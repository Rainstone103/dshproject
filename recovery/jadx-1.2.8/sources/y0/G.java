package y0;

import A0.AbstractC0063g;
import A0.AbstractC0075m;
import A0.C0070j0;
import A0.K0;
import A0.L0;
import j.AbstractC0638m;
import x0.AbstractC1068a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class G implements d0 {

    /* renamed from: a  reason: collision with root package name */
    public final j.x f8927a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ H f8928b;

    /* renamed from: c  reason: collision with root package name */
    public final /* synthetic */ Object f8929c;

    public G(H h3, Object obj) {
        this.f8928b = h3;
        this.f8929c = obj;
        int[] iArr = AbstractC0638m.f6397a;
        this.f8927a = new j.x();
    }

    @Override // y0.d0
    public final void a() {
        Object obj = this.f8929c;
        H h3 = this.f8928b;
        h3.e();
        A0.M m2 = (A0.M) h3.f8938m.k(obj);
        if (m2 != null) {
            if (h3.f8943r <= 0) {
                AbstractC1068a.b("No pre-composed items to dispose");
            }
            A0.M m3 = h3.f8930d;
            int j3 = ((S.e) ((S.b) m3.p()).f3892e).j(m2);
            if (j3 < ((S.e) ((S.b) m3.p()).f3892e).f - h3.f8943r) {
                AbstractC1068a.b("Item is not in pre-composed item range");
            }
            h3.f8942q++;
            h3.f8943r--;
            C1071A c1071a = (C1071A) h3.f8934i.g(m2);
            if (c1071a != null) {
                H.c(c1071a);
            }
            int i3 = (((S.e) ((S.b) m3.p()).f3892e).f - h3.f8943r) - h3.f8942q;
            m3.f524r = true;
            m3.M(j3, i3, 1);
            m3.f524r = false;
            h3.d(i3);
        }
    }

    @Override // y0.d0
    public final void b(int i3, long j3) {
        H h3 = this.f8928b;
        A0.M m2 = (A0.M) h3.f8938m.g(this.f8929c);
        if (m2 == null || !m2.I()) {
            return;
        }
        int i4 = ((S.e) ((S.b) m2.o()).f3892e).f;
        if (i3 < 0 || i3 >= i4) {
            AbstractC1068a.d("Index (" + i3 + ") is out of bound of [0, " + i4 + ')');
        }
        if (m2.J()) {
            AbstractC1068a.a("Pre-measure called on node that is not placed");
        }
        A0.M m3 = h3.f8930d;
        m3.f524r = true;
        ((B0.C) A0.P.a(m2)).s((A0.M) ((S.b) m2.o()).get(i3), j3);
        m3.f524r = false;
        this.f8927a.a(i3);
    }

    @Override // y0.d0
    public final void c(w.K k3) {
        C0070j0 c0070j0;
        c0.o oVar;
        K0 k02;
        A0.M m2 = (A0.M) this.f8928b.f8938m.g(this.f8929c);
        if (m2 == null || (c0070j0 = m2.f501G) == null || (oVar = (c0.o) c0070j0.f694g) == null) {
            return;
        }
        if (!oVar.f4894d.f4906q) {
            AbstractC1068a.b("visitSubtreeIf called on an unattached node");
        }
        S.e eVar = new S.e(new c0.o[16]);
        c0.o oVar2 = oVar.f4894d;
        c0.o oVar3 = oVar2.f4898i;
        if (oVar3 == null) {
            AbstractC0063g.b(eVar, oVar2);
        } else {
            eVar.b(oVar3);
        }
        while (true) {
            int i3 = eVar.f;
            if (i3 == 0) {
                return;
            }
            c0.o oVar4 = (c0.o) eVar.l(i3 - 1);
            if ((oVar4.f4896g & 262144) != 0) {
                for (c0.o oVar5 = oVar4; oVar5 != null; oVar5 = oVar5.f4898i) {
                    if ((oVar5.f & 262144) != 0) {
                        c0.o oVar6 = oVar5;
                        S.e eVar2 = null;
                        while (oVar6 != null) {
                            if (oVar6 instanceof L0) {
                                L0 l02 = (L0) oVar6;
                                boolean equals = "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode".equals(l02.K());
                                K0 k03 = K0.f488e;
                                if (equals) {
                                    k3.k(l02);
                                    k02 = k03;
                                } else {
                                    k02 = K0.f487d;
                                }
                                if (k02 == K0.f) {
                                    return;
                                }
                                if (k02 == k03) {
                                    break;
                                }
                            } else if ((oVar6.f & 262144) != 0 && (oVar6 instanceof AbstractC0075m)) {
                                int i4 = 0;
                                for (c0.o oVar7 = ((AbstractC0075m) oVar6).f703s; oVar7 != null; oVar7 = oVar7.f4898i) {
                                    if ((oVar7.f & 262144) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            oVar6 = oVar7;
                                        } else {
                                            if (eVar2 == null) {
                                                eVar2 = new S.e(new c0.o[16]);
                                            }
                                            if (oVar6 != null) {
                                                eVar2.b(oVar6);
                                                oVar6 = null;
                                            }
                                            eVar2.b(oVar7);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            oVar6 = AbstractC0063g.f(eVar2);
                        }
                        continue;
                    }
                }
            }
            AbstractC0063g.b(eVar, oVar4);
        }
    }

    @Override // y0.d0
    public final int d() {
        A0.M m2 = (A0.M) this.f8928b.f8938m.g(this.f8929c);
        if (m2 != null) {
            return ((S.e) ((S.b) m2.o()).f3892e).f;
        }
        return 0;
    }
}
