package A0;

import B0.R0;
import a.AbstractC0291a;
import android.content.Context;
import android.view.KeyEvent;
import g0.AbstractC0551d;
import g0.C0549b;
import g0.C0550c;
import i0.C0601c;
import java.io.File;
import s1.C0982a;
import u0.C1019d;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class L extends W1.k implements V1.a {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f490e;
    public final /* synthetic */ Object f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Object f491g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(W1.u uVar, h0.r rVar) {
        super(0);
        this.f490e = 6;
        this.f491g = uVar;
        this.f = rVar;
    }

    @Override // V1.a
    public final Object b() {
        boolean dispatchKeyEvent;
        I0.m mVar;
        M m2;
        C0601c c0601c;
        switch (this.f490e) {
            case 0:
                C0070j0 c0070j0 = ((M) this.f).f501G;
                if ((((c0.o) c0070j0.f694g).f4896g & 8) != 0) {
                    for (c0.o oVar = (I0) c0070j0.f; oVar != null; oVar = oVar.f4897h) {
                        if ((oVar.f & 8) != 0) {
                            c0.o oVar2 = oVar;
                            S.e eVar = null;
                            while (oVar2 != null) {
                                if (oVar2 instanceof G0) {
                                    G0 g02 = (G0) oVar2;
                                    boolean u2 = g02.u();
                                    W1.u uVar = (W1.u) this.f491g;
                                    if (u2) {
                                        I0.j jVar = new I0.j();
                                        uVar.f4081d = jVar;
                                        jVar.f1494g = true;
                                    }
                                    if (g02.x()) {
                                        ((I0.j) uVar.f4081d).f = true;
                                    }
                                    g02.E((I0.j) uVar.f4081d);
                                } else if ((oVar2.f & 8) != 0 && (oVar2 instanceof AbstractC0075m)) {
                                    int i3 = 0;
                                    for (c0.o oVar3 = ((AbstractC0075m) oVar2).f703s; oVar3 != null; oVar3 = oVar3.f4898i) {
                                        if ((oVar3.f & 8) != 0) {
                                            i3++;
                                            if (i3 == 1) {
                                                oVar2 = oVar3;
                                            } else {
                                                if (eVar == null) {
                                                    eVar = new S.e(new c0.o[16]);
                                                }
                                                if (oVar2 != null) {
                                                    eVar.b(oVar2);
                                                    oVar2 = null;
                                                }
                                                eVar.b(oVar3);
                                            }
                                        }
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                oVar2 = AbstractC0063g.f(eVar);
                            }
                        }
                    }
                }
                return I1.n.f1593a;
            case 1:
                C0052a0 c0052a0 = (C0052a0) this.f;
                Q q3 = c0052a0.f595i;
                q3.f552h = 0;
                S.e z2 = q3.f546a.z();
                Object[] objArr = z2.f3898d;
                int i4 = z2.f;
                for (int i5 = 0; i5 < i4; i5++) {
                    C0052a0 c0052a02 = ((M) objArr[i5]).f502H.f561q;
                    W1.j.b(c0052a02);
                    c0052a02.f597k = c0052a02.f598l;
                    c0052a02.f598l = Integer.MAX_VALUE;
                    if (c0052a02.f599m == I.f480e) {
                        c0052a02.f599m = I.f;
                    }
                }
                Q q4 = c0052a0.f595i;
                S.e z3 = q4.f546a.z();
                Object[] objArr2 = z3.f3898d;
                int i6 = z3.f;
                for (int i7 = 0; i7 < i6; i7++) {
                    C0052a0 c0052a03 = ((M) objArr2[i7]).f502H.f561q;
                    W1.j.b(c0052a03);
                    c0052a03.f606t.getClass();
                }
                C0083t c0083t = c0052a0.F().f754S;
                M m3 = q4.f546a;
                if (c0083t != null) {
                    boolean z4 = c0083t.f578n;
                    S.b bVar = (S.b) m3.o();
                    int i8 = ((S.e) bVar.f3892e).f;
                    for (int i9 = 0; i9 < i8; i9++) {
                        W O02 = ((AbstractC0076m0) ((M) bVar.get(i9)).f501G.f693e).O0();
                        if (O02 != null) {
                            O02.f578n = z4;
                        }
                    }
                }
                ((C0083t) this.f491g).y0().c();
                if (c0052a0.F().f754S != null) {
                    S.b bVar2 = (S.b) m3.o();
                    int i10 = ((S.e) bVar2.f3892e).f;
                    for (int i11 = 0; i11 < i10; i11++) {
                        W O03 = ((AbstractC0076m0) ((M) bVar2.get(i11)).f501G.f693e).O0();
                        if (O03 != null) {
                            O03.f578n = false;
                        }
                    }
                }
                S.e z5 = m3.z();
                Object[] objArr3 = z5.f3898d;
                int i12 = z5.f;
                for (int i13 = 0; i13 < i12; i13++) {
                    C0052a0 c0052a04 = ((M) objArr3[i13]).f502H.f561q;
                    W1.j.b(c0052a04);
                    int i14 = c0052a04.f597k;
                    int i15 = c0052a04.f598l;
                    if (i14 != i15 && i15 == Integer.MAX_VALUE) {
                        c0052a04.i0(true);
                    }
                }
                S.e z6 = m3.z();
                Object[] objArr4 = z6.f3898d;
                int i16 = z6.f;
                for (int i17 = 0; i17 < i16; i17++) {
                    C0052a0 c0052a05 = ((M) objArr4[i17]).f502H.f561q;
                    W1.j.b(c0052a05);
                    N n3 = c0052a05.f606t;
                    n3.getClass();
                    n3.f538c = false;
                }
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                dispatchKeyEvent = super/*android.view.ViewGroup*/.dispatchKeyEvent((KeyEvent) this.f491g);
                return Boolean.valueOf(dispatchKeyEvent);
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                R0 r02 = (R0) this.f;
                I0.h hVar = r02.f1059h;
                I0.h hVar2 = r02.f1060i;
                Float f = r02.f;
                Float f3 = r02.f1058g;
                float floatValue = (hVar == null || f == null) ? 0.0f : ((Number) hVar.f1463a.b()).floatValue() - f.floatValue();
                float floatValue2 = (hVar2 == null || f3 == null) ? 0.0f : ((Number) hVar2.f1463a.b()).floatValue() - f3.floatValue();
                if (floatValue != 0.0f || floatValue2 != 0.0f) {
                    int i18 = r02.f1056d;
                    B0.J j3 = (B0.J) this.f491g;
                    int s2 = j3.s(i18);
                    I0.n nVar = (I0.n) j3.l().b(j3.f994n);
                    if (nVar != null) {
                        try {
                            l1.e eVar2 = j3.f996p;
                            if (eVar2 != null) {
                                eVar2.f6851a.setBoundsInScreen(j3.c(nVar));
                            }
                        } catch (IllegalStateException unused) {
                        }
                    }
                    I0.n nVar2 = (I0.n) j3.l().b(j3.f995o);
                    if (nVar2 != null) {
                        try {
                            l1.e eVar3 = j3.f997q;
                            if (eVar3 != null) {
                                eVar3.f6851a.setBoundsInScreen(j3.c(nVar2));
                            }
                        } catch (IllegalStateException unused2) {
                        }
                    }
                    j3.f985d.invalidate();
                    I0.n nVar3 = (I0.n) j3.l().b(s2);
                    if (nVar3 != null && (mVar = nVar3.f1503a) != null && (m2 = mVar.f1499c) != null) {
                        if (hVar != null) {
                            j3.f999s.h(s2, hVar);
                        }
                        if (hVar2 != null) {
                            j3.f1000t.h(s2, hVar2);
                        }
                        j3.o(m2);
                    }
                }
                if (hVar != null) {
                    r02.f = (Float) hVar.f1463a.b();
                }
                if (hVar2 != null) {
                    r02.f1058g = (Float) hVar2.f1463a.b();
                }
                return I1.n.f1593a;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                V1.a aVar = (V1.a) this.f;
                if (aVar == null || (c0601c = (C0601c) aVar.b()) == null) {
                    AbstractC0076m0 abstractC0076m0 = (AbstractC0076m0) this.f491g;
                    if (!abstractC0076m0.Q0().f4906q) {
                        abstractC0076m0 = null;
                    }
                    if (abstractC0076m0 != null) {
                        return AbstractC0551d.a(0L, AbstractC0291a.T(abstractC0076m0.f));
                    }
                    return null;
                }
                return c0601c;
            case 5:
                ((C0549b) this.f).f6024t.k((C0550c) this.f491g);
                return I1.n.f1593a;
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                ((W1.u) this.f491g).f4081d = ((h0.r) this.f).E0();
                return I1.n.f1593a;
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                ((C0982a) this.f491g).getClass();
                String concat = "settings".concat(".preferences_pb");
                W1.j.e(concat, "fileName");
                return new File(((Context) this.f).getApplicationContext().getFilesDir(), "datastore/".concat(concat));
            default:
                ((C1019d) this.f).d((c0.o) this.f491g);
                return I1.n.f1593a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ L(Object obj, int i3, Object obj2) {
        super(0);
        this.f490e = i3;
        this.f = obj;
        this.f491g = obj2;
    }
}
