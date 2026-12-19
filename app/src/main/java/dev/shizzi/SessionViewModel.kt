package dev.shizzi

import android.app.Application
import androidx.lifecycle.AndroidViewModel
import androidx.lifecycle.viewModelScope
import dev.shizzi.ui.theme.AccentChoice
import dev.shizzi.ui.theme.DesignLanguage
import dev.shizzi.ui.theme.ThemeChoice
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.SharingStarted
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlinx.coroutines.flow.stateIn
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.flow.update
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext

class SessionViewModel(application: Application) : AndroidViewModel(application) {

    private val diagnostics = TetherClient()

    private val settingsStore = getApplication<App>().settingsStore

    val settings: StateFlow<Settings?> = settingsStore.settings.stateIn(
        scope = viewModelScope,
        started = SharingStarted.Eagerly,
        initialValue = null,
    )

    private val localState = MutableStateFlow(SessionUiState())
    val state: StateFlow<SessionUiState> = localState.asStateFlow()

    private val localDiagnostics = MutableStateFlow<DiagnosticsState>(DiagnosticsState.Idle)
    val diagnosticsState: StateFlow<DiagnosticsState> = localDiagnostics.asStateFlow()

    private val compatibility =
        CompatibilityController(getApplication(), diagnostics, viewModelScope)

    val compatibilityState: StateFlow<CompatibilityState> = compatibility.state

    private val permissions = PermissionInspector(application)

    private val permissionRequest = PermissionRequest(application)

    private val localPermissions = MutableStateFlow(emptyList<PermissionStatus>())
    val permissionState: StateFlow<List<PermissionStatus>> = localPermissions.asStateFlow()

    private var sessionCollector: Job? = null

    init {
        refreshShizukuState()
        refreshPermissions()
        observeSession()
        viewModelScope.launch { settingsStore.ensureAccessDefaults() }
    }

    private fun observeSession() {
        if (sessionCollector?.isActive == true) return

        sessionCollector = viewModelScope.launch {
            SessionService.liveState.collect { session ->
                localState.update { local -> session.copy(shizukuState = local.shizukuState) }
            }
        }
    }

    fun refreshShizukuState() {
        localState.update { it.copy(shizukuState = ShizukuGate.currentState()) }
    }

    fun actOnShizuku() {
        ShizukuGate.remedy(localState.value.shizukuState)
    }

    fun refreshPermissions() {
        localPermissions.value = permissions.observe()
    }

    fun isPermissionGranted(permission: AppPermission): Boolean =
        permissions.isGranted(permission)

    fun openPermissionSettings(permission: AppPermission) {
        permissionRequest.open(permission)
    }

    fun setAutomation(isEnabled: Boolean) {
        viewModelScope.launch { settingsStore.setAutomationEnabled(isEnabled) }
    }

    fun regenerateAutomationToken() {
        viewModelScope.launch { settingsStore.setAutomationToken(AutomationToken.generate()) }
    }

    fun setLogging(enabled: Boolean) {
        SessionLog.setEnabled(enabled)
        diagnostics.setLogging(enabled)
        viewModelScope.launch { settingsStore.setLogging(enabled) }
    }

    fun setVpnMode(mode: VpnMode) {
        viewModelScope.launch { settingsStore.setVpnMode(mode) }
    }

    fun setCustomDns(servers: String) {
        viewModelScope.launch { settingsStore.setCustomDns(servers) }
    }

    fun setWiredTethering(mode: WiredTethering) {
        viewModelScope.launch { settingsStore.setWiredTethering(mode) }
    }

    fun setWifiHotspot(isOn: Boolean) {
        viewModelScope.launch { settingsStore.setWifiHotspot(isOn) }
    }

    fun setShareWifi(enabled: Boolean) {
        viewModelScope.launch { settingsStore.setShareWifi(enabled) }
    }

    fun setShareMobile(enabled: Boolean) {
        viewModelScope.launch { settingsStore.setShareMobile(enabled) }
    }

    fun setShareVpn(enabled: Boolean) {
        viewModelScope.launch { settingsStore.setShareVpn(enabled) }
    }

    fun setIpv6(enabled: Boolean) {
        viewModelScope.launch { settingsStore.setIpv6(enabled) }
    }

