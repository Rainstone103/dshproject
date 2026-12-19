package N;

import A.C0010f;
import A0.InterfaceC0089z;
import g2.AbstractC0580z;
import m.C0721J;
import m.C0725c;
import r.C0970j;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class O0 extends c0.o implements InterfaceC0089z {

    /* renamed from: r  reason: collision with root package name */
    public C0970j f2402r;

    /* renamed from: s  reason: collision with root package name */
    public boolean f2403s;

    /* renamed from: t  reason: collision with root package name */
    public C0721J f2404t;

    /* renamed from: u  reason: collision with root package name */
    public boolean f2405u;

    /* renamed from: v  reason: collision with root package name */
    public C0725c f2406v;

    /* renamed from: w  reason: collision with root package name */
    public C0725c f2407w;

    /* renamed from: x  reason: collision with root package name */
    public float f2408x;

    /* renamed from: y  reason: collision with root package name */
    public float f2409y;

    @Override // A0.InterfaceC0089z
    public final y0.M c(y0.N n3, y0.K k3, long j3) {
        float q02 = n3.q0(this.f2405u ? P.t.f3171n : ((k3.h(X0.a.h(j3)) != 0 && k3.L(X0.a.g(j3)) != 0) || this.f2403s) ? androidx.compose.material3.a.f4478a : androidx.compose.material3.a.f4479b);
        C0725c c0725c = this.f2407w;
        int floatValue = (int) (c0725c != null ? ((Number) c0725c.d()).floatValue() : q02);
        if (!((floatValue >= 0) & (floatValue >= 0))) {
            X0.i.a("width and height must be >= 0");
        }
        y0.V e3 = k3.e(X0.b.h(floatValue, floatValue, floatValue, floatValue));
        float q03 = n3.q0((androidx.compose.material3.a.f4481d - n3.c0(q02)) / 2.0f);
        float q04 = n3.q0((androidx.compose.material3.a.f4480c - androidx.compose.material3.a.f4478a) - androidx.compose.material3.a.f4482e);
        boolean z2 = this.f2405u;
        if (z2 && this.f2403s) {
            q03 = q04 - n3.q0(P.t.f3178u);
        } else if (z2 && !this.f2403s) {
            q03 = n3.q0(P.t.f3178u);
        } else if (this.f2403s) {
            q03 = q04;
        }
        C0725c c0725c2 = this.f2407w;
        Float f = c0725c2 != null ? (Float) c0725c2.f7003e.getValue() : null;
        if (f == null || f.floatValue() != q02) {
            AbstractC0580z.s(r0(), null, null, new L0(this, q02, null), 3);
        }
        C0725c c0725c3 = this.f2406v;
        Float f3 = c0725c3 != null ? (Float) c0725c3.f7003e.getValue() : null;
        if (f3 == null || f3.floatValue() != q03) {
            AbstractC0580z.s(r0(), null, null, new M0(this, q03, null), 3);
        }
        if (Float.isNaN(this.f2409y) && Float.isNaN(this.f2408x)) {
            this.f2409y = q02;
            this.f2408x = q03;
        }
        return n3.p0(floatValue, floatValue, J1.v.f1716d, new C0010f(e3, this, q03));
    }

    @Override // c0.o
    public final boolean s0() {
        return false;
    }

    @Override // c0.o
    public final void v0() {
        AbstractC0580z.s(r0(), null, null, new N0(this, null), 3);
    }
}
