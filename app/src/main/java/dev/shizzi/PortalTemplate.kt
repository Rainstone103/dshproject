package dev.shizzi

const val PORTAL_FORM_PLACEHOLDER = "{{FORM}}"
const val PORTAL_ERROR_PLACEHOLDER = "{{ERROR}}"

val DEFAULT_PORTAL_TEMPLATE = """
<!doctype html>
<html lang="zh-CN">
<head>
  <meta charset="utf-8">
  <meta name="viewport" content="width=device-width,initial-scale=1">
  <title>连接验证</title>
  <style>
    :root { color-scheme: dark; }
    * { box-sizing: border-box; }
    body { margin: 0; min-height: 100vh; display: grid; place-items: center;
           background: #0d1117; color: #e6edf3;
           font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", sans-serif; }
    main { width: min(92vw, 420px); padding: 28px 24px 22px; border-radius: 22px;
           background: #161b22; border: 1px solid #30363d;
           box-shadow: 0 20px 60px rgba(0,0,0,.35); }
    .badge { display: inline-block; padding: 4px 10px; border-radius: 999px;
             font-size: 11px; letter-spacing: .12em; color: #7ee787;
             background: rgba(46,160,67,.14); border: 1px solid rgba(46,160,67,.4); }
    h1 { margin: 18px 0 8px; font-size: 25px; letter-spacing: -.02em; }
    .lead { margin: 0 0 22px; color: #9da7b3; line-height: 1.6; font-size: 14px; }
    label { display: block; margin: 0 0 7px; font-size: 12px; color: #9da7b3; }
    input { width: 100%; padding: 13px 14px; border-radius: 12px;
            border: 1px solid #30363d; background: #0d1117; color: #e6edf3;
            font-size: 22px; letter-spacing: .18em; text-align: center; outline: none; }
    input:focus { border-color: #58a6ff; box-shadow: 0 0 0 3px rgba(88,166,255,.16); }
    button { width: 100%; margin-top: 14px; padding: 13px; border: 0;
             border-radius: 12px; background: #2f81f7; color: white;
             font-size: 15px; font-weight: 600; cursor: pointer; }
    button:active { transform: translateY(1px); }
    .error { margin: 14px 0 0; padding: 10px 12px; border-radius: 10px;
             background: rgba(248,81,73,.12); color: #ffa198; font-size: 13px; }
    .hint { margin: 18px 0 0; color: #6e7681; font-size: 12px; line-height: 1.5; }
  </style>
</head>
<body>
  <main>
    <div class="badge">HOTSPOT</div>
    <h1>连接验证</h1>
    <p class="lead">请输入验证码或访问密码，验证通过后即可上网。</p>
    {{FORM}}
    {{ERROR}}
    <p class="hint">忘记验证码时，请查看手机上的「热点共享」应用。</p>
  </main>
</body>
</html>
""".trimIndent()
