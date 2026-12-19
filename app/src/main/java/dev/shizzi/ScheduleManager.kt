package dev.shizzi

import android.app.AlarmManager
import android.app.PendingIntent
import android.content.Context
import android.content.Intent
import android.os.Build
import java.util.Calendar
import kotlinx.coroutines.flow.first

/**
 * Daily start/stop alarms for the hotspot. Alarms are one-shot; the receiver
 * reschedules the next occurrence after acting, so clock and DST changes are
 * always evaluated against the current wall clock.
 */
object ScheduleManager {

    const val ACTION_START = "dev.shizzi.schedule.START"
    const val ACTION_STOP = "dev.shizzi.schedule.STOP"

    suspend fun reschedule(context: Context) {
        val settings = (context.applicationContext as App).settingsStore.settings.first()

        if (!settings.scheduleEnabled) {
            cancel(context, ACTION_START, REQUEST_START)
            cancel(context, ACTION_STOP, REQUEST_STOP)
            return
        }

        val start = parseTime(settings.scheduleStart)
        val stop = parseTime(settings.scheduleStop)
        if (start == null || stop == null || start == stop) {
            SessionLog.warn("schedule times are invalid: ${settings.scheduleStart} / ${settings.scheduleStop}")
            cancel(context, ACTION_START, REQUEST_START)
            cancel(context, ACTION_STOP, REQUEST_STOP)
            return
        }

        scheduleNext(context, ACTION_START, REQUEST_START, start)
        scheduleNext(context, ACTION_STOP, REQUEST_STOP, stop)
    }

    fun canScheduleExact(context: Context): Boolean =
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.S) {
            context.getSystemService(AlarmManager::class.java).canScheduleExactAlarms()
        } else {
            true
        }

    private fun scheduleNext(
        context: Context,
        action: String,
        requestCode: Int,
        time: Pair<Int, Int>,
    ) {
        val alarm = context.getSystemService(AlarmManager::class.java)
        val pending = pendingIntent(context, action, requestCode)
        val trigger = nextOccurrence(time.first, time.second)

        runCatching {
            if (canScheduleExact(context)) {
                alarm.setExactAndAllowWhileIdle(AlarmManager.RTC_WAKEUP, trigger, pending)
            } else {
                alarm.setAndAllowWhileIdle(AlarmManager.RTC_WAKEUP, trigger, pending)
            }
        }.onFailure { failure ->
            SessionLog.warn("could not schedule $action: ${failure.message}")
        }
    }

    private fun cancel(context: Context, action: String, requestCode: Int) {
        context.getSystemService(AlarmManager::class.java)
            .cancel(pendingIntent(context, action, requestCode))
    }

    private fun pendingIntent(context: Context, action: String, requestCode: Int): PendingIntent =
        PendingIntent.getBroadcast(
            context,
            requestCode,
            Intent(context, ScheduleReceiver::class.java).setAction(action),
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE,
        )

    fun nextOccurrence(hour: Int, minute: Int, nowMillis: Long = System.currentTimeMillis()): Long {
        val calendar = Calendar.getInstance().apply {
            timeInMillis = nowMillis
            set(Calendar.HOUR_OF_DAY, hour)
            set(Calendar.MINUTE, minute)
            set(Calendar.SECOND, 0)
            set(Calendar.MILLISECOND, 0)
        }
        if (calendar.timeInMillis <= nowMillis) calendar.add(Calendar.DAY_OF_YEAR, 1)
        return calendar.timeInMillis
    }

    fun parseTime(raw: String): Pair<Int, Int>? {
        val parts = raw.trim().split(':')
        if (parts.size != 2) return null
        val hour = parts[0].toIntOrNull() ?: return null
        val minute = parts[1].toIntOrNull() ?: return null
        if (hour !in 0..23 || minute !in 0..59) return null
        return hour to minute
    }

    fun formatTime(hour: Int, minute: Int): String = "%02d:%02d".format(hour, minute)

    private const val REQUEST_START = 1001
    private const val REQUEST_STOP = 1002
}
