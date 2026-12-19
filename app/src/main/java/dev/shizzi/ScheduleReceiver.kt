package dev.shizzi

import android.content.BroadcastReceiver
import android.content.Context
import android.content.Intent
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch

class ScheduleReceiver : BroadcastReceiver() {

    override fun onReceive(context: Context, intent: Intent) {
        val action = intent.action ?: return
        val pending = goAsync()
        CoroutineScope(Dispatchers.IO).launch {
            try {
                when (action) {
                    ScheduleManager.ACTION_START -> {
                        if (!SessionService.isSessionUp && !SessionService.isSessionBusy) {
                            runCatching { SessionService.start(context) }
                                .onFailure { SessionLog.warn("scheduled start failed: ${it.message}") }
                        }
                    }

                    ScheduleManager.ACTION_STOP -> {
                        if (SessionService.isRunning) {
                            runCatching { SessionService.stop(context) }
                                .onFailure { SessionLog.warn("scheduled stop failed: ${it.message}") }
                        }
                    }
                }
                ScheduleManager.reschedule(context)
            } finally {
                pending.finish()
            }
        }
    }

}

class BootReceiver : BroadcastReceiver() {

    override fun onReceive(context: Context, intent: Intent) {
        val action = intent.action ?: return
        if (action !in RESCHEDULE_ACTIONS) return
        val pending = goAsync()
        CoroutineScope(Dispatchers.IO).launch {
            try {
                ScheduleManager.reschedule(context)
            } finally {
                pending.finish()
            }
        }
    }

    private companion object {
        val RESCHEDULE_ACTIONS = setOf(
            Intent.ACTION_BOOT_COMPLETED,
            Intent.ACTION_MY_PACKAGE_REPLACED,
            Intent.ACTION_TIME_CHANGED,
            Intent.ACTION_TIMEZONE_CHANGED,
        )
    }
}
