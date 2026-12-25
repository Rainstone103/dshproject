package dev.shizzi

import android.app.TimePickerDialog
import android.content.Intent
import android.net.Uri
import android.provider.Settings as AndroidSettings
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.isSystemInDarkTheme
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Card
import androidx.compose.material3.CardDefaults
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.LinearProgressIndicator
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.RadioButton
import androidx.compose.material3.Switch
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.darkColorScheme
import androidx.compose.material3.lightColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalClipboardManager
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.AnnotatedString
import androidx.compose.ui.text.font.FontFamily
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.KeyboardType
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale
import kotlinx.coroutines.delay

data class HotspotActions(
    val onShizuku: () -> Unit,
    val onToggle: () -> Unit,
    val onShareWifi: (Boolean) -> Unit,
    val onShareMobile: (Boolean) -> Unit,
    val onShareVpn: (Boolean) -> Unit,
    val onIpv6: (Boolean) -> Unit,
    val onAccessMode: (AccessMode) -> Unit,
    val onApplyHotspotConfig: (Boolean) -> Unit,
    val onHotspotName: (String) -> Unit,
    val onPortalPin: (String) -> Unit,
    val onRegeneratePin: () -> Unit,
    val onPortalTemplate: (String) -> Unit,
    val onWhitelist: (List<String>) -> Unit,
    val onBlacklist: (List<String>) -> Unit,
    val onMaxClients: (Int) -> Unit,
    val onQuotaMb: (Long) -> Unit,
    val onSchedule: (Boolean, String, String) -> Unit,
)

@Composable
fun HotspotTheme(content: @Composable () -> Unit) {
    val dark = isSystemInDarkTheme()
    val colors = if (dark) {
        darkColorScheme(
            primary = Color(0xFF58A6FF),
            onPrimary = Color(0xFF0D1117),
            primaryContainer = Color(0xFF1F6FEB),
            onPrimaryContainer = Color.White,
            secondary = Color(0xFF7EE787),
            background = Color(0xFF0D1117),
            onBackground = Color(0xFFE6EDF3),
            surface = Color(0xFF161B22),
            onSurface = Color(0xFFE6EDF3),
            surfaceVariant = Color(0xFF21262D),
            onSurfaceVariant = Color(0xFF9DA7B3),
            outline = Color(0xFF30363D),
            error = Color(0xFFFF7B72),
        )
    } else {
        lightColorScheme(
            primary = Color(0xFF0969DA),
            onPrimary = Color.White,
            primaryContainer = Color(0xFFDDF4FF),
            onPrimaryContainer = Color(0xFF0A3069),
            secondary = Color(0xFF1A7F37),
            background = Color(0xFFF6F8FA),
            onBackground = Color(0xFF24292F),
            surface = Color.White,
            onSurface = Color(0xFF24292F),
            surfaceVariant = Color(0xFFF0F3F6),
            onSurfaceVariant = Color(0xFF57606A),
            outline = Color(0xFFD0D7DE),
            error = Color(0xFFCF222E),
        )
    }

    MaterialTheme(
        colorScheme = colors,
        shapes = androidx.compose.material3.Shapes(
            small = RoundedCornerShape(10.dp),
            medium = RoundedCornerShape(16.dp),
            large = RoundedCornerShape(24.dp),
        ),
        content = content,
    )
}

