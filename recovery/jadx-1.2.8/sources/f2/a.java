package f2;

import W1.j;
import a.AbstractC0291a;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class a implements Comparable {

    /* renamed from: d  reason: collision with root package name */
    public static final long f6014d;

    /* renamed from: e  reason: collision with root package name */
    public static final long f6015e;
    public static final /* synthetic */ int f = 0;

    static {
        int i3 = b.f6016a;
        f6014d = AbstractC0291a.z(4611686018427387903L);
        f6015e = AbstractC0291a.z(-4611686018427387903L);
    }

    public static final long a(long j3, long j4) {
        long j5 = 1000000;
        long j6 = j4 / j5;
        long j7 = j3 + j6;
        if (-4611686018426L > j7 || j7 >= 4611686018427L) {
            return AbstractC0291a.z(AbstractC0291a.u(j7));
        }
        long j8 = ((j7 * j5) + (j4 - (j6 * j5))) << 1;
        int i3 = b.f6016a;
        return j8;
    }

    public static final long b() {
        int i3 = ((int) 0) & 1;
        if (!(i3 == 1) || c(0L)) {
            c cVar = c.MILLISECONDS;
            j.e(cVar, "unit");
            if (0 == f6014d) {
                return Long.MAX_VALUE;
            }
            if (0 == f6015e) {
                return Long.MIN_VALUE;
            }
            return AbstractC0981c.w(0L, i3 == 0 ? c.NANOSECONDS : cVar, cVar);
        }
        return 0L;
    }

    public static final boolean c(long j3) {
        return j3 == f6014d || j3 == f6015e;
    }
}
