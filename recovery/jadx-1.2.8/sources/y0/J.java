package y0;

import A0.AbstractC0076m0;
import i0.C0600b;
import i0.C0601c;
import s0.AbstractC0981c;
import x0.AbstractC1068a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class J implements InterfaceC1094v {

    /* renamed from: d  reason: collision with root package name */
    public final A0.W f8946d;

    public J(A0.W w2) {
        this.f8946d = w2;
    }

    @Override // y0.InterfaceC1094v
    public final long B(long j3) {
        return this.f8946d.f582r.B(C0600b.e(j3, a()));
    }

    @Override // y0.InterfaceC1094v
    public final long E(long j3) {
        return C0600b.e(this.f8946d.f582r.E(j3), a());
    }

    @Override // y0.InterfaceC1094v
    public final boolean H() {
        return this.f8946d.f582r.Q0().f4906q;
    }

    @Override // y0.InterfaceC1094v
    public final C0601c J(InterfaceC1094v interfaceC1094v, boolean z2) {
        return this.f8946d.f582r.J(interfaceC1094v, z2);
    }

    @Override // y0.InterfaceC1094v
    public final void K(float[] fArr) {
        this.f8946d.f582r.K(fArr);
    }

    @Override // y0.InterfaceC1094v
    public final InterfaceC1094v N() {
        A0.W O02;
        if (!H()) {
            AbstractC1068a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        AbstractC0076m0 abstractC0076m0 = ((AbstractC0076m0) this.f8946d.f582r.f721r.f501G.f693e).f723t;
        if (abstractC0076m0 == null || (O02 = abstractC0076m0.O0()) == null) {
            return null;
        }
        return O02.f585u;
    }

    @Override // y0.InterfaceC1094v
    public final void P(InterfaceC1094v interfaceC1094v, float[] fArr) {
        this.f8946d.f582r.P(interfaceC1094v, fArr);
    }

    public final long a() {
        A0.W w2 = this.f8946d;
        A0.W g3 = b0.g(w2);
        return C0600b.d(b(g3.f585u, 0L), w2.f582r.Z0(g3.f582r, 0L));
    }

    public final long b(InterfaceC1094v interfaceC1094v, long j3) {
        boolean z2 = interfaceC1094v instanceof J;
        A0.W w2 = this.f8946d;
        if (!z2) {
            A0.W g3 = b0.g(w2);
            long b3 = b(g3.f585u, j3);
            long j4 = g3.f583s;
            long d3 = C0600b.d(b3, (Float.floatToRawIntBits((int) (j4 & 4294967295L)) & 4294967295L) | (Float.floatToRawIntBits((int) (j4 >> 32)) << 32));
            AbstractC0076m0 abstractC0076m0 = g3.f582r;
            if (!abstractC0076m0.Q0().f4906q) {
                AbstractC1068a.b("LayoutCoordinate operations are only valid when isAttached is true");
            }
            abstractC0076m0.a1();
            AbstractC0076m0 abstractC0076m02 = abstractC0076m0.f723t;
            if (abstractC0076m02 != null) {
                abstractC0076m0 = abstractC0076m02;
            }
            return C0600b.e(d3, abstractC0076m0.Z0(interfaceC1094v, 0L));
        }
        A0.W w3 = ((J) interfaceC1094v).f8946d;
        w3.f582r.a1();
        A0.W O02 = w2.f582r.M0(w3.f582r).O0();
        if (O02 != null) {
            long b4 = X0.j.b(X0.j.c(w3.I0(O02, false), AbstractC0981c.d0(j3)), w2.I0(O02, false));
            return (Float.floatToRawIntBits((int) (b4 >> 32)) << 32) | (Float.floatToRawIntBits((int) (b4 & 4294967295L)) & 4294967295L);
        }
        A0.W g4 = b0.g(w3);
        long c3 = X0.j.c(X0.j.c(w3.I0(g4, false), g4.f583s), AbstractC0981c.d0(j3));
        A0.W g5 = b0.g(w2);
        long b5 = X0.j.b(c3, X0.j.c(w2.I0(g5, false), g5.f583s));
        long floatToRawIntBits = Float.floatToRawIntBits((int) (b5 & 4294967295L)) & 4294967295L;
        AbstractC0076m0 abstractC0076m03 = g5.f582r.f723t;
        W1.j.b(abstractC0076m03);
        AbstractC0076m0 abstractC0076m04 = g4.f582r.f723t;
        W1.j.b(abstractC0076m04);
        return abstractC0076m03.Z0(abstractC0076m04, floatToRawIntBits | (Float.floatToRawIntBits((int) (b5 >> 32)) << 32));
    }

    @Override // y0.InterfaceC1094v
    public final long c(long j3) {
        return this.f8946d.f582r.c(C0600b.e(0L, a()));
    }

    @Override // y0.InterfaceC1094v
    public final long l() {
        A0.W w2 = this.f8946d;
        return (w2.f8956d << 32) | (w2.f8957e & 4294967295L);
    }

    @Override // y0.InterfaceC1094v
    public final long n(long j3) {
        return this.f8946d.f582r.n(C0600b.e(j3, a()));
    }

    @Override // y0.InterfaceC1094v
    public final long o(long j3) {
        return C0600b.e(this.f8946d.f582r.o(j3), a());
    }

    @Override // y0.InterfaceC1094v
    public final long t(InterfaceC1094v interfaceC1094v, long j3) {
        return b(interfaceC1094v, j3);
    }
}
