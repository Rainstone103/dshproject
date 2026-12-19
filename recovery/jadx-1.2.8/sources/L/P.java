package L;

import A.C0020k;
import i0.C0600b;
import m.C0721J;
import m.C0737o;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class P {

    /* renamed from: a  reason: collision with root package name */
    public static final C0737o f1852a = new C0737o(Float.NaN, Float.NaN);

    /* renamed from: b  reason: collision with root package name */
    public static final m.a0 f1853b = new m.a0(new C0020k(12), new C0020k(13));

    /* renamed from: c  reason: collision with root package name */
    public static final long f1854c;

    /* renamed from: d  reason: collision with root package name */
    public static final C0721J f1855d;

    static {
        long floatToRawIntBits = (Float.floatToRawIntBits(0.01f) << 32) | (Float.floatToRawIntBits(0.01f) & 4294967295L);
        f1854c = floatToRawIntBits;
        f1855d = new C0721J(new C0600b(floatToRawIntBits));
    }
}