@Composable
fun HotspotApp(
    settings: Settings,
    session: SessionUiState,
    actions: HotspotActions,
) {
    val editable = session.status != UiStatus.CONNECTED && !session.isBusy
    val policyEditable = !session.isBusy
    val pageEditable = policyEditable
    val hasSource = settings.shareWifi || settings.shareMobile
    var editTemplate by remember { mutableStateOf(false) }
    var showTokens by remember { mutableStateOf(false) }
    val appContext = LocalContext.current

    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(
                Brush.verticalGradient(
                    listOf(MaterialTheme.colorScheme.background, MaterialTheme.colorScheme.background),
                ),
            ),
    ) {
        LazyColumn(
            modifier = Modifier.fillMaxSize().statusBarsPadding(),
            contentPadding = PaddingValues(start = 16.dp, top = 12.dp, end = 16.dp, bottom = 32.dp),
            verticalArrangement = Arrangement.spacedBy(14.dp),
        ) {
            item { Header(session) }

            if (session.shizukuState !is ShizukuState.Ready) {
                item { ShizukuCard(state = session.shizukuState, onAction = actions.onShizuku) }
            }

            item { HeroCard(session = session, settings = settings, hasSource = hasSource, onToggle = actions.onToggle) }

            item {
                SectionCard(
                    title = "共享来源",
                    subtitle = "可以同时启用 WiFi 和流量。未开启 VPN 时 WiFi 优先；开启 VPN 后，只有 VPN 的底层网络属于已开启的 WiFi/流量来源时才会共享。",
                ) {
                    SettingRow(
                        title = "共享 WiFi",
                        subtitle = "使用手机当前连接的 WiFi",
                        trailing = {
                            Switch(
                                checked = settings.shareWifi,
                                onCheckedChange = actions.onShareWifi,
                                enabled = editable,
                            )
                        },
                    )
                    HorizontalDivider(color = MaterialTheme.colorScheme.outline.copy(alpha = 0.5f))
                    SettingRow(
                        title = "共享流量",
                        subtitle = "没有可用 WiFi 时使用 5G/4G 移动数据",
                        trailing = {
                            Switch(
                                checked = settings.shareMobile,
                                onCheckedChange = actions.onShareMobile,
                                enabled = editable,
                            )
                        },
                    )
                    HorizontalDivider(color = MaterialTheme.colorScheme.outline.copy(alpha = 0.5f))
                    SettingRow(
                        title = "共享 VPN",
                        subtitle = "通过现有第三方 VPN 转发；仍需至少开启 WiFi 或流量来源",
                        trailing = {
                            Switch(
                                checked = settings.shareVpn,
                                onCheckedChange = actions.onShareVpn,
                                enabled = editable,
                            )
                        },
                    )
                    if (settings.shareVpn) {
                        Text(
                            "开启 VPN 后，WiFi/流量开关是 VPN 底层网络的白名单：只有 VPN 实际使用的底层网络已开启时才放行。例如关闭流量且当前没有 WiFi 时，即使 VPN 开着也不会有网。VPN 未运行时会拒绝启动，不会降级为直连。",
                            style = MaterialTheme.typography.bodySmall,
                            color = MaterialTheme.colorScheme.onSurfaceVariant,
                        )
                    }
                    if (!hasSource) {
                        Text(
                            "请至少开启 WiFi 或流量来源（VPN 只是桥接方式）。",
                            style = MaterialTheme.typography.bodySmall,
                            color = MaterialTheme.colorScheme.error,
                        )
                    }
                }
            }

            item { AccessCard(settings, session, editable, pageEditable, actions, onEditTemplate = { editTemplate = true }, onShowTokens = { showTokens = true }) }

            item { ClientCard(settings, session, policyEditable, actions) }

            item { QuotaCard(settings, session, policyEditable, actions.onQuotaMb) }

            item {
                ScheduleCard(
                    settings = settings,
                    onSchedule = actions.onSchedule,
                    canExactAlarm = ScheduleManager.canScheduleExact(appContext),
                    onOpenExactAlarmSettings = {
                        runCatching {
                            appContext.startActivity(
                                Intent(AndroidSettings.ACTION_REQUEST_SCHEDULE_EXACT_ALARM)
                                    .setData(Uri.parse("package:${appContext.packageName}")),
                            )
                        }
                    },
                )
            }

            item {
                SectionCard(
                    title = "网络能力",
                    subtitle = "IPv6 同时影响热点下发的地址和 DNS；5G/4G 由手机当前移动网络自动决定。",
                ) {
                    SettingRow(
                        title = "IPv6",
                        subtitle = if (settings.ipv6Enabled) "热点设备可获取 IPv6 地址和解析" else "只下发 IPv4",
                        trailing = {
                            Switch(
                                checked = settings.ipv6Enabled,
                                onCheckedChange = actions.onIpv6,
                                enabled = editable,
                            )
                        },
                    )
                    HorizontalDivider(color = MaterialTheme.colorScheme.outline.copy(alpha = 0.5f))
                    SettingRow(
                        title = "移动网络",
                        subtitle = "支持 5G / 4G；具体制式跟随系统网络自动切换",
                        trailing = { Pill(text = session.mobileNetworkType.ifEmpty { "5G/4G" }, accent = true) },
                    )
                    HorizontalDivider(color = MaterialTheme.colorScheme.outline.copy(alpha = 0.5f))
                    SettingRow(
                        title = "当前共享来源",
                        subtitle = if (settings.shareVpn) "VPN（受已开启的 WiFi/流量来源限制）" else "WiFi 优先于流量",
                        trailing = {
                            Pill(
                                text = session.upstream.ifEmpty {
                                    if (session.status == UiStatus.CONNECTED) "检测中" else enabledSourceText(settings)
                                },
                                accent = false,
                            )
                        },
                    )
                    HorizontalDivider(color = MaterialTheme.colorScheme.outline.copy(alpha = 0.5f))
                    SettingRow(
                        title = "当前 DNS",
                        subtitle = "关闭 IPv6 时如果选中的 DNS 没有 IPv4，会回退到 223.5.5.5 / 223.6.6.6",
                        trailing = {
                            Text(
                                session.dns.ifEmpty {
                                    if (session.status == UiStatus.CONNECTED) "检测中" else "开启后显示"
                                },
                                style = MaterialTheme.typography.bodySmall,
                                fontFamily = FontFamily.Monospace,
                                color = MaterialTheme.colorScheme.onSurfaceVariant,
                            )
                        },
                    )
                }
            }

            item { Footer() }
        }
    }

    if (editTemplate) {
        TemplateEditorDialog(
            initial = settings.portalTemplate,
            onDismiss = { editTemplate = false },
            onConfirm = { template ->
                actions.onPortalTemplate(template)
                editTemplate = false
            },
        )
    }

    if (showTokens) {
        TotpTokensDialog(
            seed = settings.totpSeed,
            onDismiss = { showTokens = false },
        )
    }
}

@Composable
private fun Header(session: SessionUiState) {
    Column(verticalArrangement = Arrangement.spacedBy(4.dp)) {
        Text("热点共享", style = MaterialTheme.typography.headlineMedium, fontWeight = FontWeight.Bold)
        Row(verticalAlignment = Alignment.CenterVertically) {
            StatusDot(ready = session.shizukuState is ShizukuState.Ready)
            Spacer(Modifier.width(7.dp))
            Text(
                shizukuLabel(session.shizukuState),
                style = MaterialTheme.typography.bodySmall,
                color = MaterialTheme.colorScheme.onSurfaceVariant,
            )
        }
    }
}

@Composable
private fun ShizukuCard(state: ShizukuState, onAction: () -> Unit) {
    Card(
        colors = CardDefaults.cardColors(containerColor = MaterialTheme.colorScheme.surface),
        border = BorderStroke(1.dp, MaterialTheme.colorScheme.error.copy(alpha = 0.35f)),
    ) {
        Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(8.dp)) {
            Text("需要 Shizuku 权限", style = MaterialTheme.typography.titleMedium, fontWeight = FontWeight.SemiBold)
            Text(
                when (state) {
                    ShizukuState.NotInstalled -> "应用通过 Shizuku 接管 Android 热点上游，不需要 Root。请先安装 Shizuku。"
                    ShizukuState.NotRunning -> "Shizuku 服务未运行。无 Root 时请通过无线调试启动它。"
                    ShizukuState.PermissionRequired -> "请授予本应用使用 Shizuku 的权限。"
                    is ShizukuState.Ready -> ""
                },
                style = MaterialTheme.typography.bodySmall,
                color = MaterialTheme.colorScheme.onSurfaceVariant,
            )
            Button(onClick = onAction) {
                Text(
                    when (state) {
                        ShizukuState.NotInstalled -> "打开 Shizuku 下载页"
                        ShizukuState.NotRunning -> "打开 Shizuku"
                        ShizukuState.PermissionRequired -> "授予权限"
                        is ShizukuState.Ready -> "已就绪"
                    },
                )
            }
        }
    }
}

