package N;

import A.C0032q;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class t0 {

    /* renamed from: a  reason: collision with root package name */
    public static final Q.C f2710a = new Q.C(new C0032q(13));

    /* renamed from: b  reason: collision with root package name */
    public static final u0 f2711b;

    /* renamed from: c  reason: collision with root package name */
    public static final u0 f2712c;

    static {
        long j3 = j0.o.f6506g;
        f2711b = new u0(true, Float.NaN, j3);
        f2712c = new u0(false, Float.NaN, j3);
    }

    public static u0 a(float f, int i3) {
        boolean z2 = (i3 & 1) != 0;
        if ((i3 & 2) != 0) {
            f = Float.NaN;
        }
        long j3 = j0.o.f6506g;
        return (X0.f.a(f, Float.NaN) && j0.o.c(j3, j3)) ? z2 ? f2711b : f2712c : new u0(z2, f, j3);
    }
}
