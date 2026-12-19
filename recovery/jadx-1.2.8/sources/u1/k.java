package u1;

import android.os.Trace;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class k implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        try {
            Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
            if (h.d()) {
                h.a().e();
            }
        } finally {
            Trace.endSection();
        }
    }
}