    fun setAccessMode(mode: AccessMode) {
        viewModelScope.launch { settingsStore.setAccessMode(mode) }
    }

    fun setHotspotName(name: String) {
        viewModelScope.launch { settingsStore.setHotspotName(name) }
    }

    fun setApplyHotspotConfig(enabled: Boolean) {
        viewModelScope.launch { settingsStore.setApplyHotspotConfig(enabled) }
    }

    fun setPortalPin(pin: String) {
        viewModelScope.launch { settingsStore.setPortalPin(pin) }
    }

    fun regenerateWifiPassword() {
        viewModelScope.launch { settingsStore.setPortalPin(generateWifiPassword()) }
    }

    fun setPortalTemplate(template: String) {
        viewModelScope.launch { settingsStore.setPortalTemplate(template) }
    }

    fun regenerateTotpSeed() {
        viewModelScope.launch { settingsStore.setTotpSeed(Totp.generateSeed()) }
    }

    fun setWhitelist(macs: List<String>) {
        viewModelScope.launch { settingsStore.setWhitelist(macs) }
    }

    fun setBlacklist(macs: List<String>) {
        viewModelScope.launch { settingsStore.setBlacklist(macs) }
    }

    fun setMaxClients(count: Int) {
        viewModelScope.launch { settingsStore.setMaxClients(count) }
    }

    fun setQuotaMb(megabytes: Long) {
        viewModelScope.launch { settingsStore.setQuotaMb(megabytes) }
    }

    fun setSchedule(enabled: Boolean, start: String, stop: String) {
        viewModelScope.launch {
            settingsStore.setSchedule(enabled, start, stop)
            ScheduleManager.reschedule(getApplication())
        }
    }

    fun setTheme(choice: ThemeChoice) {
        viewModelScope.launch { settingsStore.setTheme(choice) }
    }

    fun setDesign(design: DesignLanguage) {
        viewModelScope.launch { settingsStore.setDesign(design) }
    }

    fun setAccent(accent: AccentChoice) {
        viewModelScope.launch { settingsStore.setAccent(accent) }
    }

    fun addCustomAccent(argb: Int) {
        viewModelScope.launch { settingsStore.addCustomAccent(argb) }
    }

    fun toggle() {
        val context = getApplication<Application>()

        when {
            SessionService.isSessionUp -> SessionService.stop(context)
            SessionService.isSessionRecovering -> SessionService.stop(context)
            else -> SessionService.start(context)
        }
    }

    fun cancel() {
        localState.update {
            it.asStopped()
        }
        SessionService.stop(getApplication())
    }

    fun runProbes() {
        if (localDiagnostics.value is DiagnosticsState.Running) return
        localDiagnostics.value = DiagnosticsState.Running

        viewModelScope.launch {
            localDiagnostics.value = runCatching { diagnostics.runProbes(true) }
                .fold(
                    onSuccess = { report ->
                        DiagnosticsState.Complete(report, TetherService.REPORT_PATH)
                    },
                    onFailure = { failure ->

                        SessionLog.error(
                            "diagnostics failed in the app process: " +
                                "${failure.javaClass.name}: ${failure.message}",
                        )
                        DiagnosticsState.Failed(
                            "${failure.javaClass.simpleName}: ${failure.message}",
                        )
                    },
                )
            refreshShizukuState()
        }
    }

    fun checkCompatibility() = compatibility.check()

    fun downloadTetheringApex() = compatibility.downloadApex()

    fun installTetheringApex() = compatibility.installApex()

    fun rebootDevice() = compatibility.rebootDevice()

    fun completeOnboarding() {
        viewModelScope.launch { settingsStore.setOnboardingComplete(true) }
    }

    fun restartOnboarding() {
        compatibility.reset()
        viewModelScope.launch { settingsStore.setOnboardingComplete(false) }
    }

    fun dismissDiagnostics() {
        if (localDiagnostics.value is DiagnosticsState.Running) return
        localDiagnostics.value = DiagnosticsState.Idle
    }

    fun clearLog(onCleared: (String?) -> Unit) {
        viewModelScope.launch {
            withContext(Dispatchers.IO) { SessionLog.clear() }
            onCleared(diagnostics.clearLog())
        }
    }

    override fun onCleared() {

        diagnostics.unbind()
        super.onCleared()
    }
}
