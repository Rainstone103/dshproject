package dev.shizzi

import android.content.Context
import androidx.datastore.core.DataStore
import androidx.datastore.preferences.core.MutablePreferences
import androidx.datastore.preferences.core.Preferences
import androidx.datastore.preferences.core.booleanPreferencesKey
import androidx.datastore.preferences.core.intPreferencesKey
import androidx.datastore.preferences.core.longPreferencesKey
import androidx.datastore.preferences.core.edit
import androidx.datastore.preferences.core.stringPreferencesKey
import androidx.datastore.preferences.preferencesDataStore
import dev.shizzi.ui.theme.AccentChoice
import dev.shizzi.ui.theme.DesignLanguage
import dev.shizzi.ui.theme.ThemeChoice
import dev.shizzi.ui.theme.parseAccent
import dev.shizzi.ui.theme.parseAccents
import dev.shizzi.ui.theme.serialize
import dev.shizzi.ui.theme.serializeAccents
import java.security.SecureRandom
import kotlinx.coroutines.flow.Flow
import kotlinx.coroutines.flow.map

data class Settings(
    val theme: ThemeChoice = ThemeChoice.SYSTEM,
    val design: DesignLanguage = DesignLanguage.MATERIAL_EXPRESSIVE,
    val accent: AccentChoice = AccentChoice.Default,
    val customAccents: List<Int> = emptyList(),
    val isLogging: Boolean = true,

    val vpnMode: VpnMode = VpnMode.AUTO,
    val customDns: String = "",
    val sharing: SharingSetup = SharingSetup(WiredTethering.AUTO, isWifiHotspotChosen = true),

    val shareWifi: Boolean = true,
    val shareMobile: Boolean = true,
    val shareVpn: Boolean = false,
    val ipv6Enabled: Boolean = true,
    val accessMode: AccessMode = AccessMode.NONE,
    val applyHotspotConfig: Boolean = true,
    val hotspotName: String = "",
    val portalPin: String = "",
    val totpSeed: String = "",
    val portalTemplate: String = DEFAULT_PORTAL_TEMPLATE,
    val whitelist: List<String> = emptyList(),
    val blacklist: List<String> = emptyList(),
    val maxClients: Int = 0,
    val quotaMb: Long = 0,
    val scheduleEnabled: Boolean = false,
    val scheduleStart: String = "08:00",
    val scheduleStop: String = "23:00",

    val hasCompletedOnboarding: Boolean = false,

    val isAutomationEnabled: Boolean = false,
    val automationToken: String = "",
)

private val Context.dataStore: DataStore<Preferences> by preferencesDataStore(
    name = "settings",
    produceMigrations = { listOf(RenamedKeys.migration(), RetiredUsbTethering.migration()) },
)

class SettingsStore(private val context: Context) {

    val settings: Flow<Settings> = context.dataStore.data.map(::toSettings)

    suspend fun backfillTokenIfEnabled() {
        context.dataStore.edit { preferences ->
            if (preferences[AUTOMATION] != true) return@edit

            preferences.mintTokenIfAbsent()
        }
    }

    suspend fun setTheme(choice: ThemeChoice) {
        context.dataStore.edit { it[THEME] = choice.name }
    }

    suspend fun setDesign(design: DesignLanguage) {
        context.dataStore.edit { it[DESIGN] = design.name }
    }

    suspend fun setAccent(accent: AccentChoice) {
        context.dataStore.edit { it[ACCENT] = accent.serialize() }
    }

    suspend fun addCustomAccent(argb: Int) {
        context.dataStore.edit { preferences ->
            val existing = parseAccents(preferences[CUSTOM_ACCENTS])
            if (argb in existing) return@edit

            preferences[CUSTOM_ACCENTS] = serializeAccents(existing + argb)
        }
    }

    suspend fun setLogging(enabled: Boolean) {
        context.dataStore.edit { it[LOGGING] = enabled }
    }

    suspend fun setVpnMode(mode: VpnMode) {
        context.dataStore.edit { it[VPN_MODE] = mode.name }
    }

    suspend fun setCustomDns(servers: String) {
        context.dataStore.edit { it[CUSTOM_DNS] = servers }
    }

    suspend fun setWiredTethering(mode: WiredTethering) {
        context.dataStore.edit { it[WIRED_TETHERING] = mode.name }
    }

    suspend fun setWifiHotspot(isOn: Boolean) {
        context.dataStore.edit { it[WIFI_HOTSPOT] = isOn }
    }

    suspend fun setShareWifi(enabled: Boolean) {
        context.dataStore.edit { it[SHARE_WIFI] = enabled }
    }

    suspend fun setShareMobile(enabled: Boolean) {
        context.dataStore.edit { it[SHARE_MOBILE] = enabled }
    }

    suspend fun setShareVpn(enabled: Boolean) {
        context.dataStore.edit { it[SHARE_VPN] = enabled }
    }

    suspend fun setIpv6(enabled: Boolean) {
        context.dataStore.edit { it[IPV6] = enabled }
    }

    suspend fun setApplyHotspotConfig(enabled: Boolean) {
        context.dataStore.edit { it[APPLY_HOTSPOT_CONFIG] = enabled }
    }

