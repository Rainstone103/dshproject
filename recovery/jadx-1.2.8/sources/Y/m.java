package Y;

import android.os.Looper;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class m {

    /* renamed from: a  reason: collision with root package name */
    public static final long f4138a;

    static {
        long j3;
        try {
            j3 = Looper.getMainLooper().getThread().getId();
        } catch (Exception unused) {
            j3 = -1;
        }
        f4138a = j3;
    }
}
