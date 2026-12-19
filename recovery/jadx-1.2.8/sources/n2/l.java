package n2;

import java.util.concurrent.TimeUnit;
import l2.u;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class l {

    /* renamed from: a  reason: collision with root package name */
    public static final String f7175a;

    /* renamed from: b  reason: collision with root package name */
    public static final long f7176b;

    /* renamed from: c  reason: collision with root package name */
    public static final int f7177c;

    /* renamed from: d  reason: collision with root package name */
    public static final int f7178d;

    /* renamed from: e  reason: collision with root package name */
    public static final long f7179e;
    public static final g f;

    /* renamed from: g  reason: collision with root package name */
    public static final j f7180g;

    /* renamed from: h  reason: collision with root package name */
    public static final j f7181h;

    static {
        String str;
        int i3 = u.f6894a;
        try {
            str = System.getProperty("kotlinx.coroutines.scheduler.default.name");
        } catch (SecurityException unused) {
            str = null;
        }
        if (str == null) {
            str = "DefaultDispatcher";
        }
        f7175a = str;
        f7176b = l2.a.i("kotlinx.coroutines.scheduler.resolution.ns", 100000L, 1L, Long.MAX_VALUE);
        int i4 = u.f6894a;
        if (i4 < 2) {
            i4 = 2;
        }
        f7177c = l2.a.j(i4, 8, "kotlinx.coroutines.scheduler.core.pool.size");
        f7178d = l2.a.j(2097150, 4, "kotlinx.coroutines.scheduler.max.pool.size");
        f7179e = TimeUnit.SECONDS.toNanos(l2.a.i("kotlinx.coroutines.scheduler.keep.alive.sec", 60L, 1L, Long.MAX_VALUE));
        f = g.f7171a;
        f7180g = new j(0);
        f7181h = new j(1);
    }
}