@Composable
private fun HeroCard(session: SessionUiState, settings: Settings, hasSource: Boolean, onToggle: () -> Unit) {
    val accessProblem = HotspotAccessRules.validate(HotspotAccess.of(settings))
    Card(
        colors = CardDefaults.cardColors(containerColor = MaterialTheme.colorScheme.surface),
        border = BorderStroke(1.dp, MaterialTheme.colorScheme.outline.copy(alpha = 0.6f)),
    ) {
        Column(Modifier.padding(18.dp), verticalArrangement = Arrangement.spacedBy(12.dp)) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Column {
                    Text(
                        when {
                            session.status == UiStatus.CONNECTED -> "共享中"
                            session.status == UiStatus.LOADING -> "正在开启"
                            session.status == UiStatus.ERROR -> "上次共享未成功"
                            else -> "未开启"
                        },
                        style = MaterialTheme.typography.titleLarge,
                        fontWeight = FontWeight.Bold,
                    )
                    Text(
                        enabledSourceText(settings),
                        style = MaterialTheme.typography.bodyMedium,
                        color = MaterialTheme.colorScheme.onSurfaceVariant,
                    )
                }
                Pill(
                    when (session.status) {
                        UiStatus.CONNECTED -> "在线"
                        UiStatus.LOADING -> "启动中"
                        UiStatus.ERROR -> "出错"
                        UiStatus.READY -> "待机"
                    },
                    accent = session.status == UiStatus.CONNECTED,
                )
            }

            if (session.status == UiStatus.CONNECTED) {
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    Pill("${session.clientCount} 台设备", accent = false)
                    Pill("↓ ${Traffic.format(session.traffic.down)}", accent = false)
                    Pill("↑ ${Traffic.format(session.traffic.up)}", accent = false)
                }
            }

            if (session.status == UiStatus.ERROR && session.lastError.isNotBlank()) {
                Text(
                    friendlyError(session.lastError),
                    style = MaterialTheme.typography.bodySmall,
                    color = MaterialTheme.colorScheme.error,
                )
            }

            if (session.isVpnBound) {
                Text("数据面已绑定当前 VPN", style = MaterialTheme.typography.bodySmall, color = MaterialTheme.colorScheme.secondary)
            }

            if (!hasSource) {
                Text("未选择共享来源，无法开启。", style = MaterialTheme.typography.bodySmall, color = MaterialTheme.colorScheme.error)
            }

            if (accessProblem != null) {
                Text(accessProblem, style = MaterialTheme.typography.bodySmall, color = MaterialTheme.colorScheme.error)
            }

            Button(
                onClick = onToggle,
                modifier = Modifier.fillMaxWidth(),
                enabled = session.shizukuState is ShizukuState.Ready && !session.isBusy && hasSource &&
                    (session.status == UiStatus.CONNECTED || accessProblem == null),
                colors = if (session.status == UiStatus.CONNECTED) {
                    ButtonDefaults.buttonColors(
                        containerColor = MaterialTheme.colorScheme.error,
                        contentColor = MaterialTheme.colorScheme.onPrimary,
                    )
                } else {
                    ButtonDefaults.buttonColors()
                },
            ) {
                when {
                    session.isBusy -> Text("正在处理…")
                    session.status == UiStatus.CONNECTED -> Text("停止共享")
                    else -> Text("开启热点共享")
                }
            }

            if (session.status == UiStatus.CONNECTED && session.gateway.isNotEmpty()) {
                Text(
                    "热点网关 ${session.gateway}",
                    style = MaterialTheme.typography.bodySmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
            }
        }
    }
}