    suspend fun setHotspotName(name: String) {
        context.dataStore.edit { it[HOTSPOT_NAME] = name }
    }

    suspend fun setAccessMode(mode: AccessMode) {
        context.dataStore.edit { preferences ->
            preferences[ACCESS_MODE] = mode.name
            if (mode == AccessMode.PASSWORD &&
                !HotspotAccessRules.isValidWifiPassword(preferences[PORTAL_PIN].orEmpty())
            ) {
                preferences[PORTAL_PIN] = generateWifiPassword()
            }
            if (mode == AccessMode.TOTP && preferences[TOTP_SEED].isNullOrBlank()) {
                preferences[TOTP_SEED] = Totp.generateSeed()
            }
        }
    }

    /** Older builds stored a 6-digit portal PIN; WPA2 needs a fresh 8+ digit key. */
    suspend fun ensureAccessDefaults() {
        context.dataStore.edit { preferences ->
            val mode = parseAccessMode(preferences[ACCESS_MODE])
            if (mode == AccessMode.PASSWORD &&
                !HotspotAccessRules.isValidWifiPassword(preferences[PORTAL_PIN].orEmpty())
            ) {
                preferences[PORTAL_PIN] = generateWifiPassword()
            }
            if (mode == AccessMode.TOTP && preferences[TOTP_SEED].isNullOrBlank()) {
                preferences[TOTP_SEED] = Totp.generateSeed()
            }
        }
    }

    suspend fun setPortalPin(pin: String) {
        context.dataStore.edit {
            it[PORTAL_PIN] = pin
                .filter { char -> char in '!'..'~' }
                .take(HotspotAccessRules.WIFI_PASSWORD_MAX)
        }
    }

    suspend fun setTotpSeed(seed: String) {
        context.dataStore.edit { it[TOTP_SEED] = seed.trim().uppercase() }
    }

    suspend fun setPortalTemplate(template: String) {
        context.dataStore.edit { it[PORTAL_TEMPLATE] = template }
    }

    suspend fun setWhitelist(macs: List<String>) {
        context.dataStore.edit { it[WHITELIST] = encodeMacs(macs) }
    }

    suspend fun setBlacklist(macs: List<String>) {
        context.dataStore.edit { it[BLACKLIST] = encodeMacs(macs) }
    }

    suspend fun setMaxClients(count: Int) {
        context.dataStore.edit { it[MAX_CLIENTS] = count.coerceAtLeast(0) }
    }

    suspend fun setQuotaMb(megabytes: Long) {
        context.dataStore.edit { it[QUOTA_MB] = megabytes.coerceAtLeast(0) }
    }

    suspend fun setSchedule(enabled: Boolean, start: String, stop: String) {
        context.dataStore.edit {
            it[SCHEDULE_ENABLED] = enabled
            it[SCHEDULE_START] = start.take(5)
            it[SCHEDULE_STOP] = stop.take(5)
        }
    }

    suspend fun setOnboardingComplete(hasCompleted: Boolean) {
        context.dataStore.edit { it[ONBOARDED] = hasCompleted }
    }

    suspend fun setAutomationEnabled(isEnabled: Boolean) {
        context.dataStore.edit { preferences ->
            preferences[AUTOMATION] = isEnabled
            if (isEnabled) preferences.mintTokenIfAbsent()
        }
    }

    suspend fun setAutomationToken(token: String) {
        context.dataStore.edit { it[AUTOMATION_TOKEN] = token }
    }

    private fun MutablePreferences.mintTokenIfAbsent() {
        if (!this[AUTOMATION_TOKEN].isNullOrEmpty()) return

        this[AUTOMATION_TOKEN] = AutomationToken.generate()
    }

}

internal val THEME = stringPreferencesKey("theme")
internal val DESIGN = stringPreferencesKey("design")
internal val ACCENT = stringPreferencesKey("accent")
internal val CUSTOM_ACCENTS = stringPreferencesKey("custom_accents")
internal val LOGGING = booleanPreferencesKey("logging")
internal val VPN_MODE = stringPreferencesKey("vpn_mode")
internal val CUSTOM_DNS = stringPreferencesKey("custom_dns")
internal val WIRED_TETHERING = stringPreferencesKey("wired_tethering")
internal val WIFI_HOTSPOT = booleanPreferencesKey("wifi_hotspot")
internal val UPSTREAM = stringPreferencesKey("upstream")
internal val SHARE_WIFI = booleanPreferencesKey("share_wifi")
internal val SHARE_MOBILE = booleanPreferencesKey("share_mobile")
internal val SHARE_VPN = booleanPreferencesKey("share_vpn")
internal val IPV6 = booleanPreferencesKey("ipv6")
internal val PORTAL_ENABLED = booleanPreferencesKey("portal_enabled")
internal val PORTAL_PIN = stringPreferencesKey("portal_pin")
internal val WHITELIST_ONLY = booleanPreferencesKey("whitelist_only")
internal val ACCESS_MODE = stringPreferencesKey("access_mode")
internal val APPLY_HOTSPOT_CONFIG = booleanPreferencesKey("apply_hotspot_config")
internal val HOTSPOT_NAME = stringPreferencesKey("hotspot_name")
internal val TOTP_SEED = stringPreferencesKey("totp_seed")
internal val PORTAL_TEMPLATE = stringPreferencesKey("portal_template")
internal val WHITELIST = stringPreferencesKey("whitelist")
internal val BLACKLIST = stringPreferencesKey("blacklist")
internal val MAX_CLIENTS = intPreferencesKey("max_clients")
internal val QUOTA_MB = longPreferencesKey("quota_mb")
internal val SCHEDULE_ENABLED = booleanPreferencesKey("schedule_enabled")
internal val SCHEDULE_START = stringPreferencesKey("schedule_start")
internal val SCHEDULE_STOP = stringPreferencesKey("schedule_stop")
internal val ONBOARDED = booleanPreferencesKey("onboarded")
internal val AUTOMATION = booleanPreferencesKey("automation")
internal val AUTOMATION_TOKEN = stringPreferencesKey("automation_token")

