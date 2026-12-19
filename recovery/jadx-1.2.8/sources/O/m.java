package O;

import L0.C0175j;
import L0.F;
import L0.G;
import L0.N;
import L0.u;
import L0.v;
import L0.w;
import L0.x;
import Q.C0261t;
import a.AbstractC0291a;
import j0.AbstractC0651C;
import j0.E;
import j0.I;
import l0.AbstractC0708e;
import m.T;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class m implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ N f2864d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ N f2865e;
    public final /* synthetic */ T f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ T f2866g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ boolean f2867h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ T f2868i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ Y.d f2869j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ o f2870k;

    public m(N n3, N n4, T t2, T t3, boolean z2, T t4, Y.d dVar, o oVar) {
        this.f2864d = n3;
        this.f2865e = n4;
        this.f = t2;
        this.f2866g = t3;
        this.f2867h = z2;
        this.f2868i = t4;
        this.f2869j = dVar;
        this.f2870k = oVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        long j3;
        x xVar;
        w wVar;
        C0261t c0261t = (C0261t) obj;
        int intValue = ((Number) obj2).intValue();
        if (c0261t.N((intValue & 3) != 2, intValue & 1)) {
            float floatValue = ((Number) this.f.f6964k.getValue()).floatValue();
            N n3 = this.f2864d;
            N n4 = this.f2865e;
            W0.o oVar = G.f2076d;
            F f = n3.f2102a;
            W0.o oVar2 = f.f2058a;
            F f3 = n4.f2102a;
            W0.o oVar3 = f3.f2058a;
            boolean z2 = oVar2 instanceof W0.b;
            W0.o oVar4 = W0.n.f4043a;
            if (!z2 && !(oVar3 instanceof W0.b)) {
                long n5 = AbstractC0651C.n(oVar2.a(), oVar3.a(), floatValue);
                if (n5 != 16) {
                    oVar4 = new W0.c(n5);
                }
            } else if (z2 && (oVar3 instanceof W0.b)) {
                W0.b bVar = (W0.b) oVar2;
                W0.b bVar2 = (W0.b) oVar3;
                j0.l lVar = (j0.l) G.b(bVar.f4021a, bVar2.f4021a, floatValue);
                float J2 = AbstractC0291a.J(bVar.f4022b, bVar2.f4022b, floatValue);
                if (lVar != null) {
                    if (lVar instanceof I) {
                        long W2 = AbstractC0981c.W(J2, ((I) lVar).f6478a);
                        if (W2 != 16) {
                            oVar4 = new W0.c(W2);
                        }
                    } else if (!(lVar instanceof E)) {
                        throw new RuntimeException();
                    } else {
                        oVar4 = new W0.b((E) lVar, J2);
                    }
                }
            } else {
                oVar4 = (W0.o) G.b(oVar2, oVar3, floatValue);
            }
            W0.o oVar5 = oVar4;
            P0.p pVar = (P0.p) G.b(f.f, f3.f, floatValue);
            long c3 = G.c(f.f2059b, f3.f2059b, floatValue);
            P0.k kVar = f.f2060c;
            if (kVar == null) {
                kVar = P0.k.f;
            }
            P0.k kVar2 = f3.f2060c;
            if (kVar2 == null) {
                kVar2 = P0.k.f;
            }
            P0.k kVar3 = new P0.k(AbstractC0291a.t(AbstractC0291a.K(floatValue, kVar.f3362d, kVar2.f3362d), 1, 1000));
            P0.i iVar = (P0.i) G.b(f.f2061d, f3.f2061d, floatValue);
            P0.j jVar = (P0.j) G.b(f.f2062e, f3.f2062e, floatValue);
            String str = (String) G.b(f.f2063g, f3.f2063g, floatValue);
            long c4 = G.c(f.f2064h, f3.f2064h, floatValue);
            W0.a aVar = f.f2065i;
            float f4 = aVar != null ? aVar.f4020a : 0.0f;
            W0.a aVar2 = f3.f2065i;
            float J3 = AbstractC0291a.J(f4, aVar2 != null ? aVar2.f4020a : 0.0f, floatValue);
            W0.p pVar2 = W0.p.f4044c;
            W0.p pVar3 = f.f2066j;
            if (pVar3 == null) {
                pVar3 = pVar2;
            }
            W0.p pVar4 = f3.f2066j;
            if (pVar4 != null) {
                pVar2 = pVar4;
            }
            W0.p pVar5 = new W0.p(AbstractC0291a.J(pVar3.f4045a, pVar2.f4045a, floatValue), AbstractC0291a.J(pVar3.f4046b, pVar2.f4046b, floatValue));
            S0.b bVar3 = (S0.b) G.b(f.f2067k, f3.f2067k, floatValue);
            long n6 = AbstractC0651C.n(f.f2068l, f3.f2068l, floatValue);
            W0.l lVar2 = (W0.l) G.b(f.f2069m, f3.f2069m, floatValue);
            j0.F f5 = f.f2070n;
            if (f5 == null) {
                f5 = new j0.F();
            }
            j0.F f6 = f3.f2070n;
            if (f6 == null) {
                f6 = new j0.F();
            }
            long n7 = AbstractC0651C.n(f5.f6463a, f6.f6463a, floatValue);
            float intBitsToFloat = Float.intBitsToFloat((int) (f5.f6464b >> 32));
            long j4 = f6.f6464b;
            j0.F f7 = new j0.F(n7, (Float.floatToRawIntBits(AbstractC0291a.J(intBitsToFloat, Float.intBitsToFloat((int) (j4 >> 32)), floatValue)) << 32) | (Float.floatToRawIntBits(AbstractC0291a.J(Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (j4 & 4294967295L)), floatValue)) & 4294967295L), AbstractC0291a.J(f5.f6465c, f6.f6465c, floatValue));
            x xVar2 = f.f2071o;
            if (xVar2 == null && f3.f2071o == null) {
                xVar = null;
            } else {
                if (xVar2 == null) {
                    xVar2 = x.f2177a;
                }
                xVar = xVar2;
            }
            F f8 = new F(oVar5, c3, kVar3, iVar, jVar, pVar, str, c4, new W0.a(J3), pVar5, bVar3, n6, lVar2, f7, xVar, (AbstractC0708e) G.b(f.f2072p, f3.f2072p, floatValue));
            int i3 = v.f2174b;
            u uVar = n3.f2103b;
            W0.k kVar4 = new W0.k(uVar.f2165a);
            u uVar2 = n4.f2103b;
            int i4 = ((W0.k) G.b(kVar4, new W0.k(uVar2.f2165a), floatValue)).f4037a;
            int i5 = ((W0.m) G.b(new W0.m(uVar.f2166b), new W0.m(uVar2.f2166b), floatValue)).f4042a;
            long c5 = G.c(uVar.f2167c, uVar2.f2167c, floatValue);
            W0.q qVar = uVar.f2168d;
            if (qVar == null) {
                qVar = W0.q.f4047c;
            }
            W0.q qVar2 = uVar2.f2168d;
            if (qVar2 == null) {
                qVar2 = W0.q.f4047c;
            }
            W0.q qVar3 = new W0.q(G.c(qVar.f4048a, qVar2.f4048a, floatValue), G.c(qVar.f4049b, qVar2.f4049b, floatValue));
            w wVar2 = uVar.f2169e;
            w wVar3 = uVar2.f2169e;
            if (wVar2 == null && wVar3 == null) {
                wVar = null;
            } else {
                w wVar4 = w.f2175b;
                if (wVar2 == null) {
                    wVar2 = wVar4;
                }
                if (wVar3 == null) {
                    wVar3 = wVar4;
                }
                boolean z3 = wVar2.f2176a;
                boolean z4 = wVar3.f2176a;
                if (z3 != z4) {
                    ((C0175j) G.b(new Object(), new Object(), floatValue)).getClass();
                    wVar2 = new w(((Boolean) G.b(Boolean.valueOf(z3), Boolean.valueOf(z4), floatValue)).booleanValue());
                }
                wVar = wVar2;
            }
            N n8 = new N(f8, new u(i4, i5, c5, qVar3, wVar, (W0.i) G.b(uVar.f, uVar2.f, floatValue), ((W0.e) G.b(new W0.e(uVar.f2170g), new W0.e(uVar2.f2170g), floatValue)).f4026a, ((W0.d) G.b(new W0.d(uVar.f2171h), new W0.d(uVar2.f2171h), floatValue)).f4024a, (W0.s) G.b(uVar.f2172i, uVar2.f2172i, floatValue)));
            if (this.f2867h) {
                n8 = N.a(n8, ((j0.o) this.f2868i.f6964k.getValue()).f6508a, 0L, null, null, 0L, 0L, null, 16777214);
            }
            r.b(((j0.o) this.f2866g.f6964k.getValue()).f6508a, n8, Y.j.d(1157484991, new F.q(this.f2869j, 3, this.f2870k), c0261t), c0261t, 384);
        } else {
            c0261t.Q();
        }
        return I1.n.f1593a;
    }
}
