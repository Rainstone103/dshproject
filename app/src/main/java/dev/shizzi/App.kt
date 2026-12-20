package dev.shizzi

import android.app.Application
import android.os.Build
import android.os.Process
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.flow.first
import kotlinx.coroutines.launch
import org.lsposed.hiddenapibypass.HiddenApiBypass

class App : Application() {

    val settingsStore: SettingsStore by lazy { SettingsStore(this) }

    override fun onCreate() {
        super.onCreate()
        instance = this
        liftHiddenApiRestrictions()

        // The Shizuku UserService also loads this Application class, but runs
        // as the shell UID. It must never open the app's DataStore or the
        // app-scoped Android/data directory. Only the main app process owns
        // persistent settings.
        if (Process.myUid() != applicationInfo.uid) return

        val storageRoot = AppStorage.initialize(this)
        SessionLog.useAppStorage(storageRoot)
        applyStoredSettings()
    }

    private fun applyStoredSettings() {
        CoroutineScope(Dispatchers.IO).launch {
            val isLogging = settingsStore.settings.first().isLogging
            SessionLog.setEnabled(isLogging)

            settingsStore.backfillTokenIfEnabled()
            ScheduleManager.reschedule(this@App)
        }
    }

    private fun liftHiddenApiRestrictions() {
        if (Build.VERSION.SDK_INT < Build.VERSION_CODES.P) return
        HiddenApiBypass.addHiddenApiExemptions("Landroid/net/", "L")
    }

    companion object {
        lateinit var instance: App
            private set
    }
}
