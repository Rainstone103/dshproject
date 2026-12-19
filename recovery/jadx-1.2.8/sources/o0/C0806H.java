package o0;

import A.C0019j0;
import A.C0025m0;
import A0.K;
import A0.O;
import Q.C0226b;
import Q.C0239h0;
import Q.C0245k0;
import i0.C0603e;
import j0.C0661j;
import l0.C0705b;
import n0.AbstractC0754b;
/* renamed from: o0.H  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0806H extends AbstractC0754b {

    /* renamed from: e  reason: collision with root package name */
    public final C0245k0 f7438e = C0226b.o(new C0603e(0));
    public final C0245k0 f = C0226b.o(Boolean.FALSE);

    /* renamed from: g  reason: collision with root package name */
    public final C0802D f7439g;

    /* renamed from: h  reason: collision with root package name */
    public final C0239h0 f7440h;

    /* renamed from: i  reason: collision with root package name */
    public float f7441i;

    /* renamed from: j  reason: collision with root package name */
    public C0661j f7442j;

    /* renamed from: k  reason: collision with root package name */
    public int f7443k;

    public C0806H(C0810c c0810c) {
        C0802D c0802d = new C0802D(c0810c);
        c0802d.f = new K(9, this);
        this.f7439g = c0802d;
        this.f7440h = new C0239h0(0);
        this.f7441i = 1.0f;
        this.f7443k = -1;
    }

    @Override // n0.AbstractC0754b
    public final void a(float f) {
        this.f7441i = f;
    }

    @Override // n0.AbstractC0754b
    public final void b(C0661j c0661j) {
        this.f7442j = c0661j;
    }

    @Override // n0.AbstractC0754b
    public final long d() {
        return ((C0603e) this.f7438e.getValue()).f6234a;
    }

    @Override // n0.AbstractC0754b
    public final void e(O o3) {
        C0661j c0661j = this.f7442j;
        C0802D c0802d = this.f7439g;
        if (c0661j == null) {
            c0661j = (C0661j) c0802d.f7421g.getValue();
        }
        if (((Boolean) this.f.getValue()).booleanValue() && o3.getLayoutDirection() == X0.m.f4101e) {
            C0705b c0705b = o3.f543d;
            long M2 = c0705b.M();
            C0025m0 c0025m0 = c0705b.f6830e;
            long g3 = c0025m0.g();
            c0025m0.d().j();
            try {
                ((C0019j0) c0025m0.f314a).q(-1.0f, 1.0f, M2);
                c0802d.e(o3, this.f7441i, c0661j);
            } finally {
                A1.d.r(c0025m0, g3);
            }
        } else {
            c0802d.e(o3, this.f7441i, c0661j);
        }
        this.f7443k = this.f7440h.d();
    }
}
