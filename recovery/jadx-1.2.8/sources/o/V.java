package o;

import A0.AbstractC0063g;
import A0.AbstractC0076m0;
import A0.G0;
import A0.InterfaceC0079o;
import A0.InterfaceC0080p;
import A0.s0;
import Q.C0226b;
import Q.C0245k0;
import a.AbstractC0291a;
import android.view.View;
import android.widget.Magnifier;
import g2.AbstractC0580z;
import g2.EnumC0579y;
import i0.C0600b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class V extends c0.o implements InterfaceC0080p, InterfaceC0079o, G0, s0 {

    /* renamed from: A  reason: collision with root package name */
    public X0.l f7240A;

    /* renamed from: B  reason: collision with root package name */
    public i2.c f7241B;

    /* renamed from: r  reason: collision with root package name */
    public L.m0 f7242r;

    /* renamed from: s  reason: collision with root package name */
    public L.l0 f7243s;

    /* renamed from: t  reason: collision with root package name */
    public h0 f7244t;

    /* renamed from: u  reason: collision with root package name */
    public View f7245u;

    /* renamed from: v  reason: collision with root package name */
    public X0.c f7246v;

    /* renamed from: w  reason: collision with root package name */
    public m.c0 f7247w;

    /* renamed from: y  reason: collision with root package name */
    public Q.F f7249y;

    /* renamed from: x  reason: collision with root package name */
    public final C0245k0 f7248x = new C0245k0(null, Q.W.f);

    /* renamed from: z  reason: collision with root package name */
    public long f7250z = 9205357640488583168L;

    public V(L.m0 m0Var, L.l0 l0Var, h0 h0Var) {
        this.f7242r = m0Var;
        this.f7243s = l0Var;
        this.f7244t = h0Var;
    }

    public final long D0() {
        if (this.f7249y == null) {
            this.f7249y = C0226b.l(new C0772S(this, 2));
        }
        Q.F f = this.f7249y;
        if (f != null) {
            return ((C0600b) f.getValue()).f6221a;
        }
        return 9205357640488583168L;
    }

    @Override // A0.G0
    public final void E(I0.j jVar) {
        jVar.i(W.f7251a, new C0772S(this, 1));
    }

    public final void E0() {
        m.c0 c0Var = this.f7247w;
        if (c0Var != null) {
            ((Magnifier) c0Var.f7009e).dismiss();
        }
        View view = this.f7245u;
        if (view == null) {
            view = AbstractC0063g.x(this);
        }
        this.f7245u = view;
        X0.c cVar = this.f7246v;
        if (cVar == null) {
            cVar = AbstractC0063g.v(this).f532z;
        }
        this.f7246v = cVar;
        this.f7244t.getClass();
        this.f7247w = new m.c0(4, new Magnifier(view));
        G0();
    }

    @Override // A0.InterfaceC0080p
    public final void F(AbstractC0076m0 abstractC0076m0) {
        this.f7248x.setValue(abstractC0076m0);
    }

    public final void F0() {
        X0.c cVar = this.f7246v;
        if (cVar == null) {
            cVar = AbstractC0063g.v(this).f532z;
            this.f7246v = cVar;
        }
        long j3 = ((C0600b) this.f7242r.k(cVar)).f6221a;
        if ((j3 & 9223372034707292159L) == 9205357640488583168L || (9223372034707292159L & D0()) == 9205357640488583168L) {
            this.f7250z = 9205357640488583168L;
            m.c0 c0Var = this.f7247w;
            if (c0Var != null) {
                ((Magnifier) c0Var.f7009e).dismiss();
                return;
            }
            return;
        }
        this.f7250z = C0600b.e(D0(), j3);
        if (this.f7247w == null) {
            E0();
        }
        m.c0 c0Var2 = this.f7247w;
        if (c0Var2 != null) {
            long j4 = this.f7250z;
            c0Var2.getClass();
            boolean isNaN = Float.isNaN(Float.NaN);
            Magnifier magnifier = (Magnifier) c0Var2.f7009e;
            if (!isNaN) {
                magnifier.setZoom(Float.NaN);
            }
            if ((9223372034707292159L & 9205357640488583168L) != 9205357640488583168L) {
                magnifier.show(Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), Float.intBitsToFloat((int) (9205357640488583168L >> 32)), Float.intBitsToFloat((int) (4294967295L & 9205357640488583168L)));
            } else {
                magnifier.show(Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)));
            }
        }
        G0();
    }

    public final void G0() {
        X0.c cVar;
        m.c0 c0Var = this.f7247w;
        if (c0Var == null || (cVar = this.f7246v) == null) {
            return;
        }
        long m2 = c0Var.m();
        X0.l lVar = this.f7240A;
        if (lVar != null && m2 == lVar.f4099a) {
            return;
        }
        this.f7243s.k(new X0.h(cVar.l0(AbstractC0291a.T(c0Var.m()))));
        this.f7240A = new X0.l(c0Var.m());
    }

    @Override // A0.s0
    public final void d0() {
        AbstractC0063g.r(this, new C0772S(this, 0));
    }

    @Override // A0.InterfaceC0079o
    public final void h(A0.O o3) {
        o3.a();
        i2.c cVar = this.f7241B;
        if (cVar != null) {
            cVar.v(I1.n.f1593a);
        }
    }

    @Override // c0.o
    public final void v0() {
        d0();
        this.f7241B = i2.j.a(0, 7, null);
        AbstractC0580z.s(r0(), null, EnumC0579y.f6129g, new U(this, null), 1);
    }

    @Override // c0.o
    public final void w0() {
        m.c0 c0Var = this.f7247w;
        if (c0Var != null) {
            ((Magnifier) c0Var.f7009e).dismiss();
        }
        this.f7247w = null;
    }
}
