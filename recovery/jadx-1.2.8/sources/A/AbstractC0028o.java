package A;

import L0.C0172g;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.C0266v0;
import Q.InterfaceC0227b0;
import a.AbstractC0291a;
import r.C0970j;
/* renamed from: A.o  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0028o {

    /* renamed from: a  reason: collision with root package name */
    public static final /* synthetic */ int f332a = 0;

    static {
        float f = 40;
        AbstractC0291a.b(f, f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(final String str, final V1.c cVar, final c0.p pVar, final boolean z2, final L0.N n3, final C0029o0 c0029o0, final C0027n0 c0027n0, final boolean z3, final int i3, final int i4, final B0.V0 v02, V1.c cVar2, final C0970j c0970j, final j0.I i5, final Y.d dVar, C0261t c0261t, final int i6) {
        final V1.c cVar3;
        V1.c cVar4;
        int i7;
        Object obj;
        c0261t.W(2026950908);
        int i8 = i6 | (c0261t.f(str) ? 4 : 2) | (c0261t.h(cVar) ? 32 : 16) | (c0261t.f(pVar) ? 256 : 128) | (c0261t.g(z2) ? 2048 : 1024) | (c0261t.g(false) ? 16384 : 8192) | (c0261t.f(n3) ? 131072 : 65536) | (c0261t.f(c0029o0) ? 1048576 : 524288) | (c0261t.f(c0027n0) ? 8388608 : 4194304) | (c0261t.g(z3) ? 67108864 : 33554432) | (c0261t.d(i3) ? 536870912 : 268435456);
        int i9 = 196608 | (c0261t.d(i4) ? 4 : 2) | (c0261t.f(v02) ? 32 : 16) | 384 | (c0261t.f(c0970j) ? 2048 : 1024) | (c0261t.f(i5) ? 16384 : 8192);
        if (c0261t.N(((306783379 & i8) == 306783378 && (i9 & 74899) == 74898) ? false : true, i8 & 1)) {
            c0261t.S();
            int i10 = i6 & 1;
            Object obj2 = C0250n.f3609a;
            if (i10 == 0 || c0261t.x()) {
                Object K2 = c0261t.K();
                Object obj3 = K2;
                if (K2 == obj2) {
                    Object c0020k = new C0020k(0);
                    c0261t.f0(c0020k);
                    obj3 = c0020k;
                }
                cVar4 = (V1.c) obj3;
            } else {
                c0261t.Q();
                cVar4 = cVar2;
            }
            c0261t.q();
            Object K3 = c0261t.K();
            if (K3 == obj2) {
                i7 = 1;
                Object o3 = C0226b.o(new Q0.v(str, 0L, 6));
                c0261t.f0(o3);
                obj = o3;
            } else {
                i7 = 1;
                obj = K3;
            }
            InterfaceC0227b0 interfaceC0227b0 = (InterfaceC0227b0) obj;
            Q0.v vVar = (Q0.v) interfaceC0227b0.getValue();
            Q0.v vVar2 = new Q0.v(new C0172g(str), vVar.f3808b, vVar.f3809c);
            boolean f = c0261t.f(vVar2);
            Object K4 = c0261t.K();
            Object obj4 = K4;
            if (f || K4 == obj2) {
                Object c0022l = new C0022l(vVar2, 0, interfaceC0227b0);
                c0261t.f0(c0022l);
                obj4 = c0022l;
            }
            C0226b.f((V1.a) obj4, c0261t);
            int i11 = (i8 & 14) == 4 ? i7 : 0;
            Object K5 = c0261t.K();
            Object obj5 = K5;
            if (i11 != 0 || K5 == obj2) {
                Object o4 = C0226b.o(str);
                c0261t.f0(o4);
                obj5 = o4;
            }
            Object obj6 = (InterfaceC0227b0) obj5;
            c0029o0.getClass();
            int i12 = c0029o0.f334a;
            Q0.l lVar = new Q0.l(i12);
            if (i12 == 0) {
                lVar = null;
            }
            Q0.k kVar = new Q0.k(z3, 0, i7, lVar != null ? lVar.f3790a : i7, i7, S0.b.f);
            boolean z4 = !z3;
            int i13 = z3 ? i7 : i4;
            int i14 = z3 ? i7 : i3;
            int i15 = ((i8 & 112) == 32 ? i7 : 0) | (c0261t.f(obj6) ? 1 : 0);
            Object K6 = c0261t.K();
            Object obj7 = K6;
            if (i15 != 0 || K6 == obj2) {
                Object c0024m = new C0024m(cVar, interfaceC0227b0, obj6, 0);
                c0261t.f0(c0024m);
                obj7 = c0024m;
            }
            int i16 = i9 << 9;
            cVar3 = cVar4;
            AbstractC0023l0.c(vVar2, (V1.c) obj7, pVar, n3, v02, cVar3, c0970j, i5, z4, i14, i13, kVar, c0027n0, z2, dVar, c0261t, (i8 & 896) | ((i8 >> 6) & 7168) | (i16 & 57344) | 196608 | (3670016 & i16) | (i16 & 29360128), ((i8 >> 15) & 896) | (i8 & 7168) | (i8 & 57344) | 196608);
        } else {
            c0261t.Q();
            cVar3 = cVar2;
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new V1.e(str, cVar, pVar, z2, n3, c0029o0, c0027n0, z3, i3, i4, v02, cVar3, c0970j, i5, dVar, i6) { // from class: A.n

                /* renamed from: d  reason: collision with root package name */
                public final /* synthetic */ String f317d;

                /* renamed from: e  reason: collision with root package name */
                public final /* synthetic */ V1.c f318e;
                public final /* synthetic */ c0.p f;

                /* renamed from: g  reason: collision with root package name */
                public final /* synthetic */ boolean f319g;

                /* renamed from: h  reason: collision with root package name */
                public final /* synthetic */ L0.N f320h;

                /* renamed from: i  reason: collision with root package name */
                public final /* synthetic */ C0029o0 f321i;

                /* renamed from: j  reason: collision with root package name */
                public final /* synthetic */ C0027n0 f322j;

                /* renamed from: k  reason: collision with root package name */
                public final /* synthetic */ boolean f323k;

                /* renamed from: l  reason: collision with root package name */
                public final /* synthetic */ int f324l;

                /* renamed from: m  reason: collision with root package name */
                public final /* synthetic */ int f325m;

                /* renamed from: n  reason: collision with root package name */
                public final /* synthetic */ B0.V0 f326n;

                /* renamed from: o  reason: collision with root package name */
                public final /* synthetic */ V1.c f327o;

                /* renamed from: p  reason: collision with root package name */
                public final /* synthetic */ C0970j f328p;

                /* renamed from: q  reason: collision with root package name */
                public final /* synthetic */ j0.I f329q;

                /* renamed from: r  reason: collision with root package name */
                public final /* synthetic */ Y.d f330r;

                @Override // V1.e
                public final Object g(Object obj8, Object obj9) {
                    ((Integer) obj9).getClass();
                    int u2 = C0226b.u(1);
                    j0.I i17 = this.f329q;
                    Y.d dVar2 = this.f330r;
                    AbstractC0028o.a(this.f317d, this.f318e, this.f, this.f319g, this.f320h, this.f321i, this.f322j, this.f323k, this.f324l, this.f325m, this.f326n, this.f327o, this.f328p, i17, dVar2, (C0261t) obj8, u2);
                    return I1.n.f1593a;
                }
            };
        }
    }
}
