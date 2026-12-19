package A0;

import dev.shizzi.r4;
import j.C0609B;
import j0.AbstractC0651C;
import m0.C0749b;
import y0.AbstractC1074a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class B extends AbstractC0076m0 {

    /* renamed from: T  reason: collision with root package name */
    public static final r4 f461T;

    /* renamed from: R  reason: collision with root package name */
    public InterfaceC0089z f462R;

    /* renamed from: S  reason: collision with root package name */
    public A f463S;

    static {
        r4 g3 = AbstractC0651C.g();
        int i3 = j0.o.f6507h;
        g3.f(j0.o.f6505e);
        g3.l(1.0f);
        g3.m(1);
        f461T = g3;
    }

    public B(M m2, InterfaceC0089z interfaceC0089z) {
        super(m2);
        this.f462R = interfaceC0089z;
        this.f463S = m2.f516j != null ? new A(this) : null;
        if ((((c0.o) interfaceC0089z).f4894d.f & 512) != 0) {
            throw new ClassCastException();
        }
    }

    @Override // y0.K
    public final int L(int i3) {
        InterfaceC0089z interfaceC0089z = this.f462R;
        AbstractC0076m0 abstractC0076m0 = this.f722s;
        W1.j.b(abstractC0076m0);
        return interfaceC0089z.X(this, abstractC0076m0, i3);
    }

    @Override // A0.AbstractC0076m0
    public final void L0() {
        if (this.f463S == null) {
            this.f463S = new A(this);
        }
    }

    @Override // y0.K
    public final int O(int i3) {
        InterfaceC0089z interfaceC0089z = this.f462R;
        AbstractC0076m0 abstractC0076m0 = this.f722s;
        W1.j.b(abstractC0076m0);
        return interfaceC0089z.q(this, abstractC0076m0, i3);
    }

    @Override // A0.AbstractC0076m0
    public final W O0() {
        return this.f463S;
    }

    @Override // A0.AbstractC0076m0
    public final c0.o Q0() {
        return ((c0.o) this.f462R).f4894d;
    }

    @Override // y0.V
    public final void Z(long j3, float f, V1.c cVar) {
        g1(j3, f, cVar);
        if (this.f577m) {
            return;
        }
        c1();
        y0().c();
        W1.j.b(this.f722s);
    }

    @Override // y0.K
    public final y0.V e(long j3) {
        g0(j3);
        InterfaceC0089z interfaceC0089z = this.f462R;
        AbstractC0076m0 abstractC0076m0 = this.f722s;
        W1.j.b(abstractC0076m0);
        j1(interfaceC0089z.c(this, abstractC0076m0, j3));
        b1();
        return this;
    }

    @Override // A0.AbstractC0076m0
    public final void f1(j0.n nVar, C0749b c0749b) {
        AbstractC0076m0 abstractC0076m0;
        AbstractC0076m0 abstractC0076m02 = this.f722s;
        W1.j.b(abstractC0076m02);
        abstractC0076m02.J0(nVar, c0749b);
        if (!((B0.C) P.a(this.f721r)).getShowLayoutBounds() || (abstractC0076m0 = this.f722s) == null) {
            return;
        }
        if (X0.l.a(this.f, abstractC0076m0.f) && X0.j.a(abstractC0076m0.f711C, 0L)) {
            return;
        }
        long j3 = this.f;
        nVar.q(0.5f, 0.5f, ((int) (j3 >> 32)) - 0.5f, ((int) (j3 & 4294967295L)) - 0.5f, f461T);
    }

    @Override // y0.K
    public final int h(int i3) {
        InterfaceC0089z interfaceC0089z = this.f462R;
        AbstractC0076m0 abstractC0076m0 = this.f722s;
        W1.j.b(abstractC0076m0);
        return interfaceC0089z.g0(this, abstractC0076m0, i3);
    }

    @Override // A0.V
    public final int o0(AbstractC1074a abstractC1074a) {
        A a3 = this.f463S;
        if (a3 != null) {
            C0609B c0609b = a3.f587w;
            int d3 = c0609b.d(abstractC1074a);
            if (d3 >= 0) {
                return c0609b.f6298c[d3];
            }
            return Integer.MIN_VALUE;
        }
        return AbstractC0063g.c(this, abstractC1074a);
    }

    @Override // y0.K
    public final int r(int i3) {
        InterfaceC0089z interfaceC0089z = this.f462R;
        AbstractC0076m0 abstractC0076m0 = this.f722s;
        W1.j.b(abstractC0076m0);
        return interfaceC0089z.H(this, abstractC0076m0, i3);
    }

    public final void s1(InterfaceC0089z interfaceC0089z) {
        if (!interfaceC0089z.equals(this.f462R) && (((c0.o) interfaceC0089z).f4894d.f & 512) != 0) {
            throw new ClassCastException();
        }
        this.f462R = interfaceC0089z;
    }
}