@Composable
private fun AccessCard(
    settings: Settings,
    session: SessionUiState,
    editable: Boolean,
    pageEditable: Boolean,
    actions: HotspotActions,
    onEditTemplate: () -> Unit,
    onShowTokens: () -> Unit,
) {
    var editPin by remember { mutableStateOf(false) }
    var editName by remember { mutableStateOf(false) }
    val mode = settings.accessMode

    SectionCard(
        title = "热点与访问控制",
        subtitle = "热点名称留空跟随系统；访问控制四选一，密码是 WPA2 密码，只有网页验证会显示网页。",
    ) {
        SettingRow(
            title = "热点名称（SSID）",
            subtitle = settings.hotspotName.ifEmpty { "跟随系统热点名称" },
            trailing = {
                if (editable) {
                    TextButton(onClick = { editName = true }) { Text("修改") }
                }
            },
        )
        Text(
            "最多 32 字节（中文一个字通常占 3 字节）。修改后需要重新开启热点。",
            style = MaterialTheme.typography.bodySmall,
            color = MaterialTheme.colorScheme.onSurfaceVariant,
        )

        SettingRow(
            title = "应用热点名称/密码/名单",
            subtitle = if (settings.applyHotspotConfig) {
                "开启：修改系统热点配置。VPN 共享异常时可关闭。"
            } else {
                "关闭：使用系统当前热点配置，不修改系统热点；兼容 VPN。"
            },
            trailing = {
                Switch(
                    checked = settings.applyHotspotConfig,
                    onCheckedChange = actions.onApplyHotspotConfig,
                    enabled = editable,
                )
            },
        )
        if (!settings.applyHotspotConfig) {
            Text(
                "兼容模式已开启：热点名称、WPA2 密码、白名单、黑名单和最大人数都由系统热点设置决定；App 只保留网页验证和 Go 网关。",
                style = MaterialTheme.typography.bodySmall,
                color = MaterialTheme.colorScheme.error,
            )
        }

        HorizontalDivider(color = MaterialTheme.colorScheme.outline.copy(alpha = 0.5f))

        AccessMode.entries.forEach { option ->
            ChoiceRow(
                title = option.title,
                subtitle = when (option) {
                    AccessMode.NONE -> "开放热点，设备连接即可上网，不显示网页"
                    AccessMode.PASSWORD -> "热点使用 WPA2 密码，可含英文、数字和标点；不显示网页"
                    AccessMode.TOTP -> "开放热点，客户端通过内置网页输入 6 位动态验证码"
                    AccessMode.WHITELIST -> "开放热点，只允许白名单中的 MAC 关联"
                },
                selected = settings.accessMode == option,
                enabled = editable,
                onClick = { actions.onAccessMode(option) },
            )
        }

        HorizontalDivider(color = MaterialTheme.colorScheme.outline.copy(alpha = 0.5f))

        when (mode) {
            AccessMode.NONE -> {
                Text(
                    "当前为无验证开放热点。黑名单仍会拒绝指定设备；白名单不会生效。",
                    style = MaterialTheme.typography.bodySmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
            }

            AccessMode.PASSWORD -> {
                SettingRow(
                    title = "WiFi 密码",
                    subtitle = "WPA2-PSK，8-63 位，可包含英文、数字和标点；不显示网页",
                    trailing = {
                        if (editable) {
                            TextButton(onClick = { editPin = true }) { Text("修改") }
                        }
                    },
                )
                Text(
                    settings.portalPin.ifEmpty { "未生成" },
                    style = MaterialTheme.typography.titleMedium,
                    fontWeight = FontWeight.Bold,
                    fontFamily = FontFamily.Monospace,
                    maxLines = 3,
                    overflow = TextOverflow.Ellipsis,
                )
                if (editable) {
                    TextButton(onClick = actions.onRegeneratePin) { Text("随机换一个 WiFi 密码") }
                }
                Text(
                    "密码模式不提供网页，也不使用内置验证器；热点本身就是 WPA2 加密网络。",
                    style = MaterialTheme.typography.bodySmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
            }

            AccessMode.TOTP -> {
                SettingRow(
                    title = "验证器种子",
                    subtitle = "每台设备独立生成；主机可查看该种子",
                    trailing = { TextButton(onClick = onShowTokens) { Text("查看令牌") } },
                )
                Text(
                    settings.totpSeed.ifEmpty { "未生成" },
                    style = MaterialTheme.typography.bodySmall,
                    fontFamily = FontFamily.Monospace,
                    maxLines = 3,
                    overflow = TextOverflow.Ellipsis,
                )
                TotpLive(settings.totpSeed)
                if (pageEditable) {
                    TextButton(onClick = onEditTemplate) { Text("编辑验证页内容") }
                }
                if (session.status == UiStatus.CONNECTED) {
                    Text(
                        if (session.bpfFlowCount > 0) {
                            "已从系统 BPF 流表识别 ${session.bpfFlowCount} 条客户端流量映射。"
                        } else {
                            "尚未从系统 BPF 流表识别到客户端流量；这一步决定网页验证能否按设备生效。"
                        },
                        style = MaterialTheme.typography.bodySmall,
                        color = if (session.bpfFlowCount > 0) {
                            MaterialTheme.colorScheme.secondary
                        } else {
                            MaterialTheme.colorScheme.onSurfaceVariant
                        },
                    )
                }
                Text(
                    "验证码每 60 秒更新一次，6 位数字或大写字母；当前周期和上一个周期的值都有效。主机可查看从当前时间前 5 轮到后 54 轮的令牌。",
                    style = MaterialTheme.typography.bodySmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
            }

            AccessMode.WHITELIST -> {
                Text(
                    "当前热点开放，但系统热点只允许白名单中的 MAC 关联；不在名单里的设备连不上。白名单至少需要一个设备。",
                    style = MaterialTheme.typography.bodySmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
            }
        }

        val accessProblem = HotspotAccessRules.validate(HotspotAccess.of(settings))
        if (accessProblem != null) {
            Text(
                accessProblem,
                style = MaterialTheme.typography.bodySmall,
                color = MaterialTheme.colorScheme.error,
            )
        }

        if (mode == AccessMode.TOTP) {
            HorizontalDivider(color = MaterialTheme.colorScheme.outline.copy(alpha = 0.5f))
            val url = if (session.status == UiStatus.CONNECTED && session.gateway.isNotEmpty()) {
                "http://${session.gateway}:${SessionService.PORTAL_PORT}/"
            } else {
                ""
            }
            val clipboard = LocalClipboardManager.current
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Column(modifier = Modifier.weight(1f)) {
                    Text("验证页地址", style = MaterialTheme.typography.bodySmall, color = MaterialTheme.colorScheme.onSurfaceVariant)
                    Text(
                        url.ifEmpty { if (session.status == UiStatus.CONNECTED) "正在准备验证页…" else "开启热点后显示" },
                        style = MaterialTheme.typography.bodyMedium,
                        fontFamily = FontFamily.Monospace,
                        color = if (url.isEmpty()) MaterialTheme.colorScheme.onSurfaceVariant else MaterialTheme.colorScheme.primary,
                    )
                }
                if (url.isNotEmpty()) {
                    TextButton(onClick = { clipboard.setText(AnnotatedString(url)) }) { Text("复制") }
                }
            }
            Text(
                "客户端访问任意 HTTP 网站时会自动跳转到此地址。如果客户端系统没有弹出验证页，请在那台设备的浏览器里手动打开上面的地址（可点“复制”发给客户端）。",
                style = MaterialTheme.typography.bodySmall,
                color = MaterialTheme.colorScheme.onSurfaceVariant,
            )
        }
    }

    if (editPin) {
        PinDialog(
            initial = settings.portalPin,
            onDismiss = { editPin = false },
            onConfirm = { pin ->
                actions.onPortalPin(pin)
                editPin = false
            },
        )
    }

    if (editName) {
        NameDialog(
            initial = settings.hotspotName,
            onDismiss = { editName = false },
            onConfirm = { name ->
                actions.onHotspotName(name)
                editName = false
            },
        )
    }
}

@Composable
private fun TotpLive(seed: String) {
    var now by remember(seed) { mutableStateOf(System.currentTimeMillis()) }
    LaunchedEffect(seed) {
        while (true) {
            delay(1000)
            now = System.currentTimeMillis()
        }
    }
    val step = now / Totp.PERIOD_MILLIS
    val code = remember(seed, step) {
        if (seed.isBlank()) "------" else Totp.codeForStep(seed, step)
    }
    val remaining = Totp.PERIOD_SECONDS - ((now / 1000L) % Totp.PERIOD_SECONDS)

    Column(verticalArrangement = Arrangement.spacedBy(2.dp)) {
        Text("当前验证码", style = MaterialTheme.typography.bodySmall, color = MaterialTheme.colorScheme.onSurfaceVariant)
        Row(verticalAlignment = Alignment.Bottom, horizontalArrangement = Arrangement.spacedBy(10.dp)) {
            Text(
                code,
                style = MaterialTheme.typography.headlineMedium,
                fontWeight = FontWeight.Bold,
                fontFamily = FontFamily.Monospace,
            )
            Text(
                "${remaining} 秒后更新",
                style = MaterialTheme.typography.bodySmall,
                color = MaterialTheme.colorScheme.primary,
            )
        }
    }
}

@Composable
private fun ClientCard(settings: Settings, session: SessionUiState, editable: Boolean, actions: HotspotActions) {
    var addTarget by remember { mutableStateOf<String?>(null) }
    val connectedClients = session.clients

    SectionCard(
        title = "设备与名单",
        subtitle = "白名单只在「仅白名单」模式下生效；黑名单在所有模式下都会拒绝对应设备。名单和最大连接数由网关实时执行，运行中修改立即生效。",
    ) {
        Text("已连接设备", style = MaterialTheme.typography.titleSmall, fontWeight = FontWeight.SemiBold)
        if (connectedClients.isEmpty()) {
            Text(
                when {
                    session.status != UiStatus.CONNECTED -> "开启热点后，这里会显示已连接设备。"
                    session.clientCount == 0 -> "暂时没有设备连接。"
                    else -> "已检测到设备，但系统暂未提供邻居信息。"
                },
                style = MaterialTheme.typography.bodySmall,
                color = MaterialTheme.colorScheme.onSurfaceVariant,
            )
        } else {
            connectedClients.forEach { client ->
                ClientRow(client = client, settings = settings, editable = editable, actions = actions)
            }
        }

        Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            OutlinedButton(
                onClick = { addTarget = "whitelist" },
                enabled = editable,
                modifier = Modifier.weight(1f),
            ) { Text("手动加白名单") }
            OutlinedButton(
                onClick = { addTarget = "blacklist" },
                enabled = editable,
                modifier = Modifier.weight(1f),
            ) { Text("手动加黑名单") }
        }

        ListBlock(
            title = "白名单（仅白名单模式生效）",
            macs = settings.whitelist,
            emptyText = "白名单为空",
            editable = editable,
            onRemove = { mac -> actions.onWhitelist(settings.whitelist.filterNot { it == mac }) },
        )
        ListBlock(
            title = "黑名单（始终生效）",
            macs = settings.blacklist,
            emptyText = "黑名单为空",
            editable = editable,
            onRemove = { mac -> actions.onBlacklist(settings.blacklist.filterNot { it == mac }) },
        )

        SettingRow(
            title = "最大连接设备数",
            subtitle = if (settings.maxClients == 0) "不限制" else "最多 ${settings.maxClients} 台活跃设备",
            trailing = {
                TextButton(onClick = { addTarget = "max" }, enabled = editable) {
                    Text(if (settings.maxClients == 0) "设置" else "${settings.maxClients} 台")
                }
            },
        )
    }

    when (addTarget) {
        "whitelist", "blacklist" -> {
            MacDialog(
                title = if (addTarget == "whitelist") "添加白名单 MAC" else "添加黑名单 MAC",
                initial = "",
                onDismiss = { addTarget = null },
                onConfirm = { mac ->
                    if (addTarget == "whitelist") actions.onWhitelist((settings.whitelist + mac).distinct())
                    else actions.onBlacklist((settings.blacklist + mac).distinct())
                    addTarget = null
                },
            )
        }

        "max" -> {
            NumberDialog(
                title = "最大连接设备数",
                initial = settings.maxClients.toString(),
                suffix = "台",
                hint = "填 0 表示不限制",
                onDismiss = { addTarget = null },
                onConfirm = { raw ->
                    raw.toIntOrNull()?.let { actions.onMaxClients(it.coerceAtLeast(0)) }
                    addTarget = null
                },
            )
        }
    }
}

@Composable
private fun ClientRow(client: ClientInfo, settings: Settings, editable: Boolean, actions: HotspotActions) {
    val knownMac = client.mac.isNotEmpty()
    val inWhite = knownMac && client.mac in settings.whitelist
    val inBlack = knownMac && client.mac in settings.blacklist

    Column(verticalArrangement = Arrangement.spacedBy(4.dp)) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Column(modifier = Modifier.weight(1f)) {
                Text(client.ip, style = MaterialTheme.typography.bodyMedium, fontFamily = FontFamily.Monospace)
                Text(
                    if (knownMac) client.mac else "MAC 未知（仅 BPF 流表）",
                    style = MaterialTheme.typography.bodySmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                    fontFamily = FontFamily.Monospace,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
            if (knownMac) {
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    if (inWhite) {
                        Pill("白名单", accent = true)
                    } else if (editable) {
                        TextButton(onClick = { actions.onWhitelist((settings.whitelist + client.mac).distinct()) }) { Text("加白") }
                    }
                    if (inBlack) {
                        Pill("黑名单", accent = false)
                    } else if (editable) {
                        TextButton(onClick = { actions.onBlacklist((settings.blacklist + client.mac).distinct()) }) { Text("加黑") }
                    }
                }
            }
        }
        HorizontalDivider(color = MaterialTheme.colorScheme.outline.copy(alpha = 0.35f))
    }
}

@Composable
private fun ListBlock(title: String, macs: List<String>, emptyText: String, editable: Boolean, onRemove: (String) -> Unit) {
    Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
        Text("$title（${macs.size}）", style = MaterialTheme.typography.titleSmall, fontWeight = FontWeight.SemiBold)
        if (macs.isEmpty()) {
            Text(emptyText, style = MaterialTheme.typography.bodySmall, color = MaterialTheme.colorScheme.onSurfaceVariant)
        } else {
            macs.forEach { mac ->
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Text(mac, style = MaterialTheme.typography.bodySmall, fontFamily = FontFamily.Monospace)
                    if (editable) TextButton(onClick = { onRemove(mac) }) { Text("移除") }
                }
            }
        }
    }
}

