package A0;

import A.C0019j0;
import A.C0025m0;
import B0.C0138y0;
import Q.InterfaceC0227b0;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.CancellationSignal;
import androidx.compose.ui.draw.ShadowGraphicsLayerElement;
import g2.C0562g;
import j.C0648w;
import j0.AbstractC0651C;
import j0.C0658g;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import l0.InterfaceC0707d;
import m.C0739q;
import m0.C0749b;
import o0.AbstractC0800B;
import o0.C0810c;
import p.AbstractC0824e;
import rikka.shizuku.ShizukuApiConstants;
import s0.AbstractC0981c;
import y0.AbstractC1074a;
/* renamed from: A0.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0051a extends W1.k implements V1.c {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f594e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0051a(int i3, Object obj) {
        super(1);
        this.f594e = i3;
        this.f = obj;
    }

    /* JADX WARN: Type inference failed for: r8v72, types: [V1.c, W1.k] */
    /* JADX WARN: Type inference failed for: r9v2, types: [y0.V, A0.b] */
    @Override // V1.c
    public final Object k(Object obj) {
        int i3 = 0;
        switch (this.f594e) {
            case 0:
                InterfaceC0053b interfaceC0053b = (InterfaceC0053b) obj;
                if (interfaceC0053b.u()) {
                    if (interfaceC0053b.a().f537b) {
                        interfaceC0053b.s();
                    }
                    Iterator it = interfaceC0053b.a().f541g.entrySet().iterator();
                    while (true) {
                        boolean hasNext = it.hasNext();
                        N n3 = (N) this.f;
                        if (hasNext) {
                            Map.Entry entry = (Map.Entry) it.next();
                            N.a(n3, (AbstractC1074a) entry.getKey(), ((Number) entry.getValue()).intValue(), interfaceC0053b.F());
                        } else {
                            AbstractC0076m0 abstractC0076m0 = interfaceC0053b.F().f723t;
                            W1.j.b(abstractC0076m0);
                            while (!abstractC0076m0.equals(n3.f536a.F())) {
                                for (AbstractC1074a abstractC1074a : n3.b(abstractC0076m0).keySet()) {
                                    N.a(n3, abstractC1074a, n3.c(abstractC0076m0, abstractC1074a), abstractC0076m0);
                                }
                                abstractC0076m0 = abstractC0076m0.f723t;
                                W1.j.b(abstractC0076m0);
                            }
                        }
                    }
                }
                return I1.n.f1593a;
            case 1:
                ((S.e) this.f).b((c0.n) obj);
                return Boolean.TRUE;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return Boolean.valueOf(((C0648w) this.f).a(((I0.m) obj).f1502g));
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return Boolean.valueOf(B0.P.c((I0.m) obj, (Resources) this.f));
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                ((InterfaceC0227b0) this.f).setValue(new Configuration((Configuration) obj));
                return I1.n.f1593a;
            case 5:
                Q.I i4 = (Q.I) obj;
                return new A.Q(1, (C0138y0) this.f);
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                boolean compareAndSet = B0.G0.f939b.compareAndSet(false, true);
                I1.n nVar = I1.n.f1593a;
                if (compareAndSet) {
                    ((i2.c) this.f).v(nVar);
                }
                return nVar;
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                InterfaceC0707d interfaceC0707d = (InterfaceC0707d) obj;
                j0.n d3 = interfaceC0707d.y().d();
                V1.e eVar = ((B0.H0) this.f).f947g;
                if (eVar != null) {
                    eVar.g(d3, (C0749b) interfaceC0707d.y().f315b);
                }
                return I1.n.f1593a;
            case 8:
                Q0.m mVar = (Q0.m) obj;
                J.w wVar = mVar.f3792b;
                if (wVar != null) {
                    mVar.a(wVar);
                    mVar.f3792b = null;
                }
                B0.J0 j02 = (B0.J0) this.f;
                S.e eVar2 = j02.f1010d;
                Object[] objArr = eVar2.f3898d;
                int i5 = eVar2.f;
                while (true) {
                    if (i3 >= i5) {
                        i3 = -1;
                    } else if (!W1.j.a((N0) objArr[i3], mVar)) {
                        i3++;
                    }
                }
                S.e eVar3 = j02.f1010d;
                if (i3 >= 0) {
                    eVar3.l(i3);
                }
                if (eVar3.f == 0) {
                    j02.f1008b.b();
                }
                return I1.n.f1593a;
            case 9:
                if (((Throwable) obj) != null) {
                    ((CancellationSignal) this.f).cancel();
                }
                return I1.n.f1593a;
            case 10:
                I0.t.b((I0.j) obj, ((I0.g) this.f).f1462a);
                return I1.n.f1593a;
            case 11:
                c2.e[] eVarArr = I0.t.f1571a;
                ((I0.j) obj).i(I0.r.f1544a, AbstractC0981c.U((String) this.f));
                return I1.n.f1593a;
            case 12:
                ((List) obj).add((Float) ((w.G) this.f).b());
                return true;
            case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                f0.f fVar = (f0.f) obj;
                if (fVar.f4894d.f4906q) {
                    f0.f fVar2 = fVar.f5992s;
                    K0 k02 = K0.f487d;
                    if (fVar2 != null) {
                        C0051a c0051a = new C0051a(13, (C0019j0) this.f);
                        if (c0051a.k(fVar2) == k02) {
                            AbstractC0063g.A(fVar2, c0051a);
                        }
                    }
                    fVar.f5992s = null;
                    fVar.f5991r = null;
                    return k02;
                }
                return K0.f488e;
            case 14:
                O o3 = (O) obj;
                ((A.J0) this.f).k(o3);
                o3.a();
                return I1.n.f1593a;
            case 15:
                j0.D d4 = (j0.D) obj;
                ShadowGraphicsLayerElement shadowGraphicsLayerElement = (ShadowGraphicsLayerElement) this.f;
                shadowGraphicsLayerElement.getClass();
                d4.e(d4.f6456p.d() * AbstractC0824e.f7620d);
                d4.g(shadowGraphicsLayerElement.f4490a);
                boolean z2 = d4.f6454n;
                boolean z3 = shadowGraphicsLayerElement.f4491b;
                if (z2 != z3) {
                    d4.f6445d |= 16384;
                    d4.f6454n = z3;
                }
                d4.c(shadowGraphicsLayerElement.f4492c);
                d4.h(shadowGraphicsLayerElement.f4493d);
                return I1.n.f1593a;
            case 16:
                j0.D d5 = (j0.D) obj;
                j0.H h3 = (j0.H) this.f;
                float f = h3.f6469r;
                if (d5.f6446e != f) {
                    d5.f6445d |= 1;
                    d5.f6446e = f;
                }
                float f3 = h3.f6470s;
                if (d5.f != f3) {
                    d5.f6445d |= 2;
                    d5.f = f3;
                }
                d5.a(h3.f6471t);
                d5.e(h3.f6472u);
                float f4 = h3.f6473v;
                if (d5.f6451k != f4) {
                    d5.f6445d |= 2048;
                    d5.f6451k = f4;
                }
                long j3 = h3.f6474w;
                long j4 = d5.f6452l;
                int i6 = j0.J.f6480b;
                if (j4 != j3) {
                    d5.f6445d |= 4096;
                    d5.f6452l = j3;
                }
                d5.g(h3.f6475x);
                boolean z4 = h3.f6476y;
                if (d5.f6454n != z4) {
                    d5.f6445d |= 16384;
                    d5.f6454n = z4;
                }
                d5.c(h3.f6477z);
                d5.h(h3.f6466A);
                int i7 = h3.f6467B;
                if (d5.f6458r != i7) {
                    d5.f6445d |= 524288;
                    d5.f6458r = i7;
                }
                return I1.n.f1593a;
            case 17:
                C0739q c0739q = (C0739q) obj;
                float f5 = c0739q.f7066b;
                if (f5 < 0.0f) {
                    f5 = 0.0f;
                }
                if (f5 > 1.0f) {
                    f5 = 1.0f;
                }
                float f6 = c0739q.f7067c;
                if (f6 < -0.5f) {
                    f6 = -0.5f;
                }
                if (f6 > 0.5f) {
                    f6 = 0.5f;
                }
                float f7 = c0739q.f7068d;
                float f8 = f7 >= -0.5f ? f7 : -0.5f;
                float f9 = f8 <= 0.5f ? f8 : 0.5f;
                float f10 = c0739q.f7065a;
                float f11 = f10 >= 0.0f ? f10 : 0.0f;
                return new j0.o(j0.o.a(AbstractC0651C.b(f5, f6, f9, f11 <= 1.0f ? f11 : 1.0f, k0.d.f6689x), (k0.c) this.f));
            case 18:
                InterfaceC0707d interfaceC0707d2 = (InterfaceC0707d) obj;
                C0749b c0749b = (C0749b) this.f;
                C0658g c0658g = c0749b.f7096l;
                if (c0749b.f7098n && c0749b.f7107w && c0658g != null) {
                    C0025m0 y2 = interfaceC0707d2.y();
                    long g3 = y2.g();
                    y2.d().j();
                    try {
                        ((C0025m0) ((C0019j0) y2.f314a).f303e).d().e(c0658g);
                        c0749b.c(interfaceC0707d2);
                    } finally {
                        A1.d.r(y2, g3);
                    }
                } else {
                    c0749b.c(interfaceC0707d2);
                }
                return I1.n.f1593a;
            case 19:
                AbstractC0800B abstractC0800B = (AbstractC0800B) obj;
                C0810c c0810c = (C0810c) this.f;
                c0810c.g(abstractC0800B);
                ?? r8 = c0810c.f7470i;
                if (r8 != 0) {
                    r8.k(abstractC0800B);
                }
                return I1.n.f1593a;
            case 20:
                Throwable th = (Throwable) obj;
                ((o2.h) this.f).b();
                return I1.n.f1593a;
            case 21:
                Throwable th2 = (Throwable) obj;
                p1.J j5 = (p1.J) this.f;
                if (th2 != null) {
                    j5.f7681j.p(new p1.K(th2));
                }
                if (j5.f7683l.f1589e != I1.m.f1592a) {
                    ((r1.i) j5.f7683l.getValue()).close();
                }
                return I1.n.f1593a;
            default:
                Throwable th3 = (Throwable) obj;
                u0.B b3 = (u0.B) this.f;
                C0562g c0562g = b3.f;
                if (c0562g != null) {
                    c0562g.E(th3);
                }
                b3.f = null;
                return I1.n.f1593a;
        }
    }
}
