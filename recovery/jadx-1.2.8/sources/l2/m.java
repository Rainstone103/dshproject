package l2;

import android.os.Looper;
import java.util.Arrays;
import java.util.Iterator;
import java.util.ServiceConfigurationError;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class m {

    /* renamed from: a  reason: collision with root package name */
    public static final h2.e f6886a;

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, h2.a] */
    static {
        String str;
        int i3 = u.f6894a;
        Object obj = null;
        try {
            str = System.getProperty("kotlinx.coroutines.fast.service.loader");
        } catch (SecurityException unused) {
            str = null;
        }
        if (str != null) {
            Boolean.parseBoolean(str);
        }
        try {
            Iterator it = Arrays.asList(new Object()).iterator();
            W1.j.e(it, "<this>");
            Iterator it2 = d2.i.c0(new d2.a(new T1.b(1, it))).iterator();
            if (it2.hasNext()) {
                obj = it2.next();
                if (it2.hasNext()) {
                    ((h2.a) obj).getClass();
                    do {
                        ((h2.a) it2.next()).getClass();
                    } while (it2.hasNext());
                }
            }
            if (((h2.a) obj) == null) {
                throw new IllegalStateException("Module with the Main dispatcher is missing. Add dependency providing the Main dispatcher, e.g. 'kotlinx-coroutines-android' and ensure it has the same version as 'kotlinx-coroutines-core'");
            }
            Looper mainLooper = Looper.getMainLooper();
            if (mainLooper == null) {
                throw new IllegalStateException("The main looper is not available");
            }
            f6886a = new h2.e(h2.f.a(mainLooper));
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