@Composable
private fun QuotaCard(settings: Settings, session: SessionUiState, editable: Boolean, onQuotaMb: (Long) -> Unit) {
    var editQuota by remember { mutableStateOf(false) }
    val used = session.traffic.up + session.traffic.down
    val limitBytes = settings.quotaMb * 1024L * 1024L
    val fraction = if (limitBytes > 0) (used.toFloat() / limitBytes.toFloat()).coerceIn(0f, 1f) else 0f

    SectionCard("流量限额", "达到限额后自动关闭热点，本次共享停止。") {
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Column {
                Text(
                    when {
                        settings.quotaMb == 0L -> "不限制"
                        else -> "已用 ${Traffic.format(used)} / ${settings.quotaMb} MB"
                    },
                    style = MaterialTheme.typography.titleSmall,
                    fontWeight = FontWeight.SemiBold,
                )
                Text(
                    if (settings.quotaMb == 0L) "点击右侧设置本次共享流量上限" else "监控本次共享流量",
                    style = MaterialTheme.typography.bodySmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
            }
            TextButton(onClick = { editQuota = true }, enabled = editable) {
                Text(if (settings.quotaMb == 0L) "设置" else "${settings.quotaMb} MB")
            }
        }
        if (settings.quotaMb > 0) {
            LinearProgressIndicator(
                progress = { fraction },
                modifier = Modifier.fillMaxWidth().height(6.dp).clip(RoundedCornerShape(3.dp)),
            )
        }
    }

    if (editQuota) {
        NumberDialog(
            title = "本次流量限额",
            initial = settings.quotaMb.toString(),
            suffix = "MB",
            hint = "填 0 表示不限制",
            onDismiss = { editQuota = false },
            onConfirm = { raw ->
                raw.toLongOrNull()?.let { onQuotaMb(it.coerceAtLeast(0)) }
                editQuota = false
            },
        )
    }
}

