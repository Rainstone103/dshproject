package y0;

import A0.AbstractC0076m0;
import A0.C0065h;
import A0.C0067i;
import A0.InterfaceC0069j;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.C0266v0;
import Q.InterfaceC0257q0;
import i0.C0601c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class b0 {

    /* renamed from: a  reason: collision with root package name */
    public static final C1083j f8970a = new C1083j(2);

    public static final void a(f0 f0Var, c0.p pVar, V1.e eVar, C0261t c0261t, int i3) {
        c0261t.W(-511989831);
        int i4 = (c0261t.h(f0Var) ? 4 : 2) | i3 | (c0261t.f(pVar) ? 32 : 16) | (c0261t.h(eVar) ? 256 : 128);
        if (c0261t.N((i4 & 147) != 146, i4 & 1)) {
            int hashCode = Long.hashCode(c0261t.f3658T);
            Q.r q3 = C0226b.q(c0261t);
            c0.p c3 = c0.a.c(c0261t, pVar);
            InterfaceC0257q0 l3 = c0261t.l();
            A0.D d3 = A0.D.f467e;
            c0261t.Y();
            if (c0261t.f3657S) {
                c0261t.k(d3);
            } else {
                c0261t.i0();
            }
            C0226b.s(c0261t, f0Var.f8979c, f0Var);
            C0226b.s(c0261t, f0Var.f8980d, q3);
            C0226b.s(c0261t, f0Var.f8981e, eVar);
            InterfaceC0069j.f688a.getClass();
            C0226b.s(c0261t, C0067i.f686d, l3);
            C0226b.s(c0261t, C0067i.f685c, c3);
            C0065h c0065h = C0067i.f;
            if (c0261t.f3657S || !W1.j.a(c0261t.K(), Integer.valueOf(hashCode))) {
                A1.d.p(hashCode, c0261t, hashCode, c0065h);
            }
            c0261t.p(true);
            if (c0261t.z()) {
                c0261t.V(-1259216055);
                c0261t.p(false);
            } else {
                c0261t.V(-1259274676);
                boolean h3 = c0261t.h(f0Var);
                Object K2 = c0261t.K();
                if (h3 || K2 == C0250n.f3609a) {
                    K2 = new A0.K(15, f0Var);
                    c0261t.f0(K2);
                }
                C0226b.f((V1.a) K2, c0261t);
                c0261t.p(false);
            }
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new B0.S(f0Var, pVar, eVar, i3, 3);
        }
    }

    public static final float b(U u2, boolean z2, C1087n[] c1087nArr, float f) {
        float f3 = Float.NaN;
        for (C1087n c1087n : c1087nArr) {
            float c3 = u2.c(c1087n);
            if (!Float.isNaN(f3)) {
                int i3 = z2 != (c3 > f3) ? i3 + 1 : 0;
            }
            f3 = c3;
        }
        return Float.isNaN(f3) ? f : f3;
    }

    public static final C0601c c(InterfaceC1094v interfaceC1094v) {
        InterfaceC1094v N2 = interfaceC1094v.N();
        return N2 != null ? N2.J(interfaceC1094v, true) : new C0601c(0.0f, 0.0f, (int) (interfaceC1094v.l() >> 32), (int) (interfaceC1094v.l() & 4294967295L));
    }

    public static final C0601c d(InterfaceC1094v interfaceC1094v) {
        InterfaceC1094v f = f(interfaceC1094v);
        float l3 = (int) (f.l() >> 32);
        float l4 = (int) (f.l() & 4294967295L);
        C0601c J2 = f.J(interfaceC1094v, true);
        float f3 = J2.f6223a;
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        if (f3 > l3) {
            f3 = l3;
        }
        float f4 = J2.f6224b;
        if (f4 < 0.0f) {
            f4 = 0.0f;
        }
        if (f4 > l4) {
            f4 = l4;
        }
        float f5 = J2.f6225c;
        if (f5 < 0.0f) {
            f5 = 0.0f;
        }
        if (f5 <= l3) {
            l3 = f5;
        }
        float f6 = J2.f6226d;
        float f7 = f6 >= 0.0f ? f6 : 0.0f;
        if (f7 <= l4) {
            l4 = f7;
        }
        if (f3 == l3 || f4 == l4) {
            return C0601c.f6222e;
        }
        long B2 = f.B((Float.floatToRawIntBits(f3) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L));
        long B3 = f.B((Float.floatToRawIntBits(f4) & 4294967295L) | (Float.floatToRawIntBits(l3) << 32));
        long B4 = f.B((Float.floatToRawIntBits(l3) << 32) | (Float.floatToRawIntBits(l4) & 4294967295L));
        long B5 = f.B((Float.floatToRawIntBits(l4) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32));
        float intBitsToFloat = Float.intBitsToFloat((int) (B2 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (B3 >> 32));
        float intBitsToFloat3 = Float.intBitsToFloat((int) (B5 >> 32));
        float intBitsToFloat4 = Float.intBitsToFloat((int) (B4 >> 32));
        float min = Math.min(intBitsToFloat, Math.min(intBitsToFloat2, Math.min(intBitsToFloat3, intBitsToFloat4)));
        float max = Math.max(intBitsToFloat, Math.max(intBitsToFloat2, Math.max(intBitsToFloat3, intBitsToFloat4)));
        float intBitsToFloat5 = Float.intBitsToFloat((int) (B2 & 4294967295L));
        float intBitsToFloat6 = Float.intBitsToFloat((int) (B3 & 4294967295L));
        float intBitsToFloat7 = Float.intBitsToFloat((int) (B5 & 4294967295L));
        float intBitsToFloat8 = Float.intBitsToFloat((int) (B4 & 4294967295L));
        return new C0601c(min, Math.min(intBitsToFloat5, Math.min(intBitsToFloat6, Math.min(intBitsToFloat7, intBitsToFloat8))), max, Math.max(intBitsToFloat5, Math.max(intBitsToFloat6, Math.max(intBitsToFloat7, intBitsToFloat8))));
    }

    public static final boolean e(long j3, long j4) {
        return j3 == j4;
    }

    public static final InterfaceC1094v f(InterfaceC1094v interfaceC1094v) {
        InterfaceC1094v interfaceC1094v2;
        InterfaceC1094v N2 = interfaceC1094v.N();
        while (true) {
            InterfaceC1094v interfaceC1094v3 = N2;
            interfaceC1094v2 = interfaceC1094v;
            interfaceC1094v = interfaceC1094v3;
            if (interfaceC1094v == null) {
                break;
            }
            N2 = interfaceC1094v.N();
        }
        AbstractC0076m0 abstractC0076m0 = interfaceC1094v2 instanceof AbstractC0076m0 ? (AbstractC0076m0) interfaceC1094v2 : null;
        if (abstractC0076m0 == null) {
            return interfaceC1094v2;
        }
        AbstractC0076m0 abstractC0076m02 = abstractC0076m0.f723t;
        while (true) {
            AbstractC0076m0 abstractC0076m03 = abstractC0076m02;
            AbstractC0076m0 abstractC0076m04 = abstractC0076m0;
            abstractC0076m0 = abstractC0076m03;
            if (abstractC0076m0 == null) {
                return abstractC0076m04;
            }
            abstractC0076m02 = abstractC0076m0.f723t;
        }
    }

    public static final A0.W g(A0.W w2) {
        A0.M m2 = w2.f582r.f721r;
        while (true) {
            A0.M v2 = m2.v();
            A0.M m3 = null;
            if ((v2 != null ? v2.f516j : null) == null) {
                A0.W O02 = ((AbstractC0076m0) m2.f501G.f693e).O0();
                W1.j.b(O02);
                return O02;
            }
            A0.M v3 = m2.v();
            if (v3 != null) {
                m3 = v3.f516j;
            }
            W1.j.b(m3);
            A0.M v4 = m2.v();
            W1.j.b(v4);
            m2 = v4.f516j;
            W1.j.b(m2);
        }
    }

    public static final long h(long j3, long j4) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j4 & 4294967295L)) * Float.intBitsToFloat((int) (j3 & 4294967295L));
        return (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j4 >> 32)) * intBitsToFloat) << 32);
    }
}
