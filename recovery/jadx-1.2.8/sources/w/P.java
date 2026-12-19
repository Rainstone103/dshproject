package w;

import android.os.Build;
import java.util.Locale;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class P {

    /* renamed from: a  reason: collision with root package name */
    public static final O f8800a;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        String lowerCase = Build.FINGERPRINT.toLowerCase(Locale.ROOT);
        W1.j.d(lowerCase, "toLowerCase(...)");
        f8800a = lowerCase.equals("robolectric") ? new Object() : null;
    }
}