@Composable
private fun ScheduleCard(
    settings: Settings,
    onSchedule: (Boolean, String, String) -> Unit,
    canExactAlarm: Boolean,
    onOpenExactAlarmSettings: () -> Unit,
) {
    val context = LocalContext.current
    val sameTime = settings.scheduleStart == settings.scheduleStop

    SectionCard("定时开关", "每天按设定时间自动开启、关闭。需要 Shizuku 保持运行，手机不能处于关机状态。") {
        SettingRow(
            title = "启用定时",
            subtitle = if (sameTime) "开启和关闭时间不能相同" else "每天 ${settings.scheduleStart} 开启，${settings.scheduleStop} 关闭",
            trailing = {
                Switch(
                    checked = settings.scheduleEnabled,
                    onCheckedChange = { enabled ->
                        if (!(enabled && sameTime)) onSchedule(enabled, settings.scheduleStart, settings.scheduleStop)
                    },
                    enabled = !(sameTime && !settings.scheduleEnabled),
                )
            },
        )
        HorizontalDivider(color = MaterialTheme.colorScheme.outline.copy(alpha = 0.5f))
        Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
            TimeRow("每天开启", settings.scheduleStart, Modifier.weight(1f)) {
                pickTime(context, settings.scheduleStart) { picked ->
                    onSchedule(settings.scheduleEnabled, picked, settings.scheduleStop)
                }
            }
            TimeRow("每天关闭", settings.scheduleStop, Modifier.weight(1f)) {
                pickTime(context, settings.scheduleStop) { picked ->
                    onSchedule(settings.scheduleEnabled, settings.scheduleStart, picked)
                }
            }
        }
        if (settings.scheduleEnabled && !canExactAlarm) {
            Text("系统未允许精确闹钟，定时可能会有几分钟延迟。", style = MaterialTheme.typography.bodySmall, color = MaterialTheme.colorScheme.error)
            TextButton(onClick = onOpenExactAlarmSettings) { Text("允许精确定时") }
        }
    }
}

@Composable
private fun TimeRow(label: String, value: String, modifier: Modifier = Modifier, onClick: () -> Unit) {
    Column(
        modifier = modifier
            .clip(RoundedCornerShape(14.dp))
            .border(BorderStroke(1.dp, MaterialTheme.colorScheme.outline.copy(alpha = 0.55f)), RoundedCornerShape(14.dp))
            .clickable(onClick = onClick)
            .padding(horizontal = 14.dp, vertical = 12.dp),
        verticalArrangement = Arrangement.spacedBy(2.dp),
    ) {
        Text(label, style = MaterialTheme.typography.bodySmall, color = MaterialTheme.colorScheme.onSurfaceVariant)
        Text(value, style = MaterialTheme.typography.titleLarge, fontWeight = FontWeight.SemiBold)
    }
}

private fun pickTime(context: android.content.Context, current: String, onPicked: (String) -> Unit) {
    val parsed = ScheduleManager.parseTime(current) ?: (8 to 0)
    TimePickerDialog(context, { _, hour, minute -> onPicked(ScheduleManager.formatTime(hour, minute)) }, parsed.first, parsed.second, true).show()
}

@Composable
private fun ChoiceRow(title: String, subtitle: String, selected: Boolean, enabled: Boolean, onClick: () -> Unit) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(14.dp))
            .border(
                BorderStroke(if (selected) 1.5.dp else 1.dp, if (selected) MaterialTheme.colorScheme.primary else MaterialTheme.colorScheme.outline.copy(alpha = 0.55f)),
                RoundedCornerShape(14.dp),
            )
            .clickable(enabled = enabled, onClick = onClick)
            .padding(horizontal = 12.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        RadioButton(selected = selected, onClick = null, enabled = enabled)
        Spacer(Modifier.width(4.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(title, style = MaterialTheme.typography.titleSmall, fontWeight = FontWeight.SemiBold)
            Text(subtitle, style = MaterialTheme.typography.bodySmall, color = MaterialTheme.colorScheme.onSurfaceVariant)
        }
    }
}

@Composable
private fun SectionCard(title: String, subtitle: String? = null, content: @Composable () -> Unit) {
    Card(
        colors = CardDefaults.cardColors(containerColor = MaterialTheme.colorScheme.surface),
        border = BorderStroke(1.dp, MaterialTheme.colorScheme.outline.copy(alpha = 0.6f)),
    ) {
        Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(12.dp)) {
            Text(title, style = MaterialTheme.typography.titleMedium, fontWeight = FontWeight.SemiBold)
            if (subtitle != null) {
                Text(subtitle, style = MaterialTheme.typography.bodySmall, color = MaterialTheme.colorScheme.onSurfaceVariant)
            }
            content()
        }
    }
}

@Composable
private fun SettingRow(title: String, subtitle: String? = null, trailing: @Composable () -> Unit) {
    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = Arrangement.SpaceBetween,
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Column(modifier = Modifier.weight(1f).padding(end = 12.dp)) {
            Text(title, style = MaterialTheme.typography.bodyLarge)
            if (subtitle != null) {
                Text(subtitle, style = MaterialTheme.typography.bodySmall, color = MaterialTheme.colorScheme.onSurfaceVariant)
            }
        }
        trailing()
    }
}

