package A;

import A0.AbstractC0063g;
import B0.C0121p0;
import L0.C0172g;
import L0.C0180o;
import N.AbstractC0191e0;
import Q.InterfaceC0227b0;
import Q0.C0275a;
import android.app.RemoteAction;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.textclassifier.TextClassification;
import dev.shizzi.C0448h0;
import dev.shizzi.M2;
import dev.shizzi.r4;
import g0.AbstractC0551d;
import g2.InterfaceC0578x;
import i0.C0601c;
import i0.C0603e;
import j.C0610C;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import l0.AbstractC0708e;
import l0.C0705b;
import l0.C0710g;
import l0.InterfaceC0707d;
import p.AbstractC0821b;
import p.C0823d;
import q.C0857B0;
import q.C0863E0;
import q.C0926j;
import q.C0946t;
import q.C0953w0;
import rikka.shizuku.ShizukuApiConstants;
import s0.AbstractC0981c;
import v.C1034n;
import v0.C1037a;
import x0.AbstractC1068a;
/* renamed from: A.m  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0024m implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f311d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f312e;
    public final /* synthetic */ Object f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Object f313g;

    public /* synthetic */ C0024m(InterfaceC0227b0 interfaceC0227b0, ArrayList arrayList, List list, boolean z2) {
        this.f311d = 12;
        this.f = interfaceC0227b0;
        this.f312e = arrayList;
        this.f313g = list;
    }

    private final Object a(Object obj) {
        v0.d dVar = (v0.d) this.f312e;
        AbstractC0551d.b(dVar, (u0.s) obj, 0L);
        u0.D d3 = (u0.D) ((u0.v) this.f);
        d3.getClass();
        float f = AbstractC0063g.v(d3).f496B.f();
        long d4 = Y1.a.d(f, f);
        if (X0.q.b(d4) <= 0.0f || X0.q.c(d4) <= 0.0f) {
            AbstractC1068a.b("maximumVelocity should be a positive value. You specified=" + ((Object) X0.q.f(d4)));
        }
        float b3 = X0.q.b(d4);
        v0.c cVar = dVar.f8751a;
        float b4 = cVar.b(b3);
        float c3 = X0.q.c(d4);
        v0.c cVar2 = dVar.f8752b;
        long d5 = Y1.a.d(b4, cVar2.b(c3));
        C1037a[] c1037aArr = cVar.f8747d;
        J1.l.j0(c1037aArr, 0, c1037aArr.length);
        cVar.f8748e = 0;
        C1037a[] c1037aArr2 = cVar2.f8747d;
        J1.l.j0(c1037aArr2, 0, c1037aArr2.length);
        cVar2.f8748e = 0;
        dVar.f8753c = 0L;
        i2.c cVar3 = ((C0953w0) this.f313g).f8141x;
        if (cVar3 != null) {
            cVar3.v(new C0946t(Y1.a.d(Float.isNaN(X0.q.b(d5)) ? 0.0f : X0.q.b(d5), Float.isNaN(X0.q.c(d5)) ? 0.0f : X0.q.c(d5))));
        }
        return I1.n.f1593a;
    }

    /* JADX WARN: Not initialized variable reg: 26, insn: 0x0afa: MOVE  (r6 I:??[OBJECT, ARRAY]) = (r26 I:??[OBJECT, ARRAY]), block:B:444:0x0afa */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v25, types: [java.util.List, java.util.Collection, java.lang.Object] */
    @Override // V1.c
    public final Object k(Object obj) {
        j0.n nVar;
        j0.n nVar2;
        Integer d3;
        Integer e3;
        Integer e4;
        Integer d4;
        L0.K k3;
        L0.K k4;
        a1 a1Var;
        a1 a1Var2;
        Integer d5;
        Integer e5;
        Integer e6;
        Integer d6;
        L0.K k5;
        L0.K k6;
        a1 a1Var3;
        a1 a1Var4;
        Q0.v vVar;
        J.p pVar;
        Q0.v vVar2;
        C0031p0 c0031p0;
        C0121p0 c0121p0;
        int i3 = 3;
        I1.n nVar3 = I1.n.f1593a;
        Object obj2 = this.f;
        int i4 = 0;
        ?? r15 = this.f313g;
        Object obj3 = this.f312e;
        switch (this.f311d) {
            case 0:
                Q0.v vVar3 = (Q0.v) obj;
                ((InterfaceC0227b0) obj2).setValue(vVar3);
                InterfaceC0227b0 interfaceC0227b0 = (InterfaceC0227b0) r15;
                boolean a3 = W1.j.a((String) interfaceC0227b0.getValue(), vVar3.f3807a.f2124b);
                C0172g c0172g = vVar3.f3807a;
                interfaceC0227b0.setValue(c0172g.f2124b);
                if (!a3) {
                    ((V1.c) obj3).k(c0172g.f2124b);
                }
                return nVar3;
            case 1:
                InterfaceC0707d interfaceC0707d = (InterfaceC0707d) obj;
                C0031p0 c0031p02 = (C0031p0) obj3;
                a1 d7 = c0031p02.d();
                if (d7 != null) {
                    j0.n d8 = interfaceC0707d.y().d();
                    long j3 = ((L0.M) c0031p02.f343A.getValue()).f2100a;
                    long j4 = ((L0.M) c0031p02.f344B.getValue()).f2100a;
                    long j5 = c0031p02.f369z;
                    boolean c3 = L0.M.c(j3);
                    L0.K k7 = d7.f202a;
                    Q0.p pVar2 = (Q0.p) r15;
                    L0.J j6 = k7.f2089a;
                    r4 r4Var = c0031p02.f368y;
                    if (!c3) {
                        r4Var.f(j5);
                        int a4 = pVar2.a(L0.M.f(j3));
                        int a5 = pVar2.a(L0.M.e(j3));
                        if (a4 != a5) {
                            d8.b(k7.h(a4, a5), r4Var);
                        }
                    } else if (L0.M.c(j4)) {
                        long j7 = ((Q0.v) obj2).f3808b;
                        if (!L0.M.c(j7)) {
                            r4Var.f(j5);
                            int a6 = pVar2.a(L0.M.f(j7));
                            int a7 = pVar2.a(L0.M.e(j7));
                            if (a6 != a7) {
                                d8.b(k7.h(a6, a7), r4Var);
                            }
                        }
                    } else {
                        long b3 = j6.f2081b.b();
                        j0.o oVar = new j0.o(b3);
                        if (b3 == 16) {
                            oVar = null;
                        }
                        long j8 = oVar != null ? oVar.f6508a : j0.o.f6502b;
                        r4Var.f(j0.o.b(j0.o.d(j8) * 0.2f, j8));
                        int a8 = pVar2.a(L0.M.f(j4));
                        int a9 = pVar2.a(L0.M.e(j4));
                        if (a8 != a9) {
                            d8.b(k7.h(a8, a9), r4Var);
                        }
                    }
                    long j9 = k7.f2091c;
                    C0180o c0180o = k7.f2090b;
                    boolean z2 = ((((float) ((int) (j9 >> 32))) > c0180o.f2146d ? 1 : (((float) ((int) (j9 >> 32))) == c0180o.f2146d ? 0 : -1)) < 0 || c0180o.f2145c || (((float) ((int) (j9 & 4294967295L))) > c0180o.f2147e ? 1 : (((float) ((int) (j9 & 4294967295L))) == c0180o.f2147e ? 0 : -1)) < 0) && j6.f != 3;
                    if (z2) {
                        C0601c a10 = AbstractC0551d.a(0L, (Float.floatToRawIntBits((int) (j9 & 4294967295L)) & 4294967295L) | (Float.floatToRawIntBits((int) (j9 >> 32)) << 32));
                        d8.j();
                        j0.n.c(d8, a10);
                    }
                    L0.F f = j6.f2081b.f2102a;
                    W0.l lVar = f.f2069m;
                    W0.o oVar2 = f.f2058a;
                    if (lVar == null) {
                        lVar = W0.l.f4038b;
                    }
                    W0.l lVar2 = lVar;
                    j0.F f3 = f.f2070n;
                    if (f3 == null) {
                        f3 = j0.F.f6462d;
                    }
                    j0.F f4 = f3;
                    AbstractC0708e abstractC0708e = f.f2072p;
                    if (abstractC0708e == null) {
                        abstractC0708e = C0710g.f6834a;
                    }
                    AbstractC0708e abstractC0708e2 = abstractC0708e;
                    try {
                        j0.l b4 = oVar2.b();
                        W0.n nVar4 = W0.n.f4043a;
                        try {
                            if (b4 != null) {
                                C0180o.i(c0180o, d8, b4, oVar2 != nVar4 ? oVar2.c() : 1.0f, f4, lVar2, abstractC0708e2);
                                nVar = d8;
                            } else {
                                j0.n nVar5 = d8;
                                long a11 = oVar2 != nVar4 ? oVar2.a() : j0.o.f6502b;
                                nVar5.j();
                                ArrayList arrayList = c0180o.f2149h;
                                int size = arrayList.size();
                                int i5 = 0;
                                while (i5 < size) {
                                    L0.r rVar = (L0.r) arrayList.get(i5);
                                    rVar.f2156a.f(nVar5, a11, f4, lVar2, abstractC0708e2);
                                    nVar = nVar5;
                                    try {
                                        nVar.m(0.0f, rVar.f2156a.b());
                                        i5++;
                                        nVar5 = nVar;
                                    } catch (Throwable th) {
                                        th = th;
                                        if (z2) {
                                            nVar.a();
                                        }
                                        throw th;
                                    }
                                }
                                nVar = nVar5;
                                nVar.a();
                            }
                            if (z2) {
                                nVar.a();
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            nVar = nVar2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        nVar = d8;
                    }
                }
                return nVar3;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                Q0.B b5 = (Q0.B) ((W1.u) r15).f4081d;
                Q0.v j10 = ((J.p) obj3).j((List) obj);
                if (b5 != null) {
                    b5.a(null, j10);
                }
                ((C) obj2).k(j10);
                return nVar3;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                L.V v2 = (L.V) obj;
                W1.q qVar = (W1.q) r15;
                G0 g02 = (G0) obj2;
                switch (F0.f35a[((EnumC0013g0) obj3).ordinal()]) {
                    case 1:
                        g02.f41b.d(false);
                        break;
                    case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        g02.f41b.o();
                        break;
                    case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        g02.f41b.f();
                        break;
                    case s1.i.LONG_FIELD_NUMBER /* 4 */:
                        v2.f1869e.f1981a = null;
                        if (v2.f1870g.f2124b.length() > 0) {
                            if (L0.M.c(v2.f)) {
                                v2.i();
                                break;
                            } else if (v2.f()) {
                                int f5 = L0.M.f(v2.f);
                                v2.q(f5, f5);
                                break;
                            } else {
                                int e7 = L0.M.e(v2.f);
                                v2.q(e7, e7);
                                break;
                            }
                        }
                        break;
                    case 5:
                        v2.f1869e.f1981a = null;
                        if (v2.f1870g.f2124b.length() > 0) {
                            if (L0.M.c(v2.f)) {
                                v2.m();
                                break;
                            } else if (v2.f()) {
                                int e8 = L0.M.e(v2.f);
                                v2.q(e8, e8);
                                break;
                            } else {
                                int f6 = L0.M.f(v2.f);
                                v2.q(f6, f6);
                                break;
                            }
                        }
                        break;
                    case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        L.n0 n0Var = v2.f1869e;
                        n0Var.f1981a = null;
                        if (v2.f1870g.f2124b.length() > 0) {
                            if (v2.f()) {
                                n0Var.f1981a = null;
                                if (v2.f1870g.f2124b.length() > 0 && (e3 = v2.e()) != null) {
                                    int intValue = e3.intValue();
                                    v2.q(intValue, intValue);
                                    break;
                                }
                            } else {
                                n0Var.f1981a = null;
                                if (v2.f1870g.f2124b.length() > 0 && (d3 = v2.d()) != null) {
                                    int intValue2 = d3.intValue();
                                    v2.q(intValue2, intValue2);
                                    break;
                                }
                            }
                        }
                        break;
                    case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        L.n0 n0Var2 = v2.f1869e;
                        n0Var2.f1981a = null;
                        if (v2.f1870g.f2124b.length() > 0) {
                            if (v2.f()) {
                                n0Var2.f1981a = null;
                                if (v2.f1870g.f2124b.length() > 0 && (d4 = v2.d()) != null) {
                                    int intValue3 = d4.intValue();
                                    v2.q(intValue3, intValue3);
                                    break;
                                }
                            } else {
                                n0Var2.f1981a = null;
                                if (v2.f1870g.f2124b.length() > 0 && (e4 = v2.e()) != null) {
                                    int intValue4 = e4.intValue();
                                    v2.q(intValue4, intValue4);
                                    break;
                                }
                            }
                        }
                        break;
                    case 8:
                        v2.l();
                        break;
                    case 9:
                        v2.j();
                        break;
                    case 10:
                        if (v2.f1870g.f2124b.length() > 0 && (k3 = v2.f1867c) != null) {
                            int g3 = v2.g(k3, -1);
                            v2.q(g3, g3);
                            break;
                        }
                        break;
                    case 11:
                        if (v2.f1870g.f2124b.length() > 0 && (k4 = v2.f1867c) != null) {
                            int g4 = v2.g(k4, 1);
                            v2.q(g4, g4);
                            break;
                        }
                        break;
                    case 12:
                        if (v2.f1870g.f2124b.length() > 0 && (a1Var = v2.f1872i) != null) {
                            int h3 = v2.h(a1Var, -1);
                            v2.q(h3, h3);
                            break;
                        }
                        break;
                    case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                        if (v2.f1870g.f2124b.length() > 0 && (a1Var2 = v2.f1872i) != null) {
                            int h4 = v2.h(a1Var2, 1);
                            v2.q(h4, h4);
                            break;
                        }
                        break;
                    case 14:
                        v2.o();
                        break;
                    case 15:
                        v2.n();
                        break;
                    case 16:
                        v2.f1869e.f1981a = null;
                        if (v2.f1870g.f2124b.length() > 0) {
                            if (v2.f()) {
                                v2.o();
                                break;
                            } else {
                                v2.n();
                                break;
                            }
                        }
                        break;
                    case 17:
                        v2.f1869e.f1981a = null;
                        if (v2.f1870g.f2124b.length() > 0) {
                            if (v2.f()) {
                                v2.n();
                                break;
                            } else {
                                v2.o();
                                break;
                            }
                        }
                        break;
                    case 18:
                        v2.f1869e.f1981a = null;
                        if (v2.f1870g.f2124b.length() > 0) {
                            v2.q(0, 0);
                            break;
                        }
                        break;
                    case 19:
                        v2.f1869e.f1981a = null;
                        C0172g c0172g2 = v2.f1870g;
                        if (c0172g2.f2124b.length() > 0) {
                            int length = c0172g2.f2124b.length();
                            v2.q(length, length);
                            break;
                        }
                        break;
                    case 20:
                        List a12 = v2.a(new C0020k(2));
                        if (a12 != null) {
                            g02.a(a12);
                            break;
                        }
                        break;
                    case 21:
                        List a13 = v2.a(new C0020k(3));
                        if (a13 != null) {
                            g02.a(a13);
                            break;
                        }
                        break;
                    case 22:
                        List a14 = v2.a(new C0020k(4));
                        if (a14 != null) {
                            g02.a(a14);
                            break;
                        }
                        break;
                    case 23:
                        List a15 = v2.a(new C0020k(5));
                        if (a15 != null) {
                            g02.a(a15);
                            break;
                        }
                        break;
                    case 24:
                        List a16 = v2.a(new C0020k(6));
                        if (a16 != null) {
                            g02.a(a16);
                            break;
                        }
                        break;
                    case 25:
                        List a17 = v2.a(new C0020k(7));
                        if (a17 != null) {
                            g02.a(a17);
                            break;
                        }
                        break;
                    case 26:
                        if (g02.f44e) {
                            C c4 = g02.f40a.f367x;
                            c4.getClass();
                            qVar.f4077d = c4.f18e.f361r.m(g02.f50l);
                            break;
                        } else {
                            g02.a(AbstractC0981c.U(new C0275a("\n", 1)));
                            break;
                        }
                    case 27:
                        if (g02.f44e) {
                            qVar.f4077d = false;
                            break;
                        } else {
                            g02.a(AbstractC0981c.U(new C0275a("\t", 1)));
                            break;
                        }
                    case 28:
                        v2.f1869e.f1981a = null;
                        C0172g c0172g3 = v2.f1870g;
                        if (c0172g3.f2124b.length() > 0) {
                            v2.q(0, c0172g3.f2124b.length());
                            break;
                        }
                        break;
                    case 29:
                        v2.i();
                        v2.p();
                        break;
                    case 30:
                        v2.m();
                        v2.p();
                        break;
                    case 31:
                        L.n0 n0Var3 = v2.f1869e;
                        n0Var3.f1981a = null;
                        if (v2.f1870g.f2124b.length() > 0) {
                            if (v2.f()) {
                                n0Var3.f1981a = null;
                                if (v2.f1870g.f2124b.length() > 0 && (e5 = v2.e()) != null) {
                                    int intValue5 = e5.intValue();
                                    v2.q(intValue5, intValue5);
                                }
                            } else {
                                n0Var3.f1981a = null;
                                if (v2.f1870g.f2124b.length() > 0 && (d5 = v2.d()) != null) {
                                    int intValue6 = d5.intValue();
                                    v2.q(intValue6, intValue6);
                                }
                            }
                        }
                        v2.p();
                        break;
                    case 32:
                        L.n0 n0Var4 = v2.f1869e;
                        n0Var4.f1981a = null;
                        if (v2.f1870g.f2124b.length() > 0) {
                            if (v2.f()) {
                                n0Var4.f1981a = null;
                                if (v2.f1870g.f2124b.length() > 0 && (d6 = v2.d()) != null) {
                                    int intValue7 = d6.intValue();
                                    v2.q(intValue7, intValue7);
                                }
                            } else {
                                n0Var4.f1981a = null;
                                if (v2.f1870g.f2124b.length() > 0 && (e6 = v2.e()) != null) {
                                    int intValue8 = e6.intValue();
                                    v2.q(intValue8, intValue8);
                                }
                            }
                        }
                        v2.p();
                        break;
                    case 33:
                        v2.l();
                        v2.p();
                        break;
                    case 34:
                        v2.j();
                        v2.p();
                        break;
                    case 35:
                        v2.o();
                        v2.p();
                        break;
                    case 36:
                        v2.n();
                        v2.p();
                        break;
                    case 37:
                        v2.f1869e.f1981a = null;
                        if (v2.f1870g.f2124b.length() > 0) {
                            if (v2.f()) {
                                v2.o();
                            } else {
                                v2.n();
                            }
                        }
                        v2.p();
                        break;
                    case 38:
                        v2.f1869e.f1981a = null;
                        if (v2.f1870g.f2124b.length() > 0) {
                            if (v2.f()) {
                                v2.n();
                            } else {
                                v2.o();
                            }
                        }
                        v2.p();
                        break;
                    case 39:
                        if (v2.f1870g.f2124b.length() > 0 && (k5 = v2.f1867c) != null) {
                            int g5 = v2.g(k5, -1);
                            v2.q(g5, g5);
                        }
                        v2.p();
                        break;
                    case 40:
                        if (v2.f1870g.f2124b.length() > 0 && (k6 = v2.f1867c) != null) {
                            int g6 = v2.g(k6, 1);
                            v2.q(g6, g6);
                        }
                        v2.p();
                        break;
                    case 41:
                        if (v2.f1870g.f2124b.length() > 0 && (a1Var3 = v2.f1872i) != null) {
                            int h5 = v2.h(a1Var3, -1);
                            v2.q(h5, h5);
                        }
                        v2.p();
                        break;
                    case 42:
                        if (v2.f1870g.f2124b.length() > 0 && (a1Var4 = v2.f1872i) != null) {
                            int h6 = v2.h(a1Var4, 1);
                            v2.q(h6, h6);
                        }
                        v2.p();
                        break;
                    case 43:
                        v2.f1869e.f1981a = null;
                        if (v2.f1870g.f2124b.length() > 0) {
                            v2.q(0, 0);
                        }
                        v2.p();
                        break;
                    case 44:
                        v2.f1869e.f1981a = null;
                        C0172g c0172g4 = v2.f1870g;
                        if (c0172g4.f2124b.length() > 0) {
                            int length2 = c0172g4.f2124b.length();
                            v2.q(length2, length2);
                        }
                        v2.p();
                        break;
                    case 45:
                        v2.f1869e.f1981a = null;
                        if (v2.f1870g.f2124b.length() > 0) {
                            long j11 = v2.f;
                            int i6 = L0.M.f2099c;
                            int i7 = (int) (j11 & 4294967295L);
                            v2.q(i7, i7);
                            break;
                        }
                        break;
                    case 46:
                        b1 b1Var = g02.f46h;
                        if (b1Var != null) {
                            b1Var.a(Q0.v.a(v2.f1871h, v2.f1870g, v2.f, 4));
                        }
                        b1 b1Var2 = g02.f46h;
                        if (b1Var2 != null) {
                            J.p pVar3 = b1Var2.f210a;
                            if (pVar3 == null || (pVar = (J.p) pVar3.f1639e) == null) {
                                vVar = null;
                            } else {
                                b1Var2.f210a = pVar;
                                b1Var2.f212c -= ((Q0.v) pVar3.f).f3807a.f2124b.length();
                                b1Var2.f211b = new J.p(b1Var2.f211b, 1, (Q0.v) pVar3.f);
                                vVar = (Q0.v) pVar.f;
                            }
                            if (vVar != null) {
                                g02.f49k.k(vVar);
                                break;
                            }
                        }
                        break;
                    case 47:
                        b1 b1Var3 = g02.f46h;
                        if (b1Var3 != null) {
                            J.p pVar4 = b1Var3.f211b;
                            if (pVar4 != null) {
                                b1Var3.f211b = (J.p) pVar4.f1639e;
                                Q0.v vVar4 = (Q0.v) pVar4.f;
                                b1Var3.f210a = new J.p(b1Var3.f210a, 1, vVar4);
                                b1Var3.f212c = vVar4.f3807a.f2124b.length() + b1Var3.f212c;
                                vVar2 = (Q0.v) pVar4.f;
                            } else {
                                vVar2 = null;
                            }
                            if (vVar2 != null) {
                                g02.f49k.k(vVar2);
                                break;
                            }
                        }
                        break;
                    case 48:
                    case 49:
                        break;
                    default:
                        throw new RuntimeException();
                }
                return nVar3;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                C0823d c0823d = (C0823d) obj;
                ?? r3 = ((D.c) obj3).f1246a;
                int size2 = r3.size();
                int i8 = 0;
                while (i8 < size2) {
                    D.b bVar = (D.b) r3.get(i8);
                    if (bVar instanceof D.d) {
                        D.d dVar = (D.d) bVar;
                        C0823d.b(c0823d, new F.p(i4, dVar), ((D.d) bVar).f1248c == 0 ? null : new Y.d(-1930700965, true, new Z0(1, dVar)), new C0022l(dVar, i3, (D.g) r15), 6);
                    } else if (bVar instanceof D.h) {
                        D.h hVar = (D.h) bVar;
                        Context context = (Context) obj2;
                        if (context != null) {
                            int i9 = hVar.f1257c;
                            TextClassification textClassification = hVar.f1256b;
                            if (i9 < 0) {
                                F.p pVar5 = new F.p(1, textClassification);
                                Drawable icon = textClassification.getIcon();
                                C0823d.b(c0823d, pVar5, icon != null ? new Y.d(-1123224187, true, new Z0(2, icon)) : null, new C0022l(context, 4, textClassification), 6);
                            } else {
                                RemoteAction remoteAction = textClassification.getActions().get(i9);
                                C0823d.b(c0823d, new F.p(2, remoteAction), ((i9 == 0) || remoteAction.shouldShowIcon()) ? new Y.d(-1261173016, true, new Z0(3, remoteAction)) : null, new A(5, remoteAction), 6);
                            }
                        }
                    } else if (bVar instanceof D.f) {
                        c0823d.getClass();
                        c0823d.f7616a.add(AbstractC0821b.f7610a);
                    }
                    i8++;
                    i3 = 3;
                    i4 = 0;
                }
                return nVar3;
            case 5:
                u0.s sVar = (u0.s) obj;
                long j12 = sVar.f8551c;
                B0.V0 v02 = (B0.V0) obj2;
                L.T t2 = (L.T) obj3;
                L.g0 g0Var = (L.g0) t2.f1861d;
                if (g0Var.j() && g0Var.m().f3807a.f2124b.length() != 0 && (c0031p0 = g0Var.f1931d) != null && c0031p0.d() != null) {
                    t2.c(g0Var.m(), j12, false, v02);
                    i4 = 1;
                }
                if (i4 != 0) {
                    sVar.a();
                    ((W1.q) r15).f4077d = true;
                }
                return nVar3;
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                C.a aVar = (C.a) obj;
                D.f fVar = D.f.f1255b;
                aVar.f1240a.a(fVar);
                EnumC0046x0[] enumC0046x0Arr = EnumC0046x0.f430e;
                L.g0 g0Var2 = (L.g0) obj3;
                boolean z3 = !L0.M.c(g0Var2.m().f3808b) && ((Boolean) g0Var2.f1938l.getValue()).booleanValue();
                InterfaceC0578x interfaceC0578x = (InterfaceC0578x) obj2;
                C0022l c0022l = new C0022l(new L.X(g0Var2, null, 1), interfaceC0578x);
                Context context2 = (Context) r15;
                Resources resources = context2.getResources();
                J0 j02 = new J0(c0022l, 1, (Object) null);
                C0610C c0610c = aVar.f1240a;
                if (z3) {
                    c0610c.a(new D.d(D.e.f1250a, resources.getString(17039363), 16843537, j02));
                }
                EnumC0046x0[] enumC0046x0Arr2 = EnumC0046x0.f430e;
                boolean c5 = L0.M.c(g0Var2.m().f3808b);
                C0022l c0022l2 = new C0022l(new L.X(g0Var2, null, 2), interfaceC0578x);
                Resources resources2 = context2.getResources();
                J0 j03 = new J0(c0022l2, 1, (Object) null);
                if (!c5) {
                    c0610c.a(new D.d(D.e.f1251b, resources2.getString(17039361), 16843538, j03));
                }
                EnumC0046x0[] enumC0046x0Arr3 = EnumC0046x0.f430e;
                boolean z4 = ((Boolean) g0Var2.f1938l.getValue()).booleanValue() && (c0121p0 = (C0121p0) g0Var2.f1949w.getValue()) != null && c0121p0.f1176a.getDescription().hasMimeType("text/*");
                C0022l c0022l3 = new C0022l(new L.X(g0Var2, null, 3), interfaceC0578x);
                Resources resources3 = context2.getResources();
                J0 j04 = new J0(c0022l3, 1, (Object) null);
                if (z4) {
                    c0610c.a(new D.d(D.e.f1252c, resources3.getString(17039371), 16843539, j04));
                }
                EnumC0046x0[] enumC0046x0Arr4 = EnumC0046x0.f430e;
                boolean z5 = L0.M.d(g0Var2.m().f3808b) != g0Var2.m().f3807a.f2124b.length();
                L.j0 j0Var = new L.j0(g0Var2, 0);
                L.j0 j0Var2 = new L.j0(g0Var2, 1);
                Resources resources4 = context2.getResources();
                J0 j05 = new J0(j0Var2, 1, j0Var);
                if (z5) {
                    c0610c.a(new D.d(D.e.f1253d, resources4.getString(17039373), 16843646, j05));
                }
                EnumC0046x0[] enumC0046x0Arr5 = EnumC0046x0.f430e;
                boolean z6 = ((Boolean) g0Var2.f1938l.getValue()).booleanValue() && L0.M.c(g0Var2.m().f3808b);
                L.j0 j0Var3 = new L.j0(g0Var2, 2);
                Resources resources5 = context2.getResources();
                J0 j06 = new J0(j0Var3, 1, (Object) null);
                if (z6) {
                    c0610c.a(new D.d(D.e.f1254e, resources5.getString(17039386), 0, j06));
                }
                c0610c.a(fVar);
                return nVar3;
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                A0.O o3 = (A0.O) obj;
                long j13 = ((C0603e) ((O.l) obj3).get()).f6234a;
                float intBitsToFloat = Float.intBitsToFloat((int) (j13 >> 32));
                if (intBitsToFloat > 0.0f) {
                    float q02 = o3.q0(AbstractC0191e0.f2574a);
                    t.G g7 = (t.G) obj2;
                    float q03 = o3.q0(g7.a(o3.getLayoutDirection()));
                    float q04 = o3.q0(g7.b(o3.getLayoutDirection()));
                    int L2 = Y1.a.L(intBitsToFloat);
                    C0705b c0705b = o3.f543d;
                    float a18 = ((c0.f) r15).a(L2, Y1.a.L((Float.intBitsToFloat((int) (c0705b.b() >> 32)) - q03) - q04), o3.getLayoutDirection()) + q03;
                    float f7 = 2;
                    float f8 = intBitsToFloat / f7;
                    float f9 = a18 + f8;
                    float f10 = (f9 - f8) - q02;
                    float f11 = f10 < 0.0f ? 0.0f : f10;
                    float f12 = f9 + f8 + q02;
                    float intBitsToFloat2 = Float.intBitsToFloat((int) (c0705b.b() >> 32));
                    float f13 = f12 > intBitsToFloat2 ? intBitsToFloat2 : f12;
                    float intBitsToFloat3 = Float.intBitsToFloat((int) (j13 & 4294967295L));
                    float f14 = (-intBitsToFloat3) / f7;
                    float f15 = intBitsToFloat3 / f7;
                    C0025m0 c0025m0 = c0705b.f6830e;
                    long g8 = c0025m0.g();
                    c0025m0.d().j();
                    try {
                        ((C0025m0) ((C0019j0) c0025m0.f314a).f303e).d().l(f11, f14, f13, f15, 0);
                        o3.a();
                    } finally {
                        A1.d.r(c0025m0, g8);
                    }
                } else {
                    o3.a();
                }
                return nVar3;
            case 8:
                Q.I i10 = (Q.I) obj;
                Z.e eVar = (Z.e) obj3;
                if (eVar.f4163e.b(obj2)) {
                    throw new IllegalArgumentException(("Key " + obj2 + " was used multiple times ").toString());
                }
                eVar.f4162d.remove(obj2);
                Z.i iVar = (Z.i) r15;
                eVar.f4163e.m(obj2, iVar);
                return new Z.d(eVar, obj2, iVar);
            case 9:
                String str = (String) obj;
                W1.j.e(str, "mac");
                InterfaceC0227b0 interfaceC0227b02 = (InterfaceC0227b0) obj2;
                C0448h0 c0448h0 = (C0448h0) obj3;
                M2 m2 = (M2) r15;
                if (W1.j.a((String) interfaceC0227b02.getValue(), "whitelist")) {
                    c0448h0.f5610m.k(J1.m.w0(J1.m.G0(m2.f5227s, str)));
                } else {
                    c0448h0.f5611n.k(J1.m.w0(J1.m.G0(m2.f5228t, str)));
                }
                interfaceC0227b02.setValue(null);
                return nVar3;
            case 10:
                float floatValue = ((Float) obj).floatValue();
                C0926j c0926j = (C0926j) obj3;
                float f16 = c0926j.f8045t ? 1.0f : -1.0f;
                C0863E0 c0863e0 = c0926j.f8044s;
                long e9 = c0863e0.e(c0863e0.h(f16 * floatValue));
                C0863E0 c0863e02 = ((C0857B0) r15).f7822a;
                float g9 = c0863e0.g(c0863e0.e(c0863e02.c(c0863e02.f7857k, e9, 1))) * f16;
                if (Math.abs(g9) < Math.abs(floatValue)) {
                    CancellationException cancellationException = new CancellationException("Scroll animation cancelled because scroll was not consumed (" + g9 + " < " + floatValue + ')');
                    cancellationException.initCause(null);
                    ((g2.Y) obj2).a(cancellationException);
                }
                return nVar3;
            case 11:
                return a(obj);
            default:
                y0.U u2 = (y0.U) obj;
                ArrayList arrayList2 = (ArrayList) obj3;
                u2.f8955d = true;
                int size3 = arrayList2.size();
                for (int i11 = 0; i11 < size3; i11++) {
                    ((C1034n) arrayList2.get(i11)).b(u2);
                }
                int size4 = r15.size();
                for (int i12 = 0; i12 < size4; i12++) {
                    ((C1034n) r15.get(i12)).b(u2);
                }
                u2.f8955d = false;
                ((InterfaceC0227b0) obj2).getValue();
                return nVar3;
        }
    }

    public /* synthetic */ C0024m(C0448h0 c0448h0, M2 m2, InterfaceC0227b0 interfaceC0227b0) {
        this.f311d = 9;
        this.f312e = c0448h0;
        this.f313g = m2;
        this.f = interfaceC0227b0;
    }

    public /* synthetic */ C0024m(Object obj, Object obj2, Object obj3, int i3) {
        this.f311d = i3;
        this.f312e = obj;
        this.f = obj2;
        this.f313g = obj3;
    }

    public /* synthetic */ C0024m(C0926j c0926j, q.e1 e1Var, g2.Y y2, C0857B0 c0857b0) {
        this.f311d = 10;
        this.f312e = c0926j;
        this.f = y2;
        this.f313g = c0857b0;
    }
}
