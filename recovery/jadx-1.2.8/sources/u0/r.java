package u0;

import i0.C0600b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class r {

    /* renamed from: a  reason: collision with root package name */
    public static final C1016a f8546a = new C1016a(1000);

    /* renamed from: b  reason: collision with root package name */
    public static final C1016a f8547b;

    /* renamed from: c  reason: collision with root package name */
    public static final StackTraceElement[] f8548c;

    static {
        new C1016a(1007);
        f8547b = new C1016a(1008);
        new C1016a(1002);
        f8548c = new StackTraceElement[0];
    }

    public static final boolean a(s sVar) {
        return !sVar.f8555h && sVar.f8552d;
    }

    public static final boolean b(s sVar) {
        return (sVar.b() || !sVar.f8555h || sVar.f8552d) ? false : true;
    }

    public static final boolean c(s sVar) {
        return sVar.f8555h && !sVar.f8552d;
    }

    public static final boolean d(long j3, long j4) {
        return j3 == j4;
    }

    public static final boolean e(s sVar, long j3, long j4) {
        int i3 = sVar.f8556i == 1 ? 1 : 0;
        long j5 = sVar.f8551c;
        float intBitsToFloat = Float.intBitsToFloat((int) (j5 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j5 & 4294967295L));
        float f = i3;
        float intBitsToFloat3 = Float.intBitsToFloat((int) (j4 >> 32)) * f;
        float f3 = ((int) (j3 >> 32)) + intBitsToFloat3;
        float intBitsToFloat4 = Float.intBitsToFloat((int) (j4 & 4294967295L)) * f;
        return (intBitsToFloat > f3) | (intBitsToFloat < (-intBitsToFloat3)) | (intBitsToFloat2 < (-intBitsToFloat4)) | (intBitsToFloat2 > ((int) (j3 & 4294967295L)) + intBitsToFloat4);
    }

    public static final long f(s sVar, boolean z2) {
        long d3 = C0600b.d(sVar.f8551c, sVar.f8554g);
        if (z2 || !sVar.b()) {
            return d3;
        }
        return 0L;
    }
}