@Composable
private fun Pill(text: String, accent: Boolean) {
    val bg = if (accent) MaterialTheme.colorScheme.primary.copy(alpha = 0.15f) else MaterialTheme.colorScheme.surfaceVariant
    val fg = if (accent) MaterialTheme.colorScheme.primary else MaterialTheme.colorScheme.onSurfaceVariant
    Box(Modifier.clip(RoundedCornerShape(999.dp)).background(bg).padding(horizontal = 10.dp, vertical = 5.dp)) {
        Text(text, style = MaterialTheme.typography.labelSmall, color = fg, fontWeight = FontWeight.Medium)
    }
}

@Composable
private fun StatusDot(ready: Boolean) {
    Box(Modifier.size(8.dp).clip(CircleShape).background(if (ready) MaterialTheme.colorScheme.secondary else MaterialTheme.colorScheme.error))
}

@Composable
private fun Footer() {
    Column(Modifier.fillMaxWidth().padding(top = 6.dp, bottom = 6.dp), verticalArrangement = Arrangement.spacedBy(4.dp)) {
        Text("使用说明", style = MaterialTheme.typography.labelLarge, color = MaterialTheme.colorScheme.onSurfaceVariant)
        Text(
            "需要 Android 11+ 和 Shizuku。共享 WiFi 需要手机支持 WiFi 与热点并发；共享 VPN 时请先启动 FlClash 等第三方 VPN 并保持全流量。本应用不会修改 VPN。",
            style = MaterialTheme.typography.bodySmall,
            color = MaterialTheme.colorScheme.onSurfaceVariant,
        )
        Text("版本 ${BuildConfig.VERSION_NAME} · 基于 Shizzi（MIT）", style = MaterialTheme.typography.bodySmall, color = MaterialTheme.colorScheme.onSurfaceVariant)
    }
}

@Composable
private fun TotpTokensDialog(seed: String, onDismiss: () -> Unit) {
    var now by remember { mutableStateOf(System.currentTimeMillis()) }
    val tokens = remember(seed, now) { Totp.tokens(seed, now) }
    val format = remember { SimpleDateFormat("HH:mm", Locale.getDefault()) }

    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text("验证令牌") },
        text = {
            Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
                Text(
                    "种子 ${seed.ifEmpty { "未生成" }}",
                    style = MaterialTheme.typography.bodySmall,
                    fontFamily = FontFamily.Monospace,
                    maxLines = 2,
                    overflow = TextOverflow.Ellipsis,
                )
                Text(
                    "当前及上一周期有效；以下为前 5 轮到后 54 轮。",
                    style = MaterialTheme.typography.bodySmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
                Column(
                    modifier = Modifier.heightIn(max = 420.dp).verticalScroll(rememberScrollState()),
                    verticalArrangement = Arrangement.spacedBy(4.dp),
                ) {
                    tokens.forEach { token ->
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.SpaceBetween,
                            verticalAlignment = Alignment.CenterVertically,
                        ) {
                            Text(
                                when {
                                    token.offset == 0 -> "当前"
                                    token.offset > 0 -> "+${token.offset} 轮"
                                    else -> "${token.offset} 轮"
                                },
                                style = MaterialTheme.typography.bodySmall,
                                color = if (token.offset == 0) MaterialTheme.colorScheme.primary else MaterialTheme.colorScheme.onSurfaceVariant,
                            )
                            Text(
                                token.code,
                                style = MaterialTheme.typography.bodyMedium,
                                fontFamily = FontFamily.Monospace,
                                fontWeight = if (token.offset == 0) FontWeight.Bold else FontWeight.Normal,
                                color = if (token.offset == 0) MaterialTheme.colorScheme.primary else MaterialTheme.colorScheme.onSurface,
                            )
                            Text(
                                "${format.format(Date(token.startMillis))}-${format.format(Date(token.endMillis))}",
                                style = MaterialTheme.typography.bodySmall,
                                color = MaterialTheme.colorScheme.onSurfaceVariant,
                            )
                        }
                    }
                }
            }
        },
        confirmButton = { TextButton(onClick = onDismiss) { Text("关闭") } },
        dismissButton = { TextButton(onClick = { now = System.currentTimeMillis() }) { Text("刷新") } },
    )
}

@Composable
private fun TemplateEditorDialog(initial: String, onDismiss: () -> Unit, onConfirm: (String) -> Unit) {
    var value by remember(initial) { mutableStateOf(initial) }

    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text("编辑验证页内容") },
        text = {
            Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                OutlinedTextField(
                    value = value,
                    onValueChange = { value = it },
                    modifier = Modifier.fillMaxWidth().height(360.dp),
                    textStyle = MaterialTheme.typography.bodySmall.copy(fontFamily = FontFamily.Monospace),
                    label = { Text("HTML") },
                )
                Text(
                    "支持 HTML。用 {{FORM}} 插入输入表单，用 {{ERROR}} 插入错误提示；缺少 {{FORM}} 时应用会自动把表单追加到页面末尾。",
                    style = MaterialTheme.typography.bodySmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
            }
        },
        confirmButton = { TextButton(onClick = { onConfirm(value) }) { Text("保存") } },
        dismissButton = { TextButton(onClick = onDismiss) { Text("取消") } },
    )
}

@Composable
private fun NumberDialog(title: String, initial: String, suffix: String, hint: String, onDismiss: () -> Unit, onConfirm: (String) -> Unit) {
    var value by remember { mutableStateOf(initial) }
    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text(title) },
        text = {
            Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                OutlinedTextField(
                    value = value,
                    onValueChange = { next -> value = next.filter(Char::isDigit).take(9) },
                    label = { Text(suffix) },
                    singleLine = true,
                    keyboardOptions = KeyboardOptions(keyboardType = KeyboardType.Number),
                )
                Text(hint, style = MaterialTheme.typography.bodySmall, color = MaterialTheme.colorScheme.onSurfaceVariant)
            }
        },
        confirmButton = { TextButton(onClick = { onConfirm(value) }) { Text("确定") } },
        dismissButton = { TextButton(onClick = onDismiss) { Text("取消") } },
    )
}