internal fun toSettings(preferences: Preferences) = Settings(
    theme = runCatching { ThemeChoice.valueOf(preferences[THEME].orEmpty()) }
        .getOrDefault(ThemeChoice.SYSTEM),
    design = runCatching { DesignLanguage.valueOf(preferences[DESIGN].orEmpty()) }
        .getOrDefault(DesignLanguage.MATERIAL_EXPRESSIVE),
    accent = parseAccent(preferences[ACCENT]),
    customAccents = parseAccents(preferences[CUSTOM_ACCENTS]),
    isLogging = preferences[LOGGING] ?: true,
    vpnMode = parseVpnMode(preferences[VPN_MODE]),
    customDns = preferences[CUSTOM_DNS].orEmpty(),
    sharing = SharingSetup(
        wired = parseWiredTethering(preferences[WIRED_TETHERING]),
        isWifiHotspotChosen = preferences[WIFI_HOTSPOT] ?: true,
    ),
    shareWifi = preferences[SHARE_WIFI]
        ?: if (preferences[UPSTREAM] == null) true else parseUpstreamMode(preferences[UPSTREAM]) == UpstreamMode.WIFI,
    shareMobile = preferences[SHARE_MOBILE]
        ?: if (preferences[UPSTREAM] == null) true else parseUpstreamMode(preferences[UPSTREAM]) == UpstreamMode.MOBILE,
    shareVpn = preferences[SHARE_VPN]
        ?: (preferences[UPSTREAM] != null && parseUpstreamMode(preferences[UPSTREAM]) == UpstreamMode.VPN),
    ipv6Enabled = preferences[IPV6] ?: true,
    accessMode = runCatching { AccessMode.valueOf(preferences[ACCESS_MODE].orEmpty()) }.getOrNull()
        ?: when {
            preferences[WHITELIST_ONLY] == true -> AccessMode.WHITELIST
            preferences[PORTAL_ENABLED] == true -> AccessMode.PASSWORD
            else -> AccessMode.NONE
        },
    applyHotspotConfig = preferences[APPLY_HOTSPOT_CONFIG] ?: true,
    hotspotName = preferences[HOTSPOT_NAME].orEmpty(),
    portalPin = preferences[PORTAL_PIN].orEmpty(),
    totpSeed = preferences[TOTP_SEED].orEmpty(),
    portalTemplate = preferences[PORTAL_TEMPLATE]?.ifBlank { DEFAULT_PORTAL_TEMPLATE }
        ?: DEFAULT_PORTAL_TEMPLATE,
    whitelist = parseMacs(preferences[WHITELIST]),
    blacklist = parseMacs(preferences[BLACKLIST]),
    maxClients = preferences[MAX_CLIENTS]?.coerceAtLeast(0) ?: 0,
    quotaMb = preferences[QUOTA_MB]?.coerceAtLeast(0) ?: 0,
    scheduleEnabled = preferences[SCHEDULE_ENABLED] ?: false,
    scheduleStart = preferences[SCHEDULE_START].orEmpty().ifEmpty { "08:00" },
    scheduleStop = preferences[SCHEDULE_STOP].orEmpty().ifEmpty { "23:00" },
    hasCompletedOnboarding = preferences[ONBOARDED] ?: false,
    isAutomationEnabled = preferences[AUTOMATION] ?: false,
    automationToken = preferences[AUTOMATION_TOKEN].orEmpty(),
)

internal fun generateWifiPassword(): String {
    val alphabet = "ABCDEFGHJKLMNPQRSTUVWXYZabcdefghijkmnopqrstuvwxyz23456789"
    val random = SecureRandom()
    return buildString {
        repeat(12) { append(alphabet[random.nextInt(alphabet.length)]) }
    }
}

internal fun parseMacs(raw: String?): List<String> =
    raw.orEmpty().split(',').mapNotNull { rawMac ->
        HotspotPolicy.normalizeMac(rawMac).ifEmpty { null }
    }.distinct()

internal fun encodeMacs(macs: List<String>): String =
    macs.mapNotNull { HotspotPolicy.normalizeMac(it).ifEmpty { null } }.distinct().joinToString(",")
