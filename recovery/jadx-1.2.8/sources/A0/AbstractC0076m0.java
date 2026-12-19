package A0;

import a.AbstractC0291a;
import a0.AbstractC0300f;
import android.graphics.Paint;
import android.graphics.RenderNode;
import android.os.Build;
import android.view.ViewParent;
import i0.C0599a;
import i0.C0600b;
import i0.C0601c;
import i0.C0602d;
import j.AbstractC0618K;
import j.C0609B;
import j.C0610C;
import j0.AbstractC0651C;
import j0.C0649A;
import j0.C0658g;
import java.util.Map;
import m0.C0749b;
import m0.C0750c;
import x0.AbstractC1068a;
import y0.AbstractC1074a;
import y0.InterfaceC1094v;
/* renamed from: A0.m0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0076m0 extends V implements y0.K, InterfaceC1094v, y0 {

    /* renamed from: M  reason: collision with root package name */
    public static final j0.D f704M;

    /* renamed from: N  reason: collision with root package name */
    public static final C0087x f705N;

    /* renamed from: O  reason: collision with root package name */
    public static final float[] f706O;

    /* renamed from: P  reason: collision with root package name */
    public static final C0059e f707P;

    /* renamed from: Q  reason: collision with root package name */
    public static final C0059e f708Q;

    /* renamed from: A  reason: collision with root package name */
    public y0.M f709A;

    /* renamed from: B  reason: collision with root package name */
    public C0609B f710B;

    /* renamed from: D  reason: collision with root package name */
    public float f712D;

    /* renamed from: E  reason: collision with root package name */
    public C0599a f713E;

    /* renamed from: F  reason: collision with root package name */
    public C0087x f714F;

    /* renamed from: G  reason: collision with root package name */
    public C0749b f715G;

    /* renamed from: H  reason: collision with root package name */
    public j0.n f716H;

    /* renamed from: I  reason: collision with root package name */
    public C0072k0 f717I;

    /* renamed from: K  reason: collision with root package name */
    public boolean f719K;

    /* renamed from: L  reason: collision with root package name */
    public w0 f720L;

    /* renamed from: r  reason: collision with root package name */
    public final M f721r;

    /* renamed from: s  reason: collision with root package name */
    public AbstractC0076m0 f722s;

    /* renamed from: t  reason: collision with root package name */
    public AbstractC0076m0 f723t;

    /* renamed from: u  reason: collision with root package name */
    public boolean f724u;

    /* renamed from: v  reason: collision with root package name */
    public boolean f725v;

    /* renamed from: w  reason: collision with root package name */
    public V1.c f726w;

    /* renamed from: x  reason: collision with root package name */
    public X0.c f727x;

    /* renamed from: y  reason: collision with root package name */
    public X0.m f728y;

    /* renamed from: z  reason: collision with root package name */
    public float f729z = 0.8f;

    /* renamed from: C  reason: collision with root package name */
    public long f711C = 0;

    /* renamed from: J  reason: collision with root package name */
    public final C0074l0 f718J = new C0074l0(this, 1);

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, j0.D] */
    static {
        ?? obj = new Object();
        obj.f6446e = 1.0f;
        obj.f = 1.0f;
        obj.f6447g = 1.0f;
        long j3 = j0.t.f6512a;
        obj.f6449i = j3;
        obj.f6450j = j3;
        obj.f6451k = 8.0f;
        obj.f6452l = j0.J.f6479a;
        obj.f6453m = AbstractC0651C.f6444a;
        obj.f6455o = 9205357640488583168L;
        obj.f6456p = Y1.a.a();
        obj.f6457q = X0.m.f4100d;
        obj.f6458r = 3;
        f704M = obj;
        f705N = new C0087x();
        f706O = j0.x.a();
        f707P = new C0059e(1);
        f708Q = new C0059e(2);
    }

    public AbstractC0076m0(M m2) {
        this.f721r = m2;
        this.f727x = m2.f532z;
        this.f728y = m2.f495A;
    }

    public static AbstractC0076m0 k1(InterfaceC1094v interfaceC1094v) {
        AbstractC0076m0 abstractC0076m0;
        y0.J j3 = interfaceC1094v instanceof y0.J ? (y0.J) interfaceC1094v : null;
        if (j3 == null || (abstractC0076m0 = j3.f8946d.f582r) == null) {
            W1.j.c(interfaceC1094v, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator");
            return (AbstractC0076m0) interfaceC1094v;
        }
        return abstractC0076m0;
    }

    @Override // A0.V
    public final long A0() {
        return this.f711C;
    }

    @Override // y0.InterfaceC1094v
    public final long B(long j3) {
        long n3 = n(j3);
        B0.C c3 = (B0.C) P.a(this.f721r);
        c3.z();
        return j0.x.b(n3, c3.f862T);
    }

    @Override // y0.InterfaceC1094v
    public final long E(long j3) {
        if (!Q0().f4906q) {
            AbstractC1068a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return Z0(y0.b0.f(this), ((B0.C) P.a(this.f721r)).D(j3));
    }

    @Override // A0.V
    public final void E0() {
        Z(this.f711C, this.f712D, this.f726w);
    }

    public final void F0(AbstractC0076m0 abstractC0076m0, C0599a c0599a, boolean z2) {
        if (abstractC0076m0 == this) {
            return;
        }
        AbstractC0076m0 abstractC0076m02 = this.f723t;
        if (abstractC0076m02 != null) {
            abstractC0076m02.F0(abstractC0076m0, c0599a, z2);
        }
        long j3 = this.f711C;
        float f = (int) (j3 >> 32);
        c0599a.f6217a -= f;
        c0599a.f6219c -= f;
        float f3 = (int) (j3 & 4294967295L);
        c0599a.f6218b -= f3;
        c0599a.f6220d -= f3;
        w0 w0Var = this.f720L;
        if (w0Var != null) {
            B0.H0 h02 = (B0.H0) w0Var;
            float[] a3 = h02.a();
            if (!h02.f962v) {
                if (a3 == null) {
                    c0599a.f6217a = 0.0f;
                    c0599a.f6218b = 0.0f;
                    c0599a.f6219c = 0.0f;
                    c0599a.f6220d = 0.0f;
                } else {
                    j0.x.c(a3, c0599a);
                }
            }
            if (this.f725v && z2) {
                long j4 = this.f;
                c0599a.a(0.0f, 0.0f, (int) (j4 >> 32), (int) (j4 & 4294967295L));
            }
        }
    }

    public final long G0(AbstractC0076m0 abstractC0076m0, long j3) {
        if (abstractC0076m0 == this) {
            return j3;
        }
        AbstractC0076m0 abstractC0076m02 = this.f723t;
        return (abstractC0076m02 == null || W1.j.a(abstractC0076m0, abstractC0076m02)) ? N0(j3) : N0(abstractC0076m02.G0(abstractC0076m0, j3));
    }

    @Override // y0.InterfaceC1094v
    public final boolean H() {
        return Q0().f4906q;
    }

    public final long H0(long j3) {
        return (Float.floatToRawIntBits(Math.max(0.0f, (Float.intBitsToFloat((int) (j3 >> 32)) - U()) / 2.0f)) << 32) | (Float.floatToRawIntBits(Math.max(0.0f, (Float.intBitsToFloat((int) (j3 & 4294967295L)) - T()) / 2.0f)) & 4294967295L);
    }

    @Override // y0.V, y0.K
    public final Object I() {
        M m2 = this.f721r;
        if (m2.f501G.f(64)) {
            Q0();
            Object obj = null;
            for (c0.o oVar = (I0) m2.f501G.f; oVar != null; oVar = oVar.f4897h) {
                if ((oVar.f & 64) != 0) {
                    c0.o oVar2 = oVar;
                    S.e eVar = null;
                    while (oVar2 != null) {
                        if (oVar2 instanceof A0) {
                            obj = ((A0) oVar2).G(obj);
                        } else if ((oVar2.f & 64) != 0 && (oVar2 instanceof AbstractC0075m)) {
                            int i3 = 0;
                            for (c0.o oVar3 = ((AbstractC0075m) oVar2).f703s; oVar3 != null; oVar3 = oVar3.f4898i) {
                                if ((oVar3.f & 64) != 0) {
                                    i3++;
                                    if (i3 == 1) {
                                        oVar2 = oVar3;
                                    } else {
                                        if (eVar == null) {
                                            eVar = new S.e(new c0.o[16]);
                                        }
                                        if (oVar2 != null) {
                                            eVar.b(oVar2);
                                            oVar2 = null;
                                        }
                                        eVar.b(oVar3);
                                    }
                                }
                            }
                            if (i3 == 1) {
                            }
                        }
                        oVar2 = AbstractC0063g.f(eVar);
                    }
                }
            }
            return obj;
        }
        return null;
    }

    public final float I0(long j3, long j4) {
        if (U() < Float.intBitsToFloat((int) (j4 >> 32)) || T() < Float.intBitsToFloat((int) (j4 & 4294967295L))) {
            long H02 = H0(j4);
            float intBitsToFloat = Float.intBitsToFloat((int) (H02 >> 32));
            float intBitsToFloat2 = Float.intBitsToFloat((int) (H02 & 4294967295L));
            float intBitsToFloat3 = Float.intBitsToFloat((int) (j3 >> 32));
            float max = Math.max(0.0f, intBitsToFloat3 < 0.0f ? -intBitsToFloat3 : intBitsToFloat3 - U());
            float intBitsToFloat4 = Float.intBitsToFloat((int) (j3 & 4294967295L));
            long floatToRawIntBits = (Float.floatToRawIntBits(max) << 32) | (Float.floatToRawIntBits(Math.max(0.0f, intBitsToFloat4 < 0.0f ? -intBitsToFloat4 : intBitsToFloat4 - T())) & 4294967295L);
            if (intBitsToFloat > 0.0f || intBitsToFloat2 > 0.0f) {
                int i3 = (int) (floatToRawIntBits >> 32);
                if (Float.intBitsToFloat(i3) <= intBitsToFloat) {
                    int i4 = (int) (floatToRawIntBits & 4294967295L);
                    if (Float.intBitsToFloat(i4) <= intBitsToFloat2) {
                        float intBitsToFloat5 = Float.intBitsToFloat(i3);
                        float intBitsToFloat6 = Float.intBitsToFloat(i4);
                        return (intBitsToFloat6 * intBitsToFloat6) + (intBitsToFloat5 * intBitsToFloat5);
                    }
                }
            }
            return Float.POSITIVE_INFINITY;
        }
        return Float.POSITIVE_INFINITY;
    }

    @Override // y0.InterfaceC1094v
    public final C0601c J(InterfaceC1094v interfaceC1094v, boolean z2) {
        if (!Q0().f4906q) {
            AbstractC1068a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!interfaceC1094v.H()) {
            AbstractC1068a.b("LayoutCoordinates " + interfaceC1094v + " is not attached!");
        }
        AbstractC0076m0 k12 = k1(interfaceC1094v);
        k12.a1();
        AbstractC0076m0 M02 = M0(k12);
        C0599a c0599a = this.f713E;
        if (c0599a == null) {
            c0599a = new C0599a();
            this.f713E = c0599a;
        }
        c0599a.f6217a = 0.0f;
        c0599a.f6218b = 0.0f;
        c0599a.f6219c = (int) (interfaceC1094v.l() >> 32);
        c0599a.f6220d = (int) (interfaceC1094v.l() & 4294967295L);
        while (k12 != M02) {
            k12.h1(c0599a, z2, false);
            if (c0599a.b()) {
                return C0601c.f6222e;
            }
            k12 = k12.f723t;
            W1.j.b(k12);
        }
        F0(M02, c0599a, z2);
        return new C0601c(c0599a.f6217a, c0599a.f6218b, c0599a.f6219c, c0599a.f6220d);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:136:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x018e  */
    /* JADX WARN: Type inference failed for: r12v0, types: [X0.m] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5, types: [float] */
    /* JADX WARN: Type inference failed for: r25v0, types: [A0.m0] */
    /* JADX WARN: Type inference failed for: r25v10 */
    /* JADX WARN: Type inference failed for: r25v4 */
    /* JADX WARN: Type inference failed for: r25v5, types: [j0.n] */
    /* JADX WARN: Type inference failed for: r25v9 */
    /* JADX WARN: Type inference failed for: r2v6, types: [A.m0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J0(j0.n r26, m0.C0749b r27) {
        /*
            Method dump skipped, instructions count: 656
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.AbstractC0076m0.J0(j0.n, m0.b):void");
    }

    @Override // y0.InterfaceC1094v
    public final void K(float[] fArr) {
        x0 a3 = P.a(this.f721r);
        o1(k1(y0.b0.f(this)), fArr);
        ((B0.C) ((u0.g) a3)).p(fArr);
    }

    public final void K0(j0.n nVar, C0749b c0749b) {
        AbstractC0076m0 abstractC0076m0;
        j0.n nVar2;
        C0749b c0749b2;
        c0.o R02 = R0(4);
        if (R02 == null) {
            f1(nVar, c0749b);
            return;
        }
        M m2 = this.f721r;
        m2.getClass();
        O sharedDrawScope = ((B0.C) P.a(m2)).getSharedDrawScope();
        long T2 = AbstractC0291a.T(this.f);
        sharedDrawScope.getClass();
        S.e eVar = null;
        while (R02 != null) {
            if (R02 instanceof InterfaceC0079o) {
                abstractC0076m0 = this;
                nVar2 = nVar;
                c0749b2 = c0749b;
                sharedDrawScope.c(nVar2, T2, abstractC0076m0, (InterfaceC0079o) R02, c0749b2);
            } else {
                abstractC0076m0 = this;
                nVar2 = nVar;
                c0749b2 = c0749b;
                if ((R02.f & 4) != 0 && (R02 instanceof AbstractC0075m)) {
                    int i3 = 0;
                    for (c0.o oVar = ((AbstractC0075m) R02).f703s; oVar != null; oVar = oVar.f4898i) {
                        if ((oVar.f & 4) != 0) {
                            i3++;
                            if (i3 == 1) {
                                R02 = oVar;
                            } else {
                                if (eVar == null) {
                                    eVar = new S.e(new c0.o[16]);
                                }
                                if (R02 != null) {
                                    eVar.b(R02);
                                    R02 = null;
                                }
                                eVar.b(oVar);
                            }
                        }
                    }
                    if (i3 == 1) {
                        nVar = nVar2;
                        this = abstractC0076m0;
                        c0749b = c0749b2;
                    }
                }
            }
            R02 = AbstractC0063g.f(eVar);
            nVar = nVar2;
            this = abstractC0076m0;
            c0749b = c0749b2;
        }
    }

    public abstract void L0();

    public final AbstractC0076m0 M0(AbstractC0076m0 abstractC0076m0) {
        M m2 = abstractC0076m0.f721r;
        M m3 = this.f721r;
        if (m2 == m3) {
            c0.o Q02 = abstractC0076m0.Q0();
            c0.o Q03 = Q0();
            if (!Q03.f4894d.f4906q) {
                AbstractC1068a.b("visitLocalAncestors called on an unattached node");
            }
            for (c0.o oVar = Q03.f4894d.f4897h; oVar != null; oVar = oVar.f4897h) {
                if ((oVar.f & 2) != 0 && oVar == Q02) {
                    return abstractC0076m0;
                }
            }
            return this;
        }
        while (m2.f523q > m3.f523q) {
            m2 = m2.v();
            W1.j.b(m2);
        }
        M m4 = m3;
        while (m4.f523q > m2.f523q) {
            m4 = m4.v();
            W1.j.b(m4);
        }
        while (m2 != m4) {
            m2 = m2.v();
            m4 = m4.v();
            if (m2 != null) {
                if (m4 == null) {
                }
            }
            throw new IllegalArgumentException("layouts are not part of the same hierarchy");
        }
        if (m4 != m3) {
            if (m2 != abstractC0076m0.f721r) {
                return (C0084u) m2.f501G.f692d;
            }
            return abstractC0076m0;
        }
        return this;
    }

    @Override // y0.InterfaceC1094v
    public final InterfaceC1094v N() {
        if (!Q0().f4906q) {
            AbstractC1068a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        a1();
        return ((AbstractC0076m0) this.f721r.f501G.f693e).f723t;
    }

    public final long N0(long j3) {
        long j4 = this.f711C;
        long floatToRawIntBits = (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L)) - ((int) (j4 & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 >> 32)) - ((int) (j4 >> 32))) << 32);
        w0 w0Var = this.f720L;
        return w0Var != null ? ((B0.H0) w0Var).c(floatToRawIntBits, true) : floatToRawIntBits;
    }

    public abstract W O0();

    @Override // y0.InterfaceC1094v
    public final void P(InterfaceC1094v interfaceC1094v, float[] fArr) {
        AbstractC0076m0 k12 = k1(interfaceC1094v);
        k12.a1();
        AbstractC0076m0 M02 = M0(k12);
        j0.x.d(fArr);
        k12.o1(M02, fArr);
        n1(M02, fArr);
    }

    public final long P0() {
        return this.f727x.f0(this.f721r.f496B.d());
    }

    public abstract c0.o Q0();

    public final c0.o R0(int i3) {
        boolean g3 = AbstractC0078n0.g(i3);
        c0.o Q02 = Q0();
        if (!g3 && (Q02 = Q02.f4897h) == null) {
            return null;
        }
        for (c0.o S02 = S0(g3); S02 != null && (S02.f4896g & i3) != 0; S02 = S02.f4898i) {
            if ((S02.f & i3) != 0) {
                return S02;
            }
            if (S02 == Q02) {
                return null;
            }
        }
        return null;
    }

    public final c0.o S0(boolean z2) {
        c0.o Q02;
        C0070j0 c0070j0 = this.f721r.f501G;
        if (((AbstractC0076m0) c0070j0.f693e) == this) {
            return (c0.o) c0070j0.f694g;
        }
        if (!z2) {
            AbstractC0076m0 abstractC0076m0 = this.f723t;
            if (abstractC0076m0 != null) {
                return abstractC0076m0.Q0();
            }
            return null;
        }
        AbstractC0076m0 abstractC0076m02 = this.f723t;
        if (abstractC0076m02 == null || (Q02 = abstractC0076m02.Q0()) == null) {
            return null;
        }
        return Q02.f4898i;
    }

    public final void T0(c0.o oVar, C0059e c0059e, long j3, C0082s c0082s, int i3, boolean z2) {
        if (oVar == null) {
            W0(c0059e, j3, c0082s, i3, z2);
            return;
        }
        int i4 = c0082s.f;
        C0610C c0610c = c0082s.f749d;
        c0082s.f(i4 + 1, c0610c.f6302b);
        c0082s.f++;
        c0610c.a(oVar);
        c0082s.f750e.a(AbstractC0063g.a(-1.0f, z2, false));
        T0(AbstractC0063g.e(oVar, c0059e.b()), c0059e, j3, c0082s, i3, z2);
        c0082s.f = i4;
    }

    public final void U0(c0.o oVar, C0059e c0059e, long j3, C0082s c0082s, int i3, boolean z2, float f) {
        if (oVar == null) {
            W0(c0059e, j3, c0082s, i3, z2);
            return;
        }
        int i4 = c0082s.f;
        C0610C c0610c = c0082s.f749d;
        c0082s.f(i4 + 1, c0610c.f6302b);
        c0082s.f++;
        c0610c.a(oVar);
        c0082s.f750e.a(AbstractC0063g.a(f, z2, false));
        e1(AbstractC0063g.e(oVar, c0059e.b()), c0059e, j3, c0082s, i3, z2, f, true);
        c0082s.f = i4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c2, code lost:
        if (A0.AbstractC0063g.h(r18.e(), A0.AbstractC0063g.a(r2, r7, false)) > 0) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void V0(A0.C0059e r15, long r16, A0.C0082s r18, int r19, boolean r20) {
        /*
            r14 = this;
            r3 = r16
            r5 = r18
            r6 = r19
            int r0 = r15.b()
            c0.o r1 = r14.R0(r0)
            boolean r0 = r14.r1(r3)
            r8 = 0
            r9 = 2139095040(0x7f800000, float:Infinity)
            r10 = 2147483647(0x7fffffff, float:NaN)
            r11 = 1
            if (r0 != 0) goto L4b
            if (r6 != r11) goto L4a
            long r11 = r14.P0()
            float r0 = r14.I0(r3, r11)
            int r2 = java.lang.Float.floatToRawIntBits(r0)
            r2 = r2 & r10
            if (r2 >= r9) goto L4a
            int r2 = r5.f
            int r7 = J1.n.o0(r5)
            if (r2 != r7) goto L35
            goto L43
        L35:
            long r7 = A0.AbstractC0063g.a(r0, r8, r8)
            long r9 = r5.e()
            int r2 = A0.AbstractC0063g.h(r9, r7)
            if (r2 <= 0) goto L4a
        L43:
            r7 = 0
            r2 = r15
            r8 = r0
            r0 = r14
            r0.U0(r1, r2, r3, r5, r6, r7, r8)
        L4a:
            return
        L4b:
            if (r1 != 0) goto L51
            r14.W0(r15, r16, r18, r19, r20)
            return
        L51:
            r0 = 32
            long r2 = r16 >> r0
            int r0 = (int) r2
            float r0 = java.lang.Float.intBitsToFloat(r0)
            r2 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r2 = r16 & r2
            int r2 = (int) r2
            float r2 = java.lang.Float.intBitsToFloat(r2)
            r3 = 0
            int r4 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r4 < 0) goto L8f
            int r3 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r3 < 0) goto L8f
            int r3 = r14.U()
            float r3 = (float) r3
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 >= 0) goto L8f
            int r0 = r14.T()
            float r0 = (float) r0
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 >= 0) goto L8f
            r0 = r14
            r2 = r15
            r3 = r16
            r5 = r18
            r6 = r19
            r7 = r20
            r0.T0(r1, r2, r3, r5, r6, r7)
            return
        L8f:
            r3 = r16
            r5 = r18
            r6 = r19
            if (r6 != r11) goto La0
            long r12 = r14.P0()
            float r2 = r14.I0(r3, r12)
            goto La2
        La0:
            r2 = 2139095040(0x7f800000, float:Infinity)
        La2:
            int r7 = java.lang.Float.floatToRawIntBits(r2)
            r7 = r7 & r10
            if (r7 >= r9) goto Lc9
            int r7 = r5.f
            int r9 = J1.n.o0(r5)
            if (r7 != r9) goto Lb4
            r7 = r20
            goto Lc4
        Lb4:
            r7 = r20
            long r9 = A0.AbstractC0063g.a(r2, r7, r8)
            long r12 = r5.e()
            int r9 = A0.AbstractC0063g.h(r12, r9)
            if (r9 <= 0) goto Lcb
        Lc4:
            r9 = r11
        Lc5:
            r0 = r14
            r8 = r2
            r2 = r15
            goto Lcd
        Lc9:
            r7 = r20
        Lcb:
            r9 = r8
            goto Lc5
        Lcd:
            r0.e1(r1, r2, r3, r5, r6, r7, r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.AbstractC0076m0.V0(A0.e, long, A0.s, int, boolean):void");
    }

    public void W0(C0059e c0059e, long j3, C0082s c0082s, int i3, boolean z2) {
        AbstractC0076m0 abstractC0076m0 = this.f722s;
        if (abstractC0076m0 != null) {
            abstractC0076m0.V0(c0059e, abstractC0076m0.N0(j3), c0082s, i3, z2);
        }
    }

    public final void X0() {
        w0 w0Var = this.f720L;
        if (w0Var != null) {
            w0Var.invalidate();
            return;
        }
        AbstractC0076m0 abstractC0076m0 = this.f723t;
        if (abstractC0076m0 != null) {
            abstractC0076m0.X0();
        }
    }

    public final boolean Y0() {
        if (this.f720L == null || this.f729z > 0.0f) {
            AbstractC0076m0 abstractC0076m0 = this.f723t;
            if (abstractC0076m0 != null) {
                return abstractC0076m0.Y0();
            }
            return false;
        }
        return true;
    }

    public final long Z0(InterfaceC1094v interfaceC1094v, long j3) {
        if (interfaceC1094v instanceof y0.J) {
            y0.J j4 = (y0.J) interfaceC1094v;
            j4.f8946d.f582r.a1();
            return j4.b(this, j3 ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        AbstractC0076m0 k12 = k1(interfaceC1094v);
        k12.a1();
        AbstractC0076m0 M02 = M0(k12);
        while (k12 != M02) {
            j3 = k12.l1(j3);
            k12 = k12.f723t;
            W1.j.b(k12);
        }
        return G0(M02, j3);
    }

    public final void a1() {
        this.f721r.f502H.b();
    }

    public final void b1() {
        c0.o oVar;
        c0.o S02 = S0(AbstractC0078n0.g(128));
        if (S02 == null || (S02.f4894d.f4896g & 128) == 0) {
            return;
        }
        AbstractC0300f m2 = A1.f.m();
        V1.c e3 = m2 != null ? m2.e() : null;
        AbstractC0300f p2 = A1.f.p(m2);
        try {
            boolean g3 = AbstractC0078n0.g(128);
            if (g3) {
                oVar = Q0();
            } else {
                oVar = Q0().f4897h;
                if (oVar == null) {
                }
            }
            for (c0.o S03 = S0(g3); S03 != null; S03 = S03.f4898i) {
                if ((S03.f4896g & 128) == 0) {
                    break;
                }
                if ((S03.f & 128) != 0) {
                    S.e eVar = null;
                    c0.o oVar2 = S03;
                    while (oVar2 != null) {
                        if (oVar2 instanceof InterfaceC0088y) {
                            ((InterfaceC0088y) oVar2).T(this.f);
                        } else if ((oVar2.f & 128) != 0 && (oVar2 instanceof AbstractC0075m)) {
                            int i3 = 0;
                            for (c0.o oVar3 = ((AbstractC0075m) oVar2).f703s; oVar3 != null; oVar3 = oVar3.f4898i) {
                                if ((oVar3.f & 128) != 0) {
                                    i3++;
                                    if (i3 == 1) {
                                        oVar2 = oVar3;
                                    } else {
                                        if (eVar == null) {
                                            eVar = new S.e(new c0.o[16]);
                                        }
                                        if (oVar2 != null) {
                                            eVar.b(oVar2);
                                            oVar2 = null;
                                        }
                                        eVar.b(oVar3);
                                    }
                                }
                            }
                            if (i3 == 1) {
                            }
                        }
                        oVar2 = AbstractC0063g.f(eVar);
                    }
                }
                if (S03 == oVar) {
                    break;
                }
            }
        } finally {
            A1.f.u(m2, p2, e3);
        }
    }

    @Override // y0.InterfaceC1094v
    public final long c(long j3) {
        if (!Q0().f4906q) {
            AbstractC1068a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return ((B0.C) P.a(this.f721r)).q(n(j3));
    }

    public final void c1() {
        boolean g3 = AbstractC0078n0.g(128);
        c0.o Q02 = Q0();
        if (!g3 && (Q02 = Q02.f4897h) == null) {
            return;
        }
        for (c0.o S02 = S0(g3); S02 != null && (S02.f4896g & 128) != 0; S02 = S02.f4898i) {
            if ((S02.f & 128) != 0) {
                c0.o oVar = S02;
                S.e eVar = null;
                while (oVar != null) {
                    if (oVar instanceof InterfaceC0088y) {
                        ((InterfaceC0088y) oVar).I(this);
                    } else if ((oVar.f & 128) != 0 && (oVar instanceof AbstractC0075m)) {
                        int i3 = 0;
                        for (c0.o oVar2 = ((AbstractC0075m) oVar).f703s; oVar2 != null; oVar2 = oVar2.f4898i) {
                            if ((oVar2.f & 128) != 0) {
                                i3++;
                                if (i3 == 1) {
                                    oVar = oVar2;
                                } else {
                                    if (eVar == null) {
                                        eVar = new S.e(new c0.o[16]);
                                    }
                                    if (oVar != null) {
                                        eVar.b(oVar);
                                        oVar = null;
                                    }
                                    eVar.b(oVar2);
                                }
                            }
                        }
                        if (i3 == 1) {
                        }
                    }
                    oVar = AbstractC0063g.f(eVar);
                }
            }
            if (S02 == Q02) {
                return;
            }
        }
    }

    @Override // X0.c
    public final float d() {
        return this.f721r.f532z.d();
    }

    public final void d1() {
        this.f724u = true;
        this.f718J.b();
        i1();
        if (X0.j.a(this.f711C, 0L)) {
            return;
        }
        this.f721r.O();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01d6  */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v42 */
    /* JADX WARN: Type inference failed for: r1v55 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e1(c0.o r22, A0.C0059e r23, long r24, A0.C0082s r26, int r27, boolean r28, float r29, boolean r30) {
        /*
            Method dump skipped, instructions count: 822
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.AbstractC0076m0.e1(c0.o, A0.e, long, A0.s, int, boolean, float, boolean):void");
    }

    public abstract void f1(j0.n nVar, C0749b c0749b);

    @Override // A0.y0
    public final boolean g() {
        return (this.f720L == null || this.f724u || !this.f721r.I()) ? false : true;
    }

    public final void g1(long j3, float f, V1.c cVar) {
        p1(cVar, false);
        boolean a3 = X0.j.a(this.f711C, j3);
        M m2 = this.f721r;
        if (!a3) {
            ((B0.C) P.a(m2)).I(-4.0f);
            this.f711C = j3;
            m2.f502H.f560p.s0();
            w0 w0Var = this.f720L;
            if (w0Var != null) {
                ((B0.H0) w0Var).d(j3);
            } else {
                AbstractC0076m0 abstractC0076m0 = this.f723t;
                if (abstractC0076m0 != null) {
                    abstractC0076m0.X0();
                }
            }
            m2.O();
            V.C0(this);
            B0.C c3 = m2.f522p;
            if (c3 != null) {
                c3.v(m2);
            }
        }
        this.f712D = f;
        if (!this.f578n) {
            s0(y0());
        }
        if (this == ((AbstractC0076m0) m2.f501G.f693e)) {
            ((B0.C) P.a(m2)).getRectManager().g(m2, !m2.f502H.f560p.f648n);
        }
    }

    @Override // y0.InterfaceC1090q
    public final X0.m getLayoutDirection() {
        return this.f721r.f495A;
    }

    public final void h1(C0599a c0599a, boolean z2, boolean z3) {
        w0 w0Var = this.f720L;
        if (w0Var != null) {
            if (this.f725v) {
                if (z3) {
                    long P02 = P0();
                    float intBitsToFloat = Float.intBitsToFloat((int) (P02 >> 32)) / 2.0f;
                    float intBitsToFloat2 = Float.intBitsToFloat((int) (P02 & 4294967295L)) / 2.0f;
                    long j3 = this.f;
                    c0599a.a(-intBitsToFloat, -intBitsToFloat2, ((int) (j3 >> 32)) + intBitsToFloat, ((int) (j3 & 4294967295L)) + intBitsToFloat2);
                } else if (z2) {
                    long j4 = this.f;
                    c0599a.a(0.0f, 0.0f, (int) (j4 >> 32), (int) (j4 & 4294967295L));
                }
                if (c0599a.b()) {
                    return;
                }
            }
            B0.H0 h02 = (B0.H0) w0Var;
            float[] b3 = h02.b();
            if (!h02.f962v) {
                if (b3 == null) {
                    c0599a.f6217a = 0.0f;
                    c0599a.f6218b = 0.0f;
                    c0599a.f6219c = 0.0f;
                    c0599a.f6220d = 0.0f;
                } else {
                    j0.x.c(b3, c0599a);
                }
            }
        }
        long j5 = this.f711C;
        float f = (int) (j5 >> 32);
        c0599a.f6217a += f;
        c0599a.f6219c += f;
        float f3 = (int) (j5 & 4294967295L);
        c0599a.f6218b += f3;
        c0599a.f6220d += f3;
    }

    public final void i1() {
        if (this.f720L != null) {
            p1(null, false);
            this.f721r.V(false);
        }
    }

    public final void j1(y0.M m2) {
        AbstractC0076m0 abstractC0076m0;
        boolean z2;
        boolean z3;
        boolean z4 = true;
        y0.M m3 = this.f709A;
        if (m2 != m3) {
            this.f709A = m2;
            M m4 = this.f721r;
            int i3 = 0;
            if (m3 == null || m2.d() != m3.d() || m2.e() != m3.e()) {
                int d3 = m2.d();
                int e3 = m2.e();
                w0 w0Var = this.f720L;
                if (w0Var != null) {
                    ((B0.H0) w0Var).e((d3 << 32) | (e3 & 4294967295L));
                } else if (m4.J() && (abstractC0076m0 = this.f723t) != null) {
                    abstractC0076m0.X0();
                }
                d0((e3 & 4294967295L) | (d3 << 32));
                if (this.f726w != null) {
                    q1(false);
                }
                boolean g3 = AbstractC0078n0.g(4);
                c0.o Q02 = Q0();
                if (g3 || (Q02 = Q02.f4897h) != null) {
                    for (c0.o S02 = S0(g3); S02 != null && (S02.f4896g & 4) != 0; S02 = S02.f4898i) {
                        if ((S02.f & 4) != 0) {
                            c0.o oVar = S02;
                            S.e eVar = null;
                            while (oVar != null) {
                                if (oVar instanceof InterfaceC0079o) {
                                    ((InterfaceC0079o) oVar).J();
                                } else if ((oVar.f & 4) != 0 && (oVar instanceof AbstractC0075m)) {
                                    int i4 = 0;
                                    for (c0.o oVar2 = ((AbstractC0075m) oVar).f703s; oVar2 != null; oVar2 = oVar2.f4898i) {
                                        if ((oVar2.f & 4) != 0) {
                                            i4++;
                                            if (i4 == 1) {
                                                oVar = oVar2;
                                            } else {
                                                if (eVar == null) {
                                                    eVar = new S.e(new c0.o[16]);
                                                }
                                                if (oVar != null) {
                                                    eVar.b(oVar);
                                                    oVar = null;
                                                }
                                                eVar.b(oVar2);
                                            }
                                        }
                                    }
                                    if (i4 == 1) {
                                    }
                                }
                                oVar = AbstractC0063g.f(eVar);
                            }
                        }
                        if (S02 == Q02) {
                            break;
                        }
                    }
                }
                B0.C c3 = m4.f522p;
                if (c3 != null) {
                    c3.v(m4);
                }
            }
            C0609B c0609b = this.f710B;
            if ((c0609b == null || c0609b.f6300e == 0) && m2.a().isEmpty()) {
                return;
            }
            C0609B c0609b2 = this.f710B;
            Map a3 = m2.a();
            if (c0609b2 != null && c0609b2.f6300e == a3.size()) {
                Object[] objArr = c0609b2.f6297b;
                int[] iArr = c0609b2.f6298c;
                long[] jArr = c0609b2.f6296a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i5 = 0;
                loop0: while (true) {
                    long j3 = jArr[i5];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i6 = 8 - ((~(i5 - length)) >>> 31);
                        int i7 = i3;
                        while (i7 < i6) {
                            if ((j3 & 255) < 128) {
                                int i8 = (i5 << 3) + i7;
                                Object obj = objArr[i8];
                                z3 = z4;
                                int i9 = iArr[i8];
                                Integer num = (Integer) a3.get((AbstractC1074a) obj);
                                if (num == null || num.intValue() != i9) {
                                    break loop0;
                                }
                            } else {
                                z3 = z4;
                            }
                            j3 >>= 8;
                            i7++;
                            z4 = z3;
                        }
                        z2 = z4;
                        if (i6 != 8) {
                            return;
                        }
                    } else {
                        z2 = z4;
                    }
                    if (i5 == length) {
                        return;
                    }
                    i5++;
                    z4 = z2;
                    i3 = 0;
                }
            }
            m4.f502H.f560p.f660z.f();
            C0609B c0609b3 = this.f710B;
            if (c0609b3 == null) {
                C0609B c0609b4 = AbstractC0618K.f6343a;
                c0609b3 = new C0609B();
                this.f710B = c0609b3;
            }
            c0609b3.a();
            for (Map.Entry entry : m2.a().entrySet()) {
                c0609b3.h(((Number) entry.getValue()).intValue(), entry.getKey());
            }
        }
    }

    @Override // y0.InterfaceC1094v
    public final long l() {
        return this.f;
    }

    public final long l1(long j3) {
        w0 w0Var = this.f720L;
        if (w0Var != null) {
            j3 = ((B0.H0) w0Var).c(j3, false);
        }
        long j4 = this.f711C;
        return (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L)) + ((int) (j4 & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 >> 32)) + ((int) (j4 >> 32))) << 32);
    }

    public final C0601c m1() {
        boolean z2 = Q0().f4906q;
        C0601c c0601c = C0601c.f6222e;
        if (z2) {
            InterfaceC1094v f = y0.b0.f(this);
            C0599a c0599a = this.f713E;
            if (c0599a == null) {
                c0599a = new C0599a();
                this.f713E = c0599a;
            }
            long H02 = H0(P0());
            int i3 = (int) (H02 >> 32);
            c0599a.f6217a = -Float.intBitsToFloat(i3);
            int i4 = (int) (H02 & 4294967295L);
            c0599a.f6218b = -Float.intBitsToFloat(i4);
            c0599a.f6219c = Float.intBitsToFloat(i3) + U();
            c0599a.f6220d = Float.intBitsToFloat(i4) + T();
            while (this != f) {
                this.h1(c0599a, false, true);
                if (!c0599a.b()) {
                    this = this.f723t;
                    W1.j.b(this);
                }
            }
            return new C0601c(c0599a.f6217a, c0599a.f6218b, c0599a.f6219c, c0599a.f6220d);
        }
        return c0601c;
    }

    @Override // y0.InterfaceC1094v
    public final long n(long j3) {
        if (!Q0().f4906q) {
            AbstractC1068a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        a1();
        while (this != null) {
            j3 = this.l1(j3);
            this = this.f723t;
        }
        return j3;
    }

    public final void n1(AbstractC0076m0 abstractC0076m0, float[] fArr) {
        float[] a3;
        if (W1.j.a(abstractC0076m0, this)) {
            return;
        }
        AbstractC0076m0 abstractC0076m02 = this.f723t;
        W1.j.b(abstractC0076m02);
        abstractC0076m02.n1(abstractC0076m0, fArr);
        if (!X0.j.a(this.f711C, 0L)) {
            float[] fArr2 = f706O;
            j0.x.d(fArr2);
            long j3 = this.f711C;
            j0.x.f(fArr2, -((int) (j3 >> 32)), -((int) (j3 & 4294967295L)));
            j0.x.e(fArr, fArr2);
        }
        w0 w0Var = this.f720L;
        if (w0Var == null || (a3 = ((B0.H0) w0Var).a()) == null) {
            return;
        }
        j0.x.e(fArr, a3);
    }

    @Override // y0.InterfaceC1094v
    public final long o(long j3) {
        if (!Q0().f4906q) {
            AbstractC1068a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        InterfaceC1094v f = y0.b0.f(this);
        B0.C c3 = (B0.C) P.a(this.f721r);
        c3.z();
        return Z0(f, C0600b.d(j0.x.b(j3, c3.f863U), f.n(0L)));
    }

    public final void o1(AbstractC0076m0 abstractC0076m0, float[] fArr) {
        while (!this.equals(abstractC0076m0)) {
            w0 w0Var = this.f720L;
            if (w0Var != null) {
                j0.x.e(fArr, ((B0.H0) w0Var).b());
            }
            long j3 = this.f711C;
            if (!X0.j.a(j3, 0L)) {
                float[] fArr2 = f706O;
                j0.x.d(fArr2);
                j0.x.f(fArr2, (int) (j3 >> 32), (int) (j3 & 4294967295L));
                j0.x.e(fArr, fArr2);
            }
            this = this.f723t;
            W1.j.b(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0067 A[LOOP_START] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p1(V1.c r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.AbstractC0076m0.p1(V1.c, boolean):void");
    }

    public final boolean q1(boolean z2) {
        boolean z3;
        B0.C c3;
        C0602d c0602d;
        C0074l0 c0074l0;
        float f;
        long j3;
        C0074l0 c0074l02;
        w0 w0Var = this.f720L;
        if (w0Var == null) {
            if (this.f726w == null) {
                return false;
            }
            AbstractC1068a.b("null layer with a non-null layerBlock");
            return false;
        }
        V1.c cVar = this.f726w;
        if (cVar != null) {
            j0.D d3 = f704M;
            if (d3.f6446e != 1.0f) {
                d3.f6445d |= 1;
                d3.f6446e = 1.0f;
            }
            if (d3.f != 1.0f) {
                d3.f6445d |= 2;
                d3.f = 1.0f;
            }
            d3.a(1.0f);
            d3.e(0.0f);
            long j4 = j0.t.f6512a;
            d3.c(j4);
            d3.h(j4);
            if (d3.f6451k != 8.0f) {
                d3.f6445d |= 2048;
                d3.f6451k = 8.0f;
            }
            long j5 = j0.J.f6479a;
            if (d3.f6452l != j5) {
                d3.f6445d |= 4096;
                d3.f6452l = j5;
            }
            d3.g(AbstractC0651C.f6444a);
            if (d3.f6454n) {
                d3.f6445d |= 16384;
                d3.f6454n = false;
            }
            if (d3.f6458r != 3) {
                d3.f6445d |= 524288;
                d3.f6458r = 3;
            }
            d3.f6455o = 9205357640488583168L;
            d3.f6459s = null;
            d3.f6445d = 0;
            M m2 = this.f721r;
            d3.f6456p = m2.f532z;
            d3.f6457q = m2.f495A;
            d3.f6455o = AbstractC0291a.T(this.f);
            ((B0.C) P.a(m2)).getSnapshotObserver().a(this, C0061f.f663i, new K(1, cVar));
            C0087x c0087x = this.f714F;
            if (c0087x == null) {
                c0087x = new C0087x();
                this.f714F = c0087x;
            }
            C0087x c0087x2 = f705N;
            c0087x2.getClass();
            c0087x2.f763a = c0087x.f763a;
            c0087x2.f764b = c0087x.f764b;
            c0087x2.f765c = c0087x.f765c;
            c0087x2.f766d = c0087x.f766d;
            float f3 = d3.f6446e;
            c0087x.f763a = f3;
            c0087x.f764b = d3.f;
            c0087x.f765c = d3.f6451k;
            long j6 = d3.f6452l;
            c0087x.f766d = j6;
            B0.H0 h02 = (B0.H0) w0Var;
            int i3 = h02.f957q | d3.f6445d;
            h02.f955o = d3.f6457q;
            h02.f954n = d3.f6456p;
            int i4 = i3 & 4096;
            if (i4 != 0) {
                h02.f958r = j6;
            }
            if ((i3 & 1) != 0) {
                C0750c c0750c = h02.f945d.f7086a;
                if (c0750c.f7117j != f3) {
                    c0750c.f7117j = f3;
                    c0750c.f7111c.setScaleX(f3);
                }
            }
            if ((i3 & 2) != 0) {
                C0749b c0749b = h02.f945d;
                float f4 = d3.f;
                C0750c c0750c2 = c0749b.f7086a;
                if (c0750c2.f7118k != f4) {
                    c0750c2.f7118k = f4;
                    c0750c2.f7111c.setScaleY(f4);
                }
            }
            if ((i3 & 4) != 0) {
                C0749b c0749b2 = h02.f945d;
                float f5 = d3.f6447g;
                C0750c c0750c3 = c0749b2.f7086a;
                if (c0750c3.f7115h != f5) {
                    c0750c3.f7115h = f5;
                    c0750c3.f7111c.setAlpha(f5);
                }
            }
            if ((i3 & 8) != 0) {
                C0750c c0750c4 = h02.f945d.f7086a;
            }
            if ((i3 & 16) != 0) {
                C0750c c0750c5 = h02.f945d.f7086a;
            }
            if ((i3 & 32) != 0) {
                C0749b c0749b3 = h02.f945d;
                float f6 = d3.f6448h;
                C0750c c0750c6 = c0749b3.f7086a;
                if (c0750c6.f7119l != f6) {
                    c0750c6.f7119l = f6;
                    c0750c6.f7111c.setElevation(f6);
                    c0749b3.f7091g = true;
                    c0749b3.a();
                }
                if (d3.f6448h > 0.0f && !h02.f963w && (c0074l02 = h02.f948h) != null) {
                    c0074l02.b();
                }
            }
            if ((i3 & 64) != 0) {
                C0749b c0749b4 = h02.f945d;
                long j7 = d3.f6449i;
                C0750c c0750c7 = c0749b4.f7086a;
                if (!j0.o.c(j7, c0750c7.f7120m)) {
                    c0750c7.f7120m = j7;
                    c0750c7.f7111c.setAmbientShadowColor(AbstractC0651C.u(j7));
                }
            }
            if ((i3 & 128) != 0) {
                C0749b c0749b5 = h02.f945d;
                long j8 = d3.f6450j;
                C0750c c0750c8 = c0749b5.f7086a;
                if (!j0.o.c(j8, c0750c8.f7121n)) {
                    c0750c8.f7121n = j8;
                    c0750c8.f7111c.setSpotShadowColor(AbstractC0651C.u(j8));
                }
            }
            if ((i3 & 1024) != 0) {
                C0750c c0750c9 = h02.f945d.f7086a;
            }
            if ((i3 & 256) != 0) {
                C0750c c0750c10 = h02.f945d.f7086a;
            }
            if ((i3 & 512) != 0) {
                C0750c c0750c11 = h02.f945d.f7086a;
            }
            if ((i3 & 2048) != 0) {
                C0749b c0749b6 = h02.f945d;
                float f7 = d3.f6451k;
                C0750c c0750c12 = c0749b6.f7086a;
                if (c0750c12.f7122o != f7) {
                    c0750c12.f7122o = f7;
                    c0750c12.f7111c.setCameraDistance(f7);
                }
            }
            if (i4 != 0) {
                if (h02.f958r == j5) {
                    C0749b c0749b7 = h02.f945d;
                    if (!C0600b.b(c0749b7.f7106v, 9205357640488583168L)) {
                        c0749b7.f7106v = 9205357640488583168L;
                        c0749b7.f7086a.f7111c.resetPivot();
                    }
                } else {
                    C0749b c0749b8 = h02.f945d;
                    long floatToRawIntBits = (Float.floatToRawIntBits(j0.J.b(h02.f958r) * ((int) (h02.f949i & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits(j0.J.a(j3) * ((int) (h02.f949i >> 32))) << 32);
                    if (!C0600b.b(c0749b8.f7106v, floatToRawIntBits)) {
                        c0749b8.f7106v = floatToRawIntBits;
                        int i5 = ((9223372034707292159L & floatToRawIntBits) > 9205357640488583168L ? 1 : ((9223372034707292159L & floatToRawIntBits) == 9205357640488583168L ? 0 : -1));
                        RenderNode renderNode = c0749b8.f7086a.f7111c;
                        if (i5 == 0) {
                            renderNode.resetPivot();
                        } else {
                            renderNode.setPivotX(Float.intBitsToFloat((int) (floatToRawIntBits >> 32)));
                            renderNode.setPivotY(Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L)));
                        }
                    }
                }
            }
            if ((i3 & 16384) != 0) {
                C0749b c0749b9 = h02.f945d;
                boolean z4 = d3.f6454n;
                if (c0749b9.f7107w != z4) {
                    c0749b9.f7107w = z4;
                    c0749b9.f7091g = true;
                    c0749b9.a();
                }
            }
            if ((131072 & i3) != 0) {
                C0750c c0750c13 = h02.f945d.f7086a;
            }
            if ((262144 & i3) != 0) {
                C0750c c0750c14 = h02.f945d.f7086a;
            }
            if ((i3 & 524288) != 0) {
                C0749b c0749b10 = h02.f945d;
                int i6 = d3.f6458r;
                C0750c c0750c15 = c0749b10.f7086a;
                if (c0750c15.f7116i != i6) {
                    c0750c15.f7116i = i6;
                    Paint paint = c0750c15.f7113e;
                    if (paint == null) {
                        paint = new Paint();
                        c0750c15.f7113e = paint;
                    }
                    paint.setBlendMode(AbstractC0651C.q(i6));
                    c0750c15.d();
                }
            }
            if ((32768 & i3) != 0) {
                C0750c c0750c16 = h02.f945d.f7086a;
                if (c0750c16.f7126s != 0) {
                    c0750c16.f7126s = 0;
                    c0750c16.d();
                }
            }
            if ((i3 & 7963) != 0) {
                h02.f960t = true;
                h02.f961u = true;
            }
            if (W1.j.a(h02.f959s, d3.f6459s)) {
                z3 = false;
            } else {
                AbstractC0651C abstractC0651C = d3.f6459s;
                h02.f959s = abstractC0651C;
                if (abstractC0651C != null) {
                    C0749b c0749b11 = h02.f945d;
                    if (abstractC0651C instanceof j0.z) {
                        C0601c c0601c = ((j0.z) abstractC0651C).f6519b;
                        long floatToRawIntBits2 = Float.floatToRawIntBits(c0601c.f6223a);
                        float f8 = c0601c.f6224b;
                        c0749b11.f((Float.floatToRawIntBits(f8) & 4294967295L) | (floatToRawIntBits2 << 32), (Float.floatToRawIntBits(c0601c.f6225c - f) << 32) | (Float.floatToRawIntBits(c0601c.f6226d - f8) & 4294967295L), 0.0f);
                    } else if (abstractC0651C instanceof j0.y) {
                        c0749b11.f7095k = null;
                        c0749b11.f7093i = 9205357640488583168L;
                        c0749b11.f7092h = 0L;
                        c0749b11.f7094j = 0.0f;
                        c0749b11.f7091g = true;
                        c0749b11.f7098n = false;
                        c0749b11.f7096l = ((j0.y) abstractC0651C).f6518b;
                        c0749b11.a();
                    } else if (!(abstractC0651C instanceof C0649A)) {
                        throw new RuntimeException();
                    } else {
                        C0649A c0649a = (C0649A) abstractC0651C;
                        C0658g c0658g = c0649a.f6443c;
                        if (c0658g != null) {
                            c0749b11.f7095k = null;
                            c0749b11.f7093i = 9205357640488583168L;
                            c0749b11.f7092h = 0L;
                            c0749b11.f7094j = 0.0f;
                            c0749b11.f7091g = true;
                            c0749b11.f7098n = false;
                            c0749b11.f7096l = c0658g;
                            c0749b11.a();
                        } else {
                            c0749b11.f((Float.floatToRawIntBits(c0602d.f6227a) << 32) | (Float.floatToRawIntBits(c0602d.f6228b) & 4294967295L), (Float.floatToRawIntBits(c0602d.b()) << 32) | (Float.floatToRawIntBits(c0602d.a()) & 4294967295L), Float.intBitsToFloat((int) (c0649a.f6442b.f6233h >> 32)));
                        }
                    }
                    if ((abstractC0651C instanceof j0.y) && Build.VERSION.SDK_INT < 33 && (c0074l0 = h02.f948h) != null) {
                        c0074l0.b();
                    }
                }
                z3 = true;
            }
            h02.f957q = d3.f6445d;
            if (i3 != 0 || z3) {
                B0.C c4 = h02.f;
                ViewParent parent = c4.getParent();
                if (parent != null) {
                    parent.onDescendantInvalidated(c4, c4);
                }
                if (c4.f878i) {
                    c4.I(0.0f);
                }
            }
            boolean z5 = this.f725v;
            boolean z6 = d3.f6454n;
            this.f725v = z6;
            this.f729z = d3.f6447g;
            boolean z7 = c0087x2.f763a == c0087x.f763a && c0087x2.f764b == c0087x.f764b && c0087x2.f765c == c0087x.f765c && c0087x2.f766d == c0087x.f766d;
            boolean z8 = !z7;
            if (z2 && ((!z7 || z5 != z6) && (c3 = m2.f522p) != null)) {
                c3.v(m2);
            }
            return z8;
        }
        throw A1.d.h("updateLayerParameters requires a non-null layerBlock");
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0063, code lost:
        if (r4 < r0.f6226d) goto L72;
     */
    /* JADX WARN: Removed duplicated region for block: B:78:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean r1(long r24) {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.AbstractC0076m0.r1(long):boolean");
    }

    @Override // y0.InterfaceC1094v
    public final long t(InterfaceC1094v interfaceC1094v, long j3) {
        return Z0(interfaceC1094v, j3);
    }

    @Override // A0.V
    public final V u0() {
        return this.f722s;
    }

    @Override // A0.V
    public final InterfaceC1094v v0() {
        return this;
    }

    @Override // A0.V
    public final boolean w0() {
        return this.f709A != null;
    }

    @Override // A0.V
    public final M x0() {
        return this.f721r;
    }

    @Override // A0.V
    public final y0.M y0() {
        y0.M m2 = this.f709A;
        if (m2 != null) {
            return m2;
        }
        throw new IllegalStateException("Asking for measurement result of unmeasured layout modifier");
    }

    @Override // X0.c
    public final float z() {
        return this.f721r.f532z.z();
    }

    @Override // A0.V
    public final V z0() {
        return this.f723t;
    }
}