@Composable
private fun MacDialog(title: String, initial: String, onDismiss: () -> Unit, onConfirm: (String) -> Unit) {
    var value by remember { mutableStateOf(initial) }
    val normalized = remember(value) { HotspotPolicy.normalizeMac(value) }
    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text(title) },
        text = {
            Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                OutlinedTextField(
                    value = value,
                    onValueChange = { value = it.take(17) },
                    label = { Text("MAC 地址") },
                    placeholder = { Text("aa:bb:cc:dd:ee:ff") },
                    singleLine = true,
                )
                Text(
                    if (value.isBlank()) "例如 aa:bb:cc:dd:ee:ff" else if (normalized.isEmpty()) "MAC 格式不正确" else "将保存为 $normalized",
                    style = MaterialTheme.typography.bodySmall,
                    color = if (value.isNotBlank() && normalized.isEmpty()) MaterialTheme.colorScheme.error else MaterialTheme.colorScheme.onSurfaceVariant,
                )
            }
        },
        confirmButton = { TextButton(onClick = { onConfirm(normalized) }, enabled = normalized.isNotEmpty()) { Text("添加") } },
        dismissButton = { TextButton(onClick = onDismiss) { Text("取消") } },
    )
}

@Composable
private fun NameDialog(initial: String, onDismiss: () -> Unit, onConfirm: (String) -> Unit) {
    var value by remember { mutableStateOf(initial) }
    val bytes = HotspotAccessRules.ssidByteLength(value)
    val valid = HotspotAccessRules.isValidSsid(value)
    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text("热点名称") },
        text = {
            Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                OutlinedTextField(
                    value = value,
                    onValueChange = { value = it },
                    label = { Text("SSID") },
                    singleLine = true,
                    isError = !valid,
                )
                Text(
                    if (value.isEmpty()) {
                        "留空会使用系统当前热点名称。"
                    } else if (!valid) {
                        "长度最多 32 字节，且不能包含控制字符（当前 $bytes 字节）。"
                    } else {
                        "当前 $bytes / 32 字节。"
                    },
                    style = MaterialTheme.typography.bodySmall,
                    color = if (value.isNotEmpty() && !valid) MaterialTheme.colorScheme.error else MaterialTheme.colorScheme.onSurfaceVariant,
                )
            }
        },
        confirmButton = {
            TextButton(onClick = { onConfirm(value) }, enabled = valid) { Text("保存") }
        },
        dismissButton = { TextButton(onClick = onDismiss) { Text("取消") } },
    )
}

@Composable
private fun PinDialog(initial: String, onDismiss: () -> Unit, onConfirm: (String) -> Unit) {
    var value by remember { mutableStateOf(initial) }
    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text("WiFi 密码") },
        text = {
            Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                OutlinedTextField(
                    value = value,
                    onValueChange = {
                        value = it
                            .filter { char -> char in '!'..'~' }
                            .take(HotspotAccessRules.WIFI_PASSWORD_MAX)
                    },
                    label = { Text("WPA2 密码") },
                    singleLine = true,
                    keyboardOptions = KeyboardOptions(keyboardType = KeyboardType.Ascii),
                )
                Text(
                    "8-63 位，可使用英文、数字和标点符号。这个密码用于设备连接热点，不会显示网页。",
                    style = MaterialTheme.typography.bodySmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
            }
        },
        confirmButton = { TextButton(onClick = { onConfirm(value) }, enabled = HotspotAccessRules.isValidWifiPassword(value)) { Text("保存") } },
        dismissButton = { TextButton(onClick = onDismiss) { Text("取消") } },
    )
}

private fun enabledSourceText(settings: Settings): String {
    val parts = buildList {
        if (settings.shareWifi) add("WiFi")
        if (settings.shareMobile) add("流量")
        if (settings.shareVpn) add("VPN")
    }
    return if (parts.isEmpty()) "未选择来源" else parts.joinToString(" / ")
}

private fun shizukuLabel(state: ShizukuState): String = when (state) {
    ShizukuState.NotInstalled -> "Shizuku 未安装"
    ShizukuState.NotRunning -> "Shizuku 未运行"
    ShizukuState.PermissionRequired -> "Shizuku 等待授权"
    is ShizukuState.Ready -> if (state.isRoot) "Shizuku 已就绪（root）" else "Shizuku 已就绪"
}

private fun friendlyError(raw: String): String = when {
    raw.contains(SessionError.VPN_SOURCE, ignoreCase = true) -> "VPN 正在使用未开启的 WiFi/流量来源（例如关闭了流量且当前没有 WiFi），共享未启动。请开启对应来源或关闭共享 VPN。"
    raw.contains(SessionError.VPN_REQUIRED, ignoreCase = true) -> "没有检测到正在运行的 VPN。请先启动 FlClash 等第三方 VPN，或关闭共享 VPN。"
    raw.contains(SessionError.NO_SOURCE, ignoreCase = true) -> "请至少开启 WiFi 或流量来源（VPN 只是桥接方式），并确保对应网络可用。"
    raw.contains(SessionError.WIFI_REQUIRED, ignoreCase = true) -> "未连接 WiFi，无法使用共享 WiFi。"
    raw.contains(SessionError.MOBILE_REQUIRED, ignoreCase = true) -> "没有可用的移动数据网络。"
    raw.contains(SessionError.SOURCES_LOST, ignoreCase = true) -> "WiFi 和移动流量都不可用了，热点共享已停止。"
    raw.contains(SessionError.UPSTREAM_NOT_VERIFIED, ignoreCase = true) -> {
        val observed = raw.substringAfter("tethering reports", "").trim()
        if (observed.isEmpty()) {
            "系统没有使用本应用的转发通道。该机型可能不支持此方式，或厂商修改了热点实现。"
        } else {
            "系统没有使用本应用的转发通道（当前系统上游：$observed）。"
        }
    }
    raw.contains(SessionError.VPN_SOURCE_LOST, ignoreCase = true) -> "VPN 或其使用的 WiFi/流量来源已不可用，热点共享已停止。"
    raw.contains(SessionError.VPN_LOST, ignoreCase = true) -> "VPN 已断开，热点共享已停止。"
    raw.contains(SessionError.WIFI_LOST, ignoreCase = true) -> "WiFi 已断开，热点共享已停止。"
    raw.contains(SessionError.MOBILE_LOST, ignoreCase = true) -> "移动数据已断开，热点共享已停止。"
    raw.contains("quota", ignoreCase = true) || raw.contains("限额") -> raw
    else -> raw
}
