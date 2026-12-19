package dev.shizzi

import android.content.Context
import androidx.datastore.core.DataStore
import androidx.datastore.preferences.core.PreferenceDataStoreFactory
import androidx.datastore.preferences.core.Preferences
import androidx.datastore.preferences.preferencesDataStoreFile
import java.io.File

/**
 * All app-owned persistent data lives under Android/data/<package>/files.
 * Nothing is kept under /data/data once it has been migrated.
 */
object AppStorage {
    private const val DATABASE_NAME = "settings.preferences_pb"
    private const val OLD_DATABASE_NAME = "settings"

    @Volatile
    private var store: DataStore<Preferences>? = null

    /** /sdcard/Android/data/<package>/files, never /data/data. */
    fun root(context: Context): File =
        requireNotNull(context.getExternalFilesDir(null)) {
            "Android/data app storage is unavailable"
        }.apply { mkdirs() }

    @Synchronized
    fun initialize(context: Context): File {
        val appContext = context.applicationContext
        val root = root(appContext)
        migrate(appContext, root)

        if (store == null) {
            store = PreferenceDataStoreFactory.create(
                produceFile = { File(root, DATABASE_NAME) },
                produceMigrations = {
                    listOf(RenamedKeys.migration(), RetiredUsbTethering.migration())
                },
            )
        }
        return root
    }

    fun dataStore(context: Context): DataStore<Preferences> {
        initialize(context)
        return store ?: error("AppStorage is not initialized")
    }

    /**
     * Move the 1.2.7 and older internal files to Android/data. The external
     * copy is authoritative; once it exists, the old internal file is removed
     * so no save data remains in /data/data.
     */
    private fun migrate(context: Context, root: File) {
        moveIfPresent(context.preferencesDataStoreFile(OLD_DATABASE_NAME), File(root, DATABASE_NAME))
        moveIfPresent(File(context.filesDir, "session.log"), File(root, "session.log"))
        moveIfPresent(
            File(context.filesDir, "exports/shizzi-probe-report.json"),
            File(root, "exports/shizzi-probe-report.json"),
        )
        moveIfPresent(File(context.filesDir, TetheringApex.FILE_NAME), File(root, TetheringApex.FILE_NAME))

        // Remove the now-empty internal DataStore directory (and singleton file
        // bookkeeping) so /data/data does not keep an accidental copy.
        File(context.filesDir, "datastore").deleteRecursively()
    }

    private fun moveIfPresent(source: File, target: File) {
        if (!source.exists()) return
        target.parentFile?.mkdirs()

        if (target.exists()) {
            // External is the new source of truth; drop the abandoned internal copy.
            source.delete()
        } else {
            val staging = File(target.parentFile, "${target.name}.migrating")
            source.copyTo(staging, overwrite = true)
            if (!staging.renameTo(target)) {
                staging.copyTo(target, overwrite = true)
                staging.delete()
            }
            source.delete()
        }
        source.parentFile?.takeIf { it.listFiles().isNullOrEmpty() }?.delete()
    }
}
