package dev.shizzi

import java.io.BufferedReader
import java.io.InputStreamReader
import java.io.OutputStream
import java.net.ServerSocket
import java.net.Socket
import java.net.URLDecoder
import java.util.Collections
import java.util.concurrent.atomic.AtomicBoolean
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.launch

/**
 * Tiny HTTP verifier for the hotspot. It serves one editable HTML template and
 * one form. The active access mode decides whether that form asks for a static
 * password or a 60-second alphanumeric TOTP. Successful verification calls
 * [authorize] with the client IP; the Go data plane does the actual gating.
 */
class PortalServer(
    private val port: Int,
    private val mode: AccessMode,
    private val password: String,
    private val totpSeed: String,
    private val template: String,
    private val isAuthorized: (String) -> Boolean = { false },
    private val authorize: suspend (String) -> Boolean,
) {

    private val running = AtomicBoolean(false)
    private var server: ServerSocket? = null
    private var acceptJob: Job? = null
    private val sockets = Collections.synchronizedSet(mutableSetOf<Socket>())

    fun start(scope: CoroutineScope) {
        if (!running.compareAndSet(false, true)) return

        acceptJob = scope.launch(Dispatchers.IO) {
            try {
                val socket = ServerSocket(port)
                server = socket
                SessionLog.info("portal listening on 0.0.0.0:$port ($mode)")
                while (running.get()) {
                    val client = try {
                        socket.accept()
                    } catch (failure: Exception) {
                        if (!running.get()) break
                        SessionLog.warn("portal accept failed: ${failure.message}")
                        continue
                    }
                    sockets += client
                    scope.launch(Dispatchers.IO) {
                        try {
                            handle(client)
                        } catch (failure: Exception) {
                            SessionLog.warn("portal request failed: ${failure.message}")
                        } finally {
                            sockets.remove(client)
                            runCatching { client.close() }
                        }
                    }
                }
            } catch (failure: Exception) {
                SessionLog.error("portal could not listen on port $port: ${failure.message}")
            } finally {
                running.set(false)
            }
        }
    }

    fun stop() {
        running.set(false)
        runCatching { server?.close() }
        server = null
        sockets.toList().forEach { runCatching { it.close() } }
        sockets.clear()
        acceptJob?.cancel()
        acceptJob = null
    }

    private suspend fun handle(socket: Socket) {
        socket.soTimeout = REQUEST_TIMEOUT_MS
        val reader = BufferedReader(InputStreamReader(socket.getInputStream(), Charsets.UTF_8))
        val requestLine = reader.readLine() ?: return
        val parts = requestLine.split(' ')
        val method = parts.getOrNull(0).orEmpty()
        val path = parts.getOrNull(1).orEmpty()

        val headers = mutableMapOf<String, String>()
        while (true) {
            val line = reader.readLine() ?: break
            if (line.isEmpty()) break
            val separator = line.indexOf(':')
            if (separator <= 0) continue
            headers[line.substring(0, separator).trim().lowercase()] = line.substring(separator + 1).trim()
        }

        val length = headers["content-length"]?.toIntOrNull()?.coerceIn(0, MAX_BODY) ?: 0
        val body = if (length > 0) {
            val chars = CharArray(length)
            var read = 0
            while (read < length) {
                val count = reader.read(chars, read, length - read)
                if (count < 0) break
                read += count
            }
            String(chars, 0, read)
        } else {
            ""
        }

        val clientIp = socket.inetAddress?.hostAddress.orEmpty()
        val output = socket.getOutputStream()

        val pathOnly = path.substringBefore('?')
        val query = path.substringAfter('?', "")

        when {
            method == "GET" || method == "HEAD" -> {
                val next = validNext(parseForm(query)["next"].orEmpty())
                if (isAuthorized(clientIp)) {
                    if (next != null) {
                        respondRedirect(output, next)
                    } else {
                        respond(output, 200, "text/html; charset=utf-8", successPage())
                    }
                    return
                }

                val page = if (pathOnly.startsWith("/favicon")) "" else formPage(error = false, next.orEmpty())
                if (page.isEmpty()) respond(output, 204, "text/plain", "")
                else respond(output, 200, "text/html; charset=utf-8", page)
            }

            method == "POST" && pathOnly.startsWith("/login") -> {
                val fields = parseForm(body)
                val submitted = fields["code"] ?: fields["pin"] ?: fields["password"].orEmpty()
                val next = validNext(fields["next"].orEmpty())
                val valid = when {
                    mode == AccessMode.PASSWORD -> password.isNotEmpty() && submitted == password
                    mode == AccessMode.TOTP -> Totp.verify(totpSeed, submitted)
                    else -> false
                }
                val admitted = valid && authorize(clientIp)
                if (admitted) {
                    SessionLog.info("portal admitted $clientIp")
                    if (next != null) {
                        respondRedirect(output, next)
                    } else {
                        respond(output, 200, "text/html; charset=utf-8", successPage())
                    }
                } else {
                    SessionLog.warn("portal rejected $clientIp")
                    respond(output, 401, "text/html; charset=utf-8", formPage(error = true, next.orEmpty()))
                }
            }

            else -> respond(output, 404, "text/plain; charset=utf-8", "not found")
        }
    }

    private fun parseForm(body: String): Map<String, String> =
        body.split('&')
            .mapNotNull { entry ->
                if (entry.isEmpty()) return@mapNotNull null
                val key = URLDecoder.decode(entry.substringBefore('='), "UTF-8")
                val value = URLDecoder.decode(entry.substringAfter('=', ""), "UTF-8")
                key to value
            }
            .toMap()

    private fun formPage(error: Boolean, next: String): String {
        val form = formHtml(next)
        val errorHtml = if (error) {
            """<p class="error">验证码不正确，或已达到设备数量上限。</p>"""
        } else {
            ""
        }
        val source = template.ifBlank { DEFAULT_PORTAL_TEMPLATE }

        var page = source
            .replace(PORTAL_FORM_PLACEHOLDER, if (source.contains(PORTAL_FORM_PLACEHOLDER)) form else "")
            .replace(PORTAL_ERROR_PLACEHOLDER, if (source.contains(PORTAL_ERROR_PLACEHOLDER)) errorHtml else "")

        if (!source.contains(PORTAL_FORM_PLACEHOLDER)) {
            page = insertBeforeBodyClose(page, form)
        }
        if (error && !source.contains(PORTAL_ERROR_PLACEHOLDER)) {
            page = insertBeforeBodyClose(page, errorHtml)
        }
        return page
    }

    private fun formHtml(next: String): String {
        val hidden = if (next.isEmpty()) "" else
            """<input type="hidden" name="next" value="${htmlEscape(next)}">"""
        return when (mode) {
            AccessMode.PASSWORD -> """
                <form method="post" action="/login" autocomplete="off">
                  $hidden
                  <label for="code">访问密码</label>
                  <input id="code" name="code" type="password" inputmode="numeric" maxlength="8"
                         placeholder="输入访问密码" autofocus>
                  <button type="submit">验证并连接</button>
                </form>
            """.trimIndent()

            AccessMode.TOTP -> """
                <form method="post" action="/login" autocomplete="off">
                  $hidden
                  <label for="code">验证码</label>
                  <input id="code" name="code" type="text" inputmode="text" maxlength="6"
                         autocapitalize="characters" autocomplete="one-time-code"
                         placeholder="6 位字母数字" autofocus>
                  <button type="submit">验证并连接</button>
                </form>
            """.trimIndent()

            else -> ""
        }
    }

    private fun validNext(raw: String): String? {
        val value = raw.trim()
        if (value.isEmpty() || value.length > 2048) return null
        if (value.any { it == '\r' || it == '\n' }) return null
        return if (value.startsWith("http://") || value.startsWith("https://")) value else null
    }

    private fun htmlEscape(value: String): String = value
        .replace("&", "&amp;")
        .replace("\"", "&quot;")
        .replace("<", "&lt;")
        .replace(">", "&gt;")

    private fun insertBeforeBodyClose(page: String, fragment: String): String {
        val lower = page.lowercase()
        val index = lower.lastIndexOf("</body>")
        return if (index >= 0) page.substring(0, index) + fragment + page.substring(index)
        else page + fragment
    }

    private fun respondRedirect(output: OutputStream, location: String) {
        val head = "HTTP/1.1 302 Found\r\n" +
            "Location: $location\r\n" +
            "Content-Length: 0\r\n" +
            "Cache-Control: no-store\r\n" +
            "Connection: close\r\n\r\n"
        runCatching {
            output.write(head.toByteArray(Charsets.UTF_8))
            output.flush()
        }
    }

    private fun respond(output: OutputStream, code: Int, type: String, body: String) {
        val bytes = body.toByteArray(Charsets.UTF_8)
        val reason = when (code) {
            200 -> "OK"
            204 -> "No Content"
            401 -> "Unauthorized"
            404 -> "Not Found"
            else -> "OK"
        }
        val head = buildString {
            append("HTTP/1.1 $code $reason\r\n")
            append("Content-Type: $type\r\n")
            append("Content-Length: ${bytes.size}\r\n")
            append("Cache-Control: no-store\r\n")
            append("Connection: close\r\n")
            append("\r\n")
        }.toByteArray(Charsets.UTF_8)

        runCatching {
            output.write(head)
            if (code != 204) output.write(bytes)
            output.flush()
        }
    }

    private fun successPage(): String = """
        <!doctype html>
        <html lang="zh-CN">
        <head>
          <meta charset="utf-8">
          <meta name="viewport" content="width=device-width,initial-scale=1">
          <title>验证成功</title>
          <style>
            :root { color-scheme: dark; }
            body { margin: 0; min-height: 100vh; display: grid; place-items: center;
                   background: #0d1117; color: #e6edf3;
                   font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", sans-serif; }
            main { width: min(92vw, 420px); padding: 28px 24px 22px; border-radius: 22px;
                   background: #161b22; border: 1px solid #30363d; }
            .badge { display: inline-block; padding: 4px 10px; border-radius: 999px;
                     font-size: 11px; letter-spacing: .12em; color: #79c0ff;
                     background: rgba(56,139,253,.15); border: 1px solid rgba(56,139,253,.4); }
            h1 { margin: 18px 0 8px; font-size: 25px; }
            p { color: #9da7b3; line-height: 1.6; font-size: 14px; }
          </style>
        </head>
        <body>
          <main>
            <div class="badge">CONNECTED</div>
            <h1>验证成功</h1>
            <p>这台设备已经可以访问网络。您可以关闭本页面。</p>
            <p>如仍无法上网，请断开后重新连接此热点。</p>
          </main>
        </body>
        </html>
    """.trimIndent()

    private companion object {
        const val REQUEST_TIMEOUT_MS = 10_000
        const val MAX_BODY = 8_192
    }
}
