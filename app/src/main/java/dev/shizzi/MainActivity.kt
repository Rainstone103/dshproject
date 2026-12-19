package dev.shizzi

import android.Manifest
import android.content.pm.PackageManager
import android.os.Build
import android.os.Bundle
import android.view.View
import android.view.ViewTreeObserver
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.activity.result.contract.ActivityResultContracts
import androidx.activity.viewModels
import androidx.compose.runtime.collectAsState
import androidx.compose.runtime.getValue
import rikka.shizuku.Shizuku

class MainActivity : ComponentActivity() {

    private val viewModel: SessionViewModel by viewModels()

    private val notificationPermissionLauncher =
        registerForActivityResult(ActivityResultContracts.RequestPermission()) { }

    private val permissionListener =
        Shizuku.OnRequestPermissionResultListener { _, _ ->
            viewModel.refreshShizukuState()
        }

    private val binderReceivedListener =
        Shizuku.OnBinderReceivedListener { viewModel.refreshShizukuState() }

    private val binderDeadListener =
        Shizuku.OnBinderDeadListener { viewModel.refreshShizukuState() }

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        registerShizukuListeners()
        requestNotificationPermissionIfNeeded()

        setContent {
            val settings by viewModel.settings.collectAsState()
            val loaded = settings ?: return@setContent
            val session by viewModel.state.collectAsState()

            HotspotTheme {
                HotspotApp(
                    settings = loaded,
                    session = session,
                    actions = HotspotActions(
                        onShizuku = viewModel::actOnShizuku,
                        onToggle = viewModel::toggle,
                        onShareWifi = viewModel::setShareWifi,
                        onShareMobile = viewModel::setShareMobile,
                        onShareVpn = viewModel::setShareVpn,
                        onIpv6 = viewModel::setIpv6,
                        onAccessMode = viewModel::setAccessMode,
                        onApplyHotspotConfig = viewModel::setApplyHotspotConfig,
                        onHotspotName = viewModel::setHotspotName,
                        onPortalPin = viewModel::setPortalPin,
                        onRegeneratePin = viewModel::regenerateWifiPassword,
                        onPortalTemplate = viewModel::setPortalTemplate,
                        onWhitelist = viewModel::setWhitelist,
                        onBlacklist = viewModel::setBlacklist,
                        onMaxClients = viewModel::setMaxClients,
                        onQuotaMb = viewModel::setQuotaMb,
                        onSchedule = viewModel::setSchedule,
                    ),
                )
            }
        }

        holdFirstFrameUntilSettingsLoad()
    }

    private fun requestNotificationPermissionIfNeeded() {
        if (Build.VERSION.SDK_INT < Build.VERSION_CODES.TIRAMISU) return
        if (checkSelfPermission(Manifest.permission.POST_NOTIFICATIONS) == PackageManager.PERMISSION_GRANTED) return
        notificationPermissionLauncher.launch(Manifest.permission.POST_NOTIFICATIONS)
    }

    private fun holdFirstFrameUntilSettingsLoad() {
        val content = findViewById<View>(android.R.id.content)

        content.viewTreeObserver.addOnPreDrawListener(
            object : ViewTreeObserver.OnPreDrawListener {
                override fun onPreDraw(): Boolean {
                    if (viewModel.settings.value == null) return false

                    content.viewTreeObserver.removeOnPreDrawListener(this)
                    return true
                }
            },
        )
    }

    private fun registerShizukuListeners() {
        Shizuku.addRequestPermissionResultListener(permissionListener)
        Shizuku.addBinderReceivedListenerSticky(binderReceivedListener)
        Shizuku.addBinderDeadListener(binderDeadListener)
    }

    override fun onResume() {
        super.onResume()
        viewModel.refreshShizukuState()
        viewModel.refreshPermissions()
    }

    override fun onDestroy() {
        Shizuku.removeRequestPermissionResultListener(permissionListener)
        Shizuku.removeBinderReceivedListener(binderReceivedListener)
        Shizuku.removeBinderDeadListener(binderDeadListener)
        super.onDestroy()
    }
}
