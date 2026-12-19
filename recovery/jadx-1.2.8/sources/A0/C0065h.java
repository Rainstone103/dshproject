package A0;

import B0.AbstractC0132v0;
import B0.Y0;
import Q.C0226b;
import Q.a1;
/* renamed from: A0.h  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0065h extends W1.k implements V1.e {
    public static final C0065h f = new C0065h(2, 0);

    /* renamed from: g  reason: collision with root package name */
    public static final C0065h f674g = new C0065h(2, 1);

    /* renamed from: h  reason: collision with root package name */
    public static final C0065h f675h = new C0065h(2, 2);

    /* renamed from: i  reason: collision with root package name */
    public static final C0065h f676i = new C0065h(2, 3);

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f677e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0065h(int i3, int i4) {
        super(i3);
        this.f677e = i4;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f677e) {
            case 0:
                ((Number) obj2).intValue();
                ((InterfaceC0069j) obj).getClass();
                return I1.n.f1593a;
            case 1:
                ((M) ((InterfaceC0069j) obj)).d0((y0.L) obj2);
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                ((M) ((InterfaceC0069j) obj)).e0((c0.p) obj2);
                return I1.n.f1593a;
            default:
                Q.B b3 = (Q.B) obj2;
                M m2 = (M) ((InterfaceC0069j) obj);
                m2.f497C = b3;
                a1 a1Var = AbstractC0132v0.f1209h;
                Y.h hVar = (Y.h) b3;
                hVar.getClass();
                m2.a0((X0.c) C0226b.p(hVar, a1Var));
                X0.m mVar = (X0.m) C0226b.p(hVar, AbstractC0132v0.f1215n);
                X0.m mVar2 = m2.f495A;
                C0070j0 c0070j0 = m2.f501G;
                if (mVar2 != mVar) {
                    m2.f495A = mVar;
                    m2.E();
                    M v2 = m2.v();
                    if (v2 != null) {
                        v2.C();
                    }
                    m2.D();
                    for (c0.o oVar = (c0.o) c0070j0.f694g; oVar != null; oVar = oVar.f4898i) {
                        oVar.Z();
                    }
                }
                m2.f0((Y0) C0226b.p(hVar, AbstractC0132v0.f1220s));
                c0.o oVar2 = (c0.o) c0070j0.f694g;
                if ((oVar2.f4896g & 32768) != 0) {
                    while (oVar2 != null) {
                        if ((oVar2.f & 32768) != 0) {
                            c0.o oVar3 = oVar2;
                            S.e eVar = null;
                            while (oVar3 != null) {
                                if (oVar3 instanceof InterfaceC0071k) {
                                    c0.o oVar4 = ((c0.o) ((InterfaceC0071k) oVar3)).f4894d;
                                    if (oVar4.f4906q) {
                                        AbstractC0078n0.c(oVar4);
                                    } else {
                                        oVar4.f4902m = true;
                                    }
                                } else if ((oVar3.f & 32768) != 0 && (oVar3 instanceof AbstractC0075m)) {
                                    int i3 = 0;
                                    for (c0.o oVar5 = ((AbstractC0075m) oVar3).f703s; oVar5 != null; oVar5 = oVar5.f4898i) {
                                        if ((oVar5.f & 32768) != 0) {
                                            i3++;
                                            if (i3 == 1) {
                                                oVar3 = oVar5;
                                            } else {
                                                if (eVar == null) {
                                                    eVar = new S.e(new c0.o[16]);
                                                }
                                                if (oVar3 != null) {
                                                    eVar.b(oVar3);
                                                    oVar3 = null;
                                                }
                                                eVar.b(oVar5);
                                            }
                                        }
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                oVar3 = AbstractC0063g.f(eVar);
                            }
                        }
                        if ((oVar2.f4896g & 32768) != 0) {
                            oVar2 = oVar2.f4898i;
                        }
                    }
                }
                return I1.n.f1593a;
        }
    }
}
