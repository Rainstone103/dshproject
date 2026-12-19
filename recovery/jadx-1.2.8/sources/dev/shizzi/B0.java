package dev.shizzi;

import Q.C0250n;
import Q.C0261t;
import Q.InterfaceC0227b0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class B0 implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f4976d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ boolean f4977e;
    public final /* synthetic */ Object f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Object f4978g;

    public /* synthetic */ B0(int i3, Object obj, Object obj2, boolean z2) {
        this.f4976d = i3;
        this.f4978g = obj;
        this.f4977e = z2;
        this.f = obj2;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f4976d) {
            case 0:
                C0261t c0261t = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t.z()) {
                    c0261t.Q();
                } else {
                    c0261t.V(-729208498);
                    Object K2 = c0261t.K();
                    if (K2 == C0250n.f3609a) {
                        K2 = new A.H((InterfaceC0227b0) this.f, 15);
                        c0261t.f0(K2);
                    }
                    c0261t.p(false);
                    N.s0.f((V1.a) K2, null, this.f4977e, null, null, null, Y.j.d(-2053874477, new A0((M2) this.f4978g, 0), c0261t), c0261t, 805306374, 506);
                }
                return I1.n.f1593a;
            case 1:
                C0261t c0261t2 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t2.z()) {
                    c0261t2.Q();
                } else {
                    c0261t2.V(-591155834);
                    V1.c cVar = (V1.c) this.f4978g;
                    boolean f = c0261t2.f(cVar);
                    Object K3 = c0261t2.K();
                    if (f || K3 == C0250n.f3609a) {
                        K3 = new O0(cVar, (InterfaceC0227b0) this.f, 0);
                        c0261t2.f0(K3);
                    }
                    c0261t2.p(false);
                    N.s0.f((V1.a) K3, null, this.f4977e, null, null, null, I.f5104A, c0261t2, 805306368, 506);
                }
                return I1.n.f1593a;
            default:
                C0261t c0261t3 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t3.z()) {
                    c0261t3.Q();
                } else {
                    final M2 m2 = (M2) this.f4978g;
                    c0261t3.V(-1133306178);
                    final boolean z2 = this.f4977e;
                    boolean g3 = c0261t3.g(z2);
                    final V1.f fVar = (V1.f) this.f;
                    boolean f3 = g3 | c0261t3.f(fVar) | c0261t3.h(m2);
                    Object K4 = c0261t3.K();
                    if (f3 || K4 == C0250n.f3609a) {
                        K4 = new V1.c() { // from class: dev.shizzi.W0
                            @Override // V1.c
                            public final Object k(Object obj3) {
                                Boolean bool = (Boolean) obj3;
                                if (!bool.booleanValue() || !z2) {
                                    M2 m22 = m2;
                                    fVar.f(bool, m22.f5232x, m22.f5233y);
                                }
                                return I1.n.f1593a;
                            }
                        };
                        c0261t3.f0(K4);
                    }
                    V1.c cVar2 = (V1.c) K4;
                    boolean z3 = false;
                    c0261t3.p(false);
                    androidx.compose.material3.a.a(m2.f5231w, cVar2, null, (!z2 || m2.f5231w) ? true : true, null, c0261t3, 0);
                }
                return I1.n.f1593a;
        }
    }

    public B0(boolean z2, InterfaceC0227b0 interfaceC0227b0, M2 m2) {
        this.f4976d = 0;
        this.f4977e = z2;
        this.f = interfaceC0227b0;
        this.f4978g = m2;
    }
}
