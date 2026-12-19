package l2;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ServiceConfigurationError;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class e {

    /* renamed from: a  reason: collision with root package name */
    public static final List f6864a;

    static {
        try {
            Iterator it = Arrays.asList(new h2.b()).iterator();
            W1.j.e(it, "<this>");
            f6864a = d2.i.c0(new d2.a(new T1.b(1, it)));
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
