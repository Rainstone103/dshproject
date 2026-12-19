package z0;

import A0.AbstractC0063g;
import A0.AbstractC0075m;
import A0.C0057d;
import A0.K;
import A0.M;
import B0.C;
import c0.o;
import j.C0610C;
import java.util.HashSet;
import t.C0983A;
import x0.AbstractC1068a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c {

    /* renamed from: a  reason: collision with root package name */
    public final C f9050a;

    /* renamed from: b  reason: collision with root package name */
    public final S.e f9051b = new S.e(new C0057d[16]);

    /* renamed from: c  reason: collision with root package name */
    public final S.e f9052c = new S.e(new f[16]);

    /* renamed from: d  reason: collision with root package name */
    public final S.e f9053d = new S.e(new M[16]);

    /* renamed from: e  reason: collision with root package name */
    public final S.e f9054e = new S.e(new f[16]);
    public boolean f;

    public c(C c3) {
        this.f9050a = c3;
    }

    public static void b(o oVar, f fVar, HashSet hashSet) {
        if (!oVar.f4894d.f4906q) {
            AbstractC1068a.b("visitSubtreeIf called on an unattached node");
        }
        S.e eVar = new S.e(new o[16]);
        o oVar2 = oVar.f4894d;
        o oVar3 = oVar2.f4898i;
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
            o oVar4 = (o) eVar.l(i3 - 1);
            if ((oVar4.f4896g & 32) != 0) {
                for (o oVar5 = oVar4; oVar5 != null; oVar5 = oVar5.f4898i) {
                    if ((oVar5.f & 32) != 0) {
                        o oVar6 = oVar5;
                        S.e eVar2 = null;
                        while (oVar6 != null) {
                            if (oVar6 instanceof d) {
                                d dVar = (d) oVar6;
                                if (dVar instanceof C0057d) {
                                    C0057d c0057d = (C0057d) dVar;
                                    if ((c0057d.f625r instanceof C0983A) && c0057d.f627t.contains(fVar)) {
                                        hashSet.add(dVar);
                                    }
                                }
                                if (dVar.o().i(fVar)) {
                                    break;
                                }
                            } else if ((oVar6.f & 32) != 0 && (oVar6 instanceof AbstractC0075m)) {
                                int i4 = 0;
                                for (o oVar7 = ((AbstractC0075m) oVar6).f703s; oVar7 != null; oVar7 = oVar7.f4898i) {
                                    if ((oVar7.f & 32) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            oVar6 = oVar7;
                                        } else {
                                            if (eVar2 == null) {
                                                eVar2 = new S.e(new o[16]);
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

    public final void a() {
        if (this.f) {
            return;
        }
        this.f = true;
        K k3 = new K(16, this);
        C0610C c0610c = this.f9050a.f907w0;
        if (c0610c.f(k3) >= 0) {
            return;
        }
        c0610c.a(k3);
    }
}
