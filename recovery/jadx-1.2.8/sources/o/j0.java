package o;

import A.d1;
import A0.G0;
import A0.InterfaceC0089z;
import Q.C0239h0;
import a0.AbstractC0300f;
import g0.AbstractC0551d;
import q.EnumC0909b0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class j0 extends c0.o implements InterfaceC0089z, G0 {

    /* renamed from: r  reason: collision with root package name */
    public l0 f7315r;

    /* renamed from: s  reason: collision with root package name */
    public boolean f7316s;

    @Override // A0.G0
    public final void E(I0.j jVar) {
        c2.e[] eVarArr = I0.t.f1571a;
        I0.u uVar = I0.r.f1555m;
        c2.e[] eVarArr2 = I0.t.f1571a;
        c2.e eVar = eVarArr2[6];
        uVar.a(jVar, Boolean.TRUE);
        I0.h hVar = new I0.h(new V1.a(this) { // from class: o.i0

            /* renamed from: e  reason: collision with root package name */
            public final /* synthetic */ j0 f7311e;

            {
                this.f7311e = this;
            }

            @Override // V1.a
            public final Object b() {
                switch (r2) {
                    case 0:
                        return Float.valueOf(this.f7311e.f7315r.f7324a.d());
                    default:
                        return Float.valueOf(this.f7311e.f7315r.f7327d.d());
                }
            }
        }, new V1.a(this) { // from class: o.i0

            /* renamed from: e  reason: collision with root package name */
            public final /* synthetic */ j0 f7311e;

            {
                this.f7311e = this;
            }

            @Override // V1.a
            public final Object b() {
                switch (r2) {
                    case 0:
                        return Float.valueOf(this.f7311e.f7315r.f7324a.d());
                    default:
                        return Float.valueOf(this.f7311e.f7315r.f7327d.d());
                }
            }
        });
        if (this.f7316s) {
            I0.u uVar2 = I0.r.f1563u;
            c2.e eVar2 = eVarArr2[12];
            uVar2.a(jVar, hVar);
            return;
        }
        I0.u uVar3 = I0.r.f1562t;
        c2.e eVar3 = eVarArr2[11];
        uVar3.a(jVar, hVar);
    }

    @Override // A0.InterfaceC0089z
    public final int H(A0.V v2, y0.K k3, int i3) {
        if (this.f7316s) {
            i3 = Integer.MAX_VALUE;
        }
        return k3.r(i3);
    }

    @Override // A0.InterfaceC0089z
    public final int X(A0.V v2, y0.K k3, int i3) {
        if (this.f7316s) {
            i3 = Integer.MAX_VALUE;
        }
        return k3.L(i3);
    }

    @Override // A0.InterfaceC0089z
    public final y0.M c(y0.N n3, y0.K k3, long j3) {
        AbstractC0551d.h(j3, this.f7316s ? EnumC0909b0.f7996d : EnumC0909b0.f7997e);
        y0.V e3 = k3.e(X0.a.a(j3, 0, this.f7316s ? X0.a.h(j3) : Integer.MAX_VALUE, 0, this.f7316s ? Integer.MAX_VALUE : X0.a.g(j3), 5));
        int i3 = e3.f8956d;
        int h3 = X0.a.h(j3);
        if (i3 > h3) {
            i3 = h3;
        }
        int i4 = e3.f8957e;
        int g3 = X0.a.g(j3);
        if (i4 > g3) {
            i4 = g3;
        }
        int i5 = e3.f8957e - i4;
        int i6 = e3.f8956d - i3;
        if (!this.f7316s) {
            i5 = i6;
        }
        l0 l0Var = this.f7315r;
        C0239h0 c0239h0 = l0Var.f7327d;
        C0239h0 c0239h02 = l0Var.f7324a;
        c0239h0.h(i5);
        AbstractC0300f m2 = A1.f.m();
        V1.c e4 = m2 != null ? m2.e() : null;
        AbstractC0300f p2 = A1.f.p(m2);
        try {
            if (c0239h02.d() > i5) {
                c0239h02.h(i5);
            }
            A1.f.u(m2, p2, e4);
            this.f7315r.f7325b.h(this.f7316s ? i4 : i3);
            return n3.p0(i3, i4, J1.v.f1716d, new d1(i5, 2, this, e3));
        } catch (Throwable th) {
            A1.f.u(m2, p2, e4);
            throw th;
        }
    }

    @Override // A0.InterfaceC0089z
    public final int g0(A0.V v2, y0.K k3, int i3) {
        if (!this.f7316s) {
            i3 = Integer.MAX_VALUE;
        }
        return k3.h(i3);
    }

    @Override // A0.InterfaceC0089z
    public final int q(A0.V v2, y0.K k3, int i3) {
        if (!this.f7316s) {
            i3 = Integer.MAX_VALUE;
        }
        return k3.O(i3);
    }
}
