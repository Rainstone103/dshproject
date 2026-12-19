package L;

import A0.C0065h;
import A0.C0067i;
import A0.InterfaceC0069j;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.InterfaceC0257q0;
import s0.AbstractC0981c;
import t.AbstractC0987c;
import t.C0986b;
/* renamed from: L.e  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0145e implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ long f1912d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ boolean f1913e;
    public final /* synthetic */ c0.p f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0153m f1914g;

    public C0145e(long j3, boolean z2, c0.p pVar, InterfaceC0153m interfaceC0153m) {
        this.f1912d = j3;
        this.f1913e = z2;
        this.f = pVar;
        this.f1914g = interfaceC0153m;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        C0261t c0261t = (C0261t) obj;
        int intValue = ((Number) obj2).intValue();
        if (c0261t.N((intValue & 3) != 2, intValue & 1)) {
            long j3 = this.f1912d;
            int i3 = (j3 > 9205357640488583168L ? 1 : (j3 == 9205357640488583168L ? 0 : -1));
            Q.W w2 = C0250n.f3609a;
            final InterfaceC0153m interfaceC0153m = this.f1914g;
            boolean z2 = this.f1913e;
            if (i3 != 0) {
                c0261t.V(3458246);
                C0986b c0986b = z2 ? AbstractC0987c.f8406b : AbstractC0987c.f8405a;
                c0.p g3 = androidx.compose.foundation.layout.c.g(this.f, Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), 0.0f, 0.0f, 12);
                t.L a3 = t.K.a(c0986b, c0.c.f4877m, c0261t, 0);
                int hashCode = Long.hashCode(c0261t.f3658T);
                InterfaceC0257q0 l3 = c0261t.l();
                c0.p c3 = c0.a.c(c0261t, g3);
                InterfaceC0069j.f688a.getClass();
                A0.D d3 = C0067i.f684b;
                c0261t.Y();
                if (c0261t.f3657S) {
                    c0261t.k(d3);
                } else {
                    c0261t.i0();
                }
                C0226b.s(c0261t, C0067i.f687e, a3);
                C0226b.s(c0261t, C0067i.f686d, l3);
                C0065h c0065h = C0067i.f;
                if (c0261t.f3657S || !W1.j.a(c0261t.K(), Integer.valueOf(hashCode))) {
                    A1.d.p(hashCode, c0261t, hashCode, c0065h);
                }
                C0226b.s(c0261t, C0067i.f685c, c3);
                c0.m mVar = c0.m.f4893a;
                boolean h3 = c0261t.h(interfaceC0153m);
                Object K2 = c0261t.K();
                if (h3 || K2 == w2) {
                    K2 = new V1.a() { // from class: L.d
                        @Override // V1.a
                        public final Object b() {
                            switch (r2) {
                                case 0:
                                    return Boolean.valueOf((interfaceC0153m.a() & 9223372034707292159L) != 9205357640488583168L);
                                default:
                                    return Boolean.valueOf((interfaceC0153m.a() & 9223372034707292159L) != 9205357640488583168L);
                            }
                        }
                    };
                    c0261t.f0(K2);
                }
                AbstractC0981c.g(mVar, (V1.a) K2, z2, c0261t, 6);
                c0261t.p(true);
                c0261t.p(false);
            } else {
                c0261t.V(4389176);
                boolean h4 = c0261t.h(interfaceC0153m);
                Object K3 = c0261t.K();
                if (h4 || K3 == w2) {
                    K3 = new V1.a() { // from class: L.d
                        @Override // V1.a
                        public final Object b() {
                            switch (r2) {
                                case 0:
                                    return Boolean.valueOf((interfaceC0153m.a() & 9223372034707292159L) != 9205357640488583168L);
                                default:
                                    return Boolean.valueOf((interfaceC0153m.a() & 9223372034707292159L) != 9205357640488583168L);
                            }
                        }
                    };
                    c0261t.f0(K3);
                }
                AbstractC0981c.g(this.f, (V1.a) K3, z2, c0261t, 0);
                c0261t.p(false);
            }
        } else {
            c0261t.Q();
        }
        return I1.n.f1593a;
    }
}
