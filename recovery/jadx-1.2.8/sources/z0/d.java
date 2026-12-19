package z0;

import A0.AbstractC0063g;
import A0.AbstractC0075m;
import A0.C0070j0;
import A0.I0;
import A0.InterfaceC0073l;
import A0.M;
import c0.o;
import x0.AbstractC1068a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public interface d extends e, InterfaceC0073l {
    @Override // z0.e
    default Object e(f fVar) {
        C0070j0 c0070j0;
        o oVar = (o) this;
        if (!oVar.f4894d.f4906q) {
            AbstractC1068a.a("ModifierLocal accessed from an unattached node");
        }
        if (!oVar.f4894d.f4906q) {
            AbstractC1068a.b("visitAncestors called on an unattached node");
        }
        o oVar2 = oVar.f4894d.f4897h;
        M v2 = AbstractC0063g.v(this);
        while (v2 != null) {
            if ((((o) v2.f501G.f694g).f4896g & 32) != 0) {
                while (oVar2 != null) {
                    if ((oVar2.f & 32) != 0) {
                        o oVar3 = oVar2;
                        S.e eVar = null;
                        while (oVar3 != null) {
                            if (oVar3 instanceof d) {
                                d dVar = (d) oVar3;
                                if (dVar.o().i(fVar)) {
                                    return dVar.o().l(fVar);
                                }
                            } else if ((oVar3.f & 32) != 0 && (oVar3 instanceof AbstractC0075m)) {
                                int i3 = 0;
                                for (o oVar4 = ((AbstractC0075m) oVar3).f703s; oVar4 != null; oVar4 = oVar4.f4898i) {
                                    if ((oVar4.f & 32) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            oVar3 = oVar4;
                                        } else {
                                            if (eVar == null) {
                                                eVar = new S.e(new o[16]);
                                            }
                                            if (oVar3 != null) {
                                                eVar.b(oVar3);
                                                oVar3 = null;
                                            }
                                            eVar.b(oVar4);
                                        }
                                    }
                                }
                                if (i3 == 1) {
                                }
                            }
                            oVar3 = AbstractC0063g.f(eVar);
                        }
                        continue;
                    }
                    oVar2 = oVar2.f4897h;
                }
            }
            v2 = v2.v();
            oVar2 = (v2 == null || (c0070j0 = v2.f501G) == null) ? null : (I0) c0070j0.f;
        }
        return fVar.f9055a.b();
    }

    default g1.e o() {
        return b.f9049a;
    }
}
