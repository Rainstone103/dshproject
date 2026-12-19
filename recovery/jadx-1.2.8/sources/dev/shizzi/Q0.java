package dev.shizzi;

import Q.C0250n;
import Q.C0261t;
import Q.InterfaceC0227b0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Q0 implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f5278d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ V1.c f5279e;
    public final /* synthetic */ InterfaceC0227b0 f;

    public /* synthetic */ Q0(V1.c cVar, InterfaceC0227b0 interfaceC0227b0, int i3) {
        this.f5278d = i3;
        this.f5279e = cVar;
        this.f = interfaceC0227b0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f5278d) {
            case 0:
                C0261t c0261t = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t.z()) {
                    c0261t.Q();
                } else {
                    c0261t.V(-1897014172);
                    V1.c cVar = this.f5279e;
                    boolean f = c0261t.f(cVar);
                    Object K2 = c0261t.K();
                    if (f || K2 == C0250n.f3609a) {
                        K2 = new O0(cVar, this.f, 1);
                        c0261t.f0(K2);
                    }
                    c0261t.p(false);
                    N.s0.f((V1.a) K2, null, false, null, null, null, I.f5131u, c0261t, 805306368, 510);
                }
                return I1.n.f1593a;
            case 1:
                C0261t c0261t2 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t2.z()) {
                    c0261t2.Q();
                } else {
                    c0261t2.V(588322288);
                    V1.c cVar2 = this.f5279e;
                    boolean f3 = c0261t2.f(cVar2);
                    Object K3 = c0261t2.K();
                    InterfaceC0227b0 interfaceC0227b0 = this.f;
                    if (f3 || K3 == C0250n.f3609a) {
                        K3 = new O0(cVar2, interfaceC0227b0, 2);
                        c0261t2.f0(K3);
                    }
                    V1.a aVar = (V1.a) K3;
                    boolean z2 = false;
                    c0261t2.p(false);
                    String str = (String) interfaceC0227b0.getValue();
                    W1.j.e(str, "value");
                    int length = str.length();
                    if (8 <= length && length < 64) {
                        int i3 = 0;
                        while (true) {
                            if (i3 < str.length()) {
                                char charAt = str.charAt(i3);
                                if ('!' <= charAt && charAt < 127) {
                                    i3++;
                                }
                            } else {
                                z2 = true;
                            }
                        }
                    }
                    N.s0.f(aVar, null, z2, null, null, null, I.f5108E, c0261t2, 805306368, 506);
                }
                return I1.n.f1593a;
            default:
                C0261t c0261t3 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t3.z()) {
                    c0261t3.Q();
                } else {
                    c0261t3.V(-1998362558);
                    V1.c cVar3 = this.f5279e;
                    boolean f4 = c0261t3.f(cVar3);
                    InterfaceC0227b0 interfaceC0227b02 = this.f;
                    boolean f5 = f4 | c0261t3.f(interfaceC0227b02);
                    Object K4 = c0261t3.K();
                    if (f5 || K4 == C0250n.f3609a) {
                        K4 = new O0(cVar3, interfaceC0227b02, 3);
                        c0261t3.f0(K4);
                    }
                    c0261t3.p(false);
                    N.s0.f((V1.a) K4, null, false, null, null, null, I.f5127q, c0261t3, 805306368, 510);
                }
                return I1.n.f1593a;
        }
    }
}
