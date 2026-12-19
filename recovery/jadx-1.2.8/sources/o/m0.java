package o;

import A0.AbstractC0063g;
import A0.AbstractC0075m;
import A0.InterfaceC0071k;
import A0.InterfaceC0073l;
import A0.s0;
import q.C0930l;
import q.C0953w0;
import q.EnumC0909b0;
import q.InterfaceC0955x0;
import r.C0970j;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class m0 extends AbstractC0075m implements InterfaceC0071k, s0 {

    /* renamed from: A  reason: collision with root package name */
    public C0953w0 f7332A;

    /* renamed from: B  reason: collision with root package name */
    public InterfaceC0073l f7333B;

    /* renamed from: C  reason: collision with root package name */
    public C0789q f7334C;

    /* renamed from: D  reason: collision with root package name */
    public C0788p f7335D;

    /* renamed from: E  reason: collision with root package name */
    public boolean f7336E;

    /* renamed from: t  reason: collision with root package name */
    public InterfaceC0955x0 f7337t;

    /* renamed from: u  reason: collision with root package name */
    public EnumC0909b0 f7338u;

    /* renamed from: v  reason: collision with root package name */
    public boolean f7339v;

    /* renamed from: w  reason: collision with root package name */
    public C0930l f7340w;

    /* renamed from: x  reason: collision with root package name */
    public C0970j f7341x;

    /* renamed from: y  reason: collision with root package name */
    public boolean f7342y;

    /* renamed from: z  reason: collision with root package name */
    public C0788p f7343z;

    public final void G0() {
        InterfaceC0073l interfaceC0073l = this.f7333B;
        if (interfaceC0073l != null) {
            if (((c0.o) interfaceC0073l).f4894d.f4906q) {
                return;
            }
            D0(interfaceC0073l);
            return;
        }
        if (this.f7342y) {
            AbstractC0063g.r(this, new A.A(24, this));
        }
        C0788p c0788p = this.f7342y ? this.f7335D : this.f7343z;
        if (c0788p != null) {
            AbstractC0075m abstractC0075m = c0788p.f7357i;
            if (abstractC0075m.f4894d.f4906q) {
                return;
            }
            D0(abstractC0075m);
            this.f7333B = abstractC0075m;
        }
    }

    public final boolean H0() {
        X0.m mVar = X0.m.f4100d;
        if (this.f4906q) {
            mVar = AbstractC0063g.v(this).f495A;
        }
        return mVar != X0.m.f4101e || this.f7338u == EnumC0909b0.f7996d;
    }

    public final void I0(C0788p c0788p, C0930l c0930l, EnumC0909b0 enumC0909b0, InterfaceC0955x0 interfaceC0955x0, C0970j c0970j, boolean z2, boolean z3) {
        boolean z4;
        this.f7337t = interfaceC0955x0;
        this.f7338u = enumC0909b0;
        boolean z5 = true;
        if (this.f7342y != z2) {
            this.f7342y = z2;
            z4 = true;
        } else {
            z4 = false;
        }
        if (W1.j.a(this.f7343z, c0788p)) {
            z5 = false;
        } else {
            this.f7343z = c0788p;
        }
        if (z4 || (z5 && !z2)) {
            InterfaceC0073l interfaceC0073l = this.f7333B;
            if (interfaceC0073l != null) {
                E0(interfaceC0073l);
            }
            this.f7333B = null;
            G0();
        }
        this.f7339v = z3;
        this.f7340w = c0930l;
        this.f7341x = c0970j;
        boolean H02 = H0();
        this.f7336E = H02;
        C0953w0 c0953w0 = this.f7332A;
        if (c0953w0 != null) {
            c0953w0.K0(this.f7342y ? this.f7335D : this.f7343z, c0930l, enumC0909b0, interfaceC0955x0, c0970j, z3, H02);
        }
    }

    @Override // A0.InterfaceC0073l
    public final void Z() {
        boolean H02 = H0();
        if (this.f7336E != H02) {
            this.f7336E = H02;
            InterfaceC0955x0 interfaceC0955x0 = this.f7337t;
            EnumC0909b0 enumC0909b0 = this.f7338u;
            boolean z2 = this.f7342y;
            I0(z2 ? this.f7335D : this.f7343z, this.f7340w, enumC0909b0, interfaceC0955x0, this.f7341x, z2, this.f7339v);
        }
    }

    @Override // A0.s0
    public final void d0() {
        C0789q c0789q = (C0789q) AbstractC0063g.i(this, g0.f7302a);
        if (W1.j.a(c0789q, this.f7334C)) {
            return;
        }
        this.f7334C = c0789q;
        this.f7335D = null;
        InterfaceC0073l interfaceC0073l = this.f7333B;
        if (interfaceC0073l != null) {
            E0(interfaceC0073l);
        }
        this.f7333B = null;
        G0();
        C0953w0 c0953w0 = this.f7332A;
        if (c0953w0 != null) {
            InterfaceC0955x0 interfaceC0955x0 = this.f7337t;
            EnumC0909b0 enumC0909b0 = this.f7338u;
            c0953w0.K0(this.f7342y ? this.f7335D : this.f7343z, this.f7340w, enumC0909b0, interfaceC0955x0, this.f7341x, this.f7339v, this.f7336E);
        }
    }

    @Override // c0.o
    public final boolean s0() {
        return false;
    }

    @Override // c0.o
    public final void v0() {
        this.f7336E = H0();
        G0();
        if (this.f7332A == null) {
            InterfaceC0955x0 interfaceC0955x0 = this.f7337t;
            C0953w0 c0953w0 = new C0953w0(this.f7342y ? this.f7335D : this.f7343z, this.f7340w, this.f7338u, interfaceC0955x0, this.f7341x, this.f7339v, this.f7336E);
            D0(c0953w0);
            this.f7332A = c0953w0;
        }
    }

    @Override // c0.o
    public final void w0() {
        InterfaceC0073l interfaceC0073l = this.f7333B;
        if (interfaceC0073l != null) {
            E0(interfaceC0073l);
        }
    }
}
