package n0;

import A.C0019j0;
import A0.O;
import W1.j;
import X0.m;
import dev.shizzi.r4;
import j0.C0661j;
import l0.C0705b;
/* renamed from: n0.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0754b {

    /* renamed from: a  reason: collision with root package name */
    public r4 f7142a;

    /* renamed from: b  reason: collision with root package name */
    public C0661j f7143b;

    /* renamed from: c  reason: collision with root package name */
    public float f7144c = 1.0f;

    /* renamed from: d  reason: collision with root package name */
    public m f7145d = m.f4100d;

    public abstract void a(float f);

    public abstract void b(C0661j c0661j);

    public final void c(O o3, long j3, float f, C0661j c0661j) {
        if (this.f7144c != f) {
            a(f);
            this.f7144c = f;
        }
        if (!j.a(this.f7143b, c0661j)) {
            b(c0661j);
            this.f7143b = c0661j;
        }
        m layoutDirection = o3.getLayoutDirection();
        if (this.f7145d != layoutDirection) {
            this.f7145d = layoutDirection;
        }
        C0705b c0705b = o3.f543d;
        int i3 = (int) (j3 >> 32);
        float intBitsToFloat = Float.intBitsToFloat((int) (c0705b.b() >> 32)) - Float.intBitsToFloat(i3);
        int i4 = (int) (j3 & 4294967295L);
        float intBitsToFloat2 = Float.intBitsToFloat((int) (c0705b.b() & 4294967295L)) - Float.intBitsToFloat(i4);
        ((C0019j0) c0705b.f6830e.f314a).m(0.0f, 0.0f, intBitsToFloat, intBitsToFloat2);
        int i5 = (f > 0.0f ? 1 : (f == 0.0f ? 0 : -1));
        if (i5 > 0) {
            try {
                if (Float.intBitsToFloat(i3) > 0.0f && Float.intBitsToFloat(i4) > 0.0f) {
                    e(o3);
                }
            } finally {
                ((C0019j0) c0705b.f6830e.f314a).m(-0.0f, -0.0f, -intBitsToFloat, -intBitsToFloat2);
            }
        }
    }

    public abstract long d();

    public abstract void e(O o3);
}
