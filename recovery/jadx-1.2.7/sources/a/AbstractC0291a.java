package a;

import A.C0000a;
import A.H;
import A0.AbstractC0076m0;
import B0.W;
import B1.e;
import I0.i;
import I0.p;
import I0.r;
import I1.k;
import I1.m;
import J.n;
import J.o;
import J1.l;
import J1.w;
import J1.x;
import L.C0162w;
import L.C0164y;
import L.C0165z;
import L.EnumC0151k;
import L.InterfaceC0150j;
import L.T;
import L0.C0172g;
import L0.C0180o;
import L0.E;
import L0.K;
import L0.M;
import M1.c;
import M1.d;
import Q.C0226b;
import Q.C0245k0;
import Q.C0250n;
import Q.C0261t;
import Q.C0266v0;
import Q.InterfaceC0227b0;
import Q0.C0275a;
import Q0.u;
import Q0.v;
import R.L;
import W1.j;
import android.content.Context;
import android.os.Trace;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.HandwritingGesture;
import b0.C0393d;
import b2.b;
import com.dsh.hotspot.R;
import d2.h;
import g2.AbstractC0574t;
import h.C0581a;
import i0.C0601c;
import j.C0614G;
import java.io.Closeable;
import java.lang.reflect.Method;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import l2.g;
import s0.AbstractC0981c;
import y0.InterfaceC1094v;
import y0.b0;
/* renamed from: a.a  reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0291a {
    public static int A(HandwritingGesture handwritingGesture, C0000a c0000a) {
        String l3 = n.l(handwritingGesture);
        if (l3 == null) {
            return 3;
        }
        c0000a.k(new C0275a(l3, 1));
        return 5;
    }

    public static final float B(float f) {
        float intBitsToFloat = Float.intBitsToFloat(((int) ((Float.floatToRawIntBits(f) & 8589934591L) / 3)) + 709952852);
        float f3 = intBitsToFloat - ((intBitsToFloat - (f / (intBitsToFloat * intBitsToFloat))) * 0.33333334f);
        return f3 - ((f3 - (f / (f3 * f3))) * 0.33333334f);
    }

    public static final e C(View view) {
        j.e(view, "<this>");
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_saved_state_registry_owner);
            e eVar = tag instanceof e ? (e) tag : null;
            if (eVar != null) {
                return eVar;
            }
            ViewParent j3 = C0581a.j(view);
            view = j3 instanceof View ? (View) j3 : null;
        }
        return null;
    }

    public static final int D(int i3, int i4) {
        return (i3 >> i4) & 31;
    }

    public static final int E(int i3, int i4) {
        return (i3 >> i4) & 31;
    }

    public static c F(c cVar) {
        j.e(cVar, "<this>");
        O1.c cVar2 = cVar instanceof O1.c ? (O1.c) cVar : null;
        if (cVar2 == null || (cVar = cVar2.f) != null) {
            return cVar;
        }
        M1.e eVar = (M1.e) cVar2.x().c(d.f2261d);
        c gVar = eVar != null ? new g((AbstractC0574t) eVar, cVar2) : cVar2;
        cVar2.f = gVar;
        return gVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [d2.h, java.lang.Object, M1.c] */
    public static h G(V1.e eVar) {
        ?? obj = new Object();
        obj.f = y(obj, obj, eVar);
        return obj;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [I1.o, java.lang.Object, I1.d] */
    public static I1.d H(V1.a aVar) {
        m mVar = m.f1592a;
        ?? obj = new Object();
        obj.f1594d = aVar;
        obj.f1595e = mVar;
        return obj;
    }

    public static k I(V1.a aVar) {
        j.e(aVar, "initializer");
        return new k(aVar);
    }

    public static final float J(float f, float f3, float f4) {
        return (f4 * f3) + ((1 - f4) * f);
    }

    public static final int K(float f, int i3, int i4) {
        return i3 + ((int) Math.round((i4 - i3) * f));
    }

    public static void L(long j3, C0172g c0172g, boolean z2, C0000a c0000a) {
        if (z2) {
            int i3 = M.f2099c;
            int i4 = (int) (j3 >> 32);
            int i5 = (int) (j3 & 4294967295L);
            int codePointBefore = i4 > 0 ? Character.codePointBefore(c0172g, i4) : 10;
            int codePointAt = i5 < c0172g.f2124b.length() ? Character.codePointAt(c0172g, i5) : 10;
            if (AbstractC0981c.T(codePointBefore) && (AbstractC0981c.S(codePointAt) || AbstractC0981c.R(codePointAt))) {
                do {
                    i4 -= Character.charCount(codePointBefore);
                    if (i4 == 0) {
                        break;
                    }
                    codePointBefore = Character.codePointBefore(c0172g, i4);
                } while (AbstractC0981c.T(codePointBefore));
                j3 = E.b(i4, i5);
            } else if (AbstractC0981c.T(codePointAt) && (AbstractC0981c.S(codePointBefore) || AbstractC0981c.R(codePointBefore))) {
                do {
                    i5 += Character.charCount(codePointAt);
                    if (i5 == c0172g.f2124b.length()) {
                        break;
                    }
                    codePointAt = Character.codePointAt(c0172g, i5);
                } while (AbstractC0981c.T(codePointAt));
                j3 = E.b(i4, i5);
            }
        }
        int i6 = (int) (4294967295L & j3);
        c0000a.k(new o(new Q0.g[]{new u(i6, i6), new Q0.e(M.d(j3), 0)}));
    }

    public static final F.h M(V1.a aVar, C0261t c0261t, int i3) {
        View view = (View) c0261t.j(W.f);
        boolean f = c0261t.f(view);
        Object K2 = c0261t.K();
        Object obj = C0250n.f3609a;
        if (f || K2 == obj) {
            K2 = new F.h(view, null, aVar);
            c0261t.f0(K2);
        }
        F.h hVar = (F.h) K2;
        boolean h3 = c0261t.h(hVar);
        Object K3 = c0261t.K();
        if (h3 || K3 == obj) {
            K3 = new F.a(hVar, 3);
            c0261t.f0(K3);
        }
        C0226b.c(hVar, (V1.c) K3, c0261t);
        return hVar;
    }

    public static final void N(Object[] objArr, int i3, int i4) {
        j.e(objArr, "<this>");
        while (i3 < i4) {
            objArr[i3] = null;
            i3++;
        }
    }

    public static final void O(L l3, int i3, Object obj) {
        l3.f3848e[(l3.f - l3.f3844a[l3.f3845b - 1].f3843b) + i3] = obj;
    }

    public static final void P(L l3, int i3, Object obj, int i4, Object obj2) {
        int i5 = l3.f - l3.f3844a[l3.f3845b - 1].f3843b;
        Object[] objArr = l3.f3848e;
        objArr[i3 + i5] = obj;
        objArr[i5 + i4] = obj2;
    }

    public static Set Q(Object... objArr) {
        int length = objArr.length;
        if (length != 0) {
            if (length == 1) {
                Set singleton = Collections.singleton(objArr[0]);
                j.d(singleton, "singleton(...)");
                return singleton;
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet(x.S(objArr.length));
            for (Object obj : objArr) {
                linkedHashSet.add(obj);
            }
            return linkedHashSet;
        }
        return w.f1717d;
    }

    public static b R(b2.d dVar) {
        j.e(dVar, "<this>");
        return new b(dVar.f4859d, dVar.f4860e, dVar.f > 0 ? 2 : -2);
    }

    public static final long S(long j3, f2.c cVar) {
        j.e(cVar, "unit");
        f2.c cVar2 = f2.c.NANOSECONDS;
        j.e(cVar2, "sourceUnit");
        TimeUnit timeUnit = cVar.f6019d;
        TimeUnit timeUnit2 = cVar2.f6019d;
        long convert = timeUnit.convert(4611686018426999999L, timeUnit2);
        if ((-convert) > j3 || j3 > convert) {
            return z(u(AbstractC0981c.w(j3, cVar, f2.c.MILLISECONDS)));
        }
        long convert2 = timeUnit2.convert(j3, timeUnit) << 1;
        int i3 = f2.a.f;
        int i4 = f2.b.f6016a;
        return convert2;
    }

    public static final long T(long j3) {
        return (Float.floatToRawIntBits((int) (j3 & 4294967295L)) & 4294967295L) | (Float.floatToRawIntBits((int) (j3 >> 32)) << 32);
    }

    public static final boolean U(Throwable th, V1.a aVar) {
        Collection<Throwable> Z2;
        C0393d c0393d;
        Object invoke;
        j.e(th, "<this>");
        Integer num = R1.a.f3889a;
        boolean z2 = false;
        if (num == null || num.intValue() >= 19) {
            Throwable[] suppressed = th.getSuppressed();
            j.d(suppressed, "getSuppressed(...)");
            Z2 = l.Z(suppressed);
        } else {
            Method method = Q1.a.f3832b;
            Z2 = (method == null || (invoke = method.invoke(th, new Object[0])) == null) ? J1.u.f1715d : l.Z((Throwable[]) invoke);
        }
        if (!Z2.isEmpty()) {
            for (Throwable th2 : Z2) {
                if (th2 instanceof C0393d) {
                    return false;
                }
            }
        }
        try {
            List list = (List) aVar.b();
            boolean isEmpty = list.isEmpty();
            z2 = !isEmpty;
            c0393d = !isEmpty ? new C0393d(list) : null;
        } catch (Throwable th3) {
            c0393d = th3;
        }
        if (c0393d != null) {
            Y1.a.g(th, c0393d);
        }
        return z2;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [b2.b, b2.d] */
    public static b2.d V(int i3, int i4) {
        if (i4 <= Integer.MIN_VALUE) {
            b2.d dVar = b2.d.f4864g;
            return b2.d.f4864g;
        }
        return new b(i3, i4 - 1, 1);
    }

    public static final C0601c W(InterfaceC1094v interfaceC1094v) {
        C0601c d3 = b0.d(interfaceC1094v);
        long o3 = interfaceC1094v.o(d3.c());
        long o4 = interfaceC1094v.o((Float.floatToRawIntBits(d3.f6225c) << 32) | (Float.floatToRawIntBits(d3.f6226d) & 4294967295L));
        return new C0601c(Float.intBitsToFloat((int) (o3 >> 32)), Float.intBitsToFloat((int) (o3 & 4294967295L)), Float.intBitsToFloat((int) (o4 >> 32)), Float.intBitsToFloat((int) (o4 & 4294967295L)));
    }

    public static final void X(I0.m mVar, int i3, H0.k kVar) {
        I0.m mVar2;
        S.e eVar = new S.e(new I0.m[16]);
        List i4 = mVar.i(false, false);
        while (true) {
            eVar.e(eVar.f, i4);
            while (true) {
                int i5 = eVar.f;
                if (i5 == 0) {
                    return;
                }
                mVar2 = (I0.m) eVar.l(i5 - 1);
                if (!p.e(mVar2)) {
                    I0.u uVar = r.f1551i;
                    I0.j jVar = mVar2.f1500d;
                    C0614G c0614g = jVar.f1492d;
                    if (c0614g.c(uVar)) {
                        continue;
                    } else {
                        AbstractC0076m0 d3 = mVar2.d();
                        if (d3 == null) {
                            throw A1.d.h("Expected semantics node to have a coordinator.");
                        }
                        X0.k M2 = Y1.a.M(b0.d(d3));
                        if (M2.f4095a < M2.f4097c && M2.f4096b < M2.f4098d) {
                            Object g3 = jVar.f1492d.g(i.f1471e);
                            if (g3 == null) {
                                g3 = null;
                            }
                            V1.e eVar2 = (V1.e) g3;
                            Object g4 = c0614g.g(r.f1563u);
                            I0.h hVar = g4 != null ? g4 : null;
                            if (eVar2 != null && hVar != null && ((Number) hVar.f1464b.b()).floatValue() > 0.0f) {
                                int i6 = i3 + 1;
                                kVar.k(new H0.l(mVar2, i6, M2, d3));
                                X(mVar2, i6, kVar);
                            }
                        }
                    }
                }
            }
            i4 = mVar2.i(false, false);
        }
    }

    public static Object Y(V1.e eVar, Object obj, c cVar) {
        j.e(eVar, "<this>");
        M1.h x2 = cVar.x();
        Object gVar = x2 == M1.i.f2262d ? new O1.g(cVar) : new O1.c(cVar, x2);
        W1.x.c(2, eVar);
        return eVar.g(obj, gVar);
    }

    public static final X0.e a(Context context) {
        float f = context.getResources().getConfiguration().fontScale;
        float f3 = context.getResources().getDisplayMetrics().density;
        Y0.a a3 = Y0.b.a(f);
        if (a3 == null) {
            a3 = new X0.n(f);
        }
        return new X0.e(f3, f, a3);
    }

    public static final long b(float f, float f3) {
        return (Float.floatToRawIntBits(f3) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static final void c(c0.p pVar, Y.d dVar, C0261t c0261t, int i3) {
        int i4;
        c0261t.W(2064964257);
        if ((i3 & 6) == 0) {
            i4 = (c0261t.f(pVar) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= c0261t.h(dVar) ? 32 : 16;
        }
        if (c0261t.N((i4 & 19) != 18, i4 & 1)) {
            d(pVar, dVar, c0261t, ((i4 << 3) & 896) | (i4 & 14) | 48);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new F.i(pVar, dVar, i3, 0);
        }
    }

    public static final void d(c0.p pVar, Y.d dVar, C0261t c0261t, int i3) {
        int i4;
        c0261t.W(771959668);
        if ((i3 & 6) == 0) {
            i4 = (c0261t.f(pVar) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= c0261t.h(null) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= c0261t.h(dVar) ? 256 : 128;
        }
        if (c0261t.N((i4 & 147) != 146, i4 & 1)) {
            Object K2 = c0261t.K();
            Q.W w2 = C0250n.f3609a;
            if (K2 == w2) {
                C0245k0 c0245k0 = new C0245k0(null, Q.W.f);
                c0261t.f0(c0245k0);
                K2 = c0245k0;
            }
            InterfaceC0227b0 interfaceC0227b0 = (InterfaceC0227b0) K2;
            Object K3 = c0261t.K();
            if (K3 == w2) {
                K3 = new H(interfaceC0227b0, 1);
                c0261t.f0(K3);
            }
            C0226b.a(H.g.f1394b.a(M((V1.a) K3, c0261t, 0)), Y.j.d(-291176396, new F.j(pVar, interfaceC0227b0, dVar, 0), c0261t), c0261t, 56);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new F.i(pVar, dVar, i3, 1);
        }
    }

    public static final C0165z e(T t2, InterfaceC0150j interfaceC0150j) {
        boolean z2 = t2.a() == EnumC0151k.f1963d;
        C0162w c0162w = (C0162w) t2.f1861d;
        return new C0165z(m(c0162w, z2, true, interfaceC0150j), m(c0162w, z2, false, interfaceC0150j), z2);
    }

    public static final Object[] f(Object[] objArr, int i3, Object obj, Object obj2) {
        Object[] objArr2 = new Object[objArr.length + 2];
        l.h0(objArr, objArr2, 0, i3, 6);
        l.f0(objArr, objArr2, i3 + 2, i3, objArr.length);
        objArr2[i3] = obj;
        objArr2[i3 + 1] = obj2;
        return objArr2;
    }

    public static final Object[] g(int i3, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 2];
        l.h0(objArr, objArr2, 0, i3, 6);
        l.f0(objArr, objArr2, i3, i3 + 2, objArr.length);
        return objArr2;
    }

    public static final Object[] h(int i3, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 1];
        l.h0(objArr, objArr2, 0, i3, 6);
        l.f0(objArr, objArr2, i3, i3 + 1, objArr.length);
        return objArr2;
    }

    public static final boolean i(Object[] objArr, int i3, int i4, List list) {
        if (i4 == list.size()) {
            for (int i5 = 0; i5 < i4; i5++) {
                if (j.a(objArr[i3 + i5], list.get(i5))) {
                }
            }
            return true;
        }
        return false;
    }

    public static final String j(Object[] objArr, int i3, int i4, J1.g gVar) {
        StringBuilder sb = new StringBuilder((i4 * 3) + 2);
        sb.append("[");
        for (int i5 = 0; i5 < i4; i5++) {
            if (i5 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i3 + i5];
            if (obj == gVar) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        String sb2 = sb.toString();
        j.d(sb2, "toString(...)");
        return sb2;
    }

    public static final ExtractedText k(v vVar) {
        ExtractedText extractedText = new ExtractedText();
        String str = vVar.f3807a.f2124b;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j3 = vVar.f3808b;
        extractedText.selectionStart = M.f(j3);
        extractedText.selectionEnd = M.e(j3);
        extractedText.flags = !e2.h.j0(vVar.f3807a.f2124b, '\n') ? 1 : 0;
        return extractedText;
    }

    public static final C0164y l(final T t2, final C0162w c0162w, C0164y c0164y) {
        boolean z2 = t2.f1859b;
        int i3 = c0162w.f2020c;
        int i4 = c0162w.f2019b;
        final int i5 = z2 ? i4 : i3;
        final I1.d H2 = H(new V1.a() { // from class: L.B
            @Override // V1.a
            public final Object b() {
                return Integer.valueOf(((L0.K) C0162w.this.f2022e).f2090b.d(i5));
            }
        });
        final int i6 = z2 ? i3 : i4;
        I1.d H3 = H(new V1.a() { // from class: L.C
            /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, I1.d] */
            @Override // V1.a
            public final Object b() {
                int intValue = ((Number) H2.getValue()).intValue();
                T t3 = t2;
                boolean z3 = t3.a() == EnumC0151k.f1963d;
                C0162w c0162w2 = C0162w.this;
                L0.K k3 = (L0.K) c0162w2.f2022e;
                int i7 = i5;
                long i8 = k3.i(i7);
                int i9 = L0.M.f2099c;
                int i10 = (int) (i8 >> 32);
                C0180o c0180o = k3.f2090b;
                int d3 = c0180o.d(i10);
                int i11 = c0180o.f;
                if (d3 != intValue) {
                    i10 = intValue >= i11 ? k3.f(i11 - 1) : k3.f(intValue);
                }
                int i12 = (int) (i8 & 4294967295L);
                if (c0180o.d(i12) != intValue) {
                    i12 = intValue >= i11 ? c0180o.c(false, i11 - 1) : c0180o.c(false, intValue);
                }
                int i13 = i6;
                if (i10 == i13) {
                    return c0162w2.a(i12);
                }
                if (i12 == i13) {
                    return c0162w2.a(i10);
                }
                if (!(t3.f1859b ^ z3) ? i7 >= i10 : i7 > i12) {
                    i10 = i12;
                }
                return c0162w2.a(i10);
            }
        });
        if (1 != c0164y.f2027c) {
            return (C0164y) ((I1.o) H3).getValue();
        }
        int i7 = c0162w.f2021d;
        if (i5 == i7) {
            return c0164y;
        }
        K k3 = (K) c0162w.f2022e;
        if (((Number) ((I1.o) H2).getValue()).intValue() != k3.f2090b.d(i7)) {
            return (C0164y) ((I1.o) H3).getValue();
        }
        int i8 = c0164y.f2026b;
        long i9 = k3.i(i8);
        if (i7 != -1) {
            if (i5 != i7) {
                EnumC0151k enumC0151k = EnumC0151k.f1963d;
                if (!(z2 ^ ((i4 < i3 ? EnumC0151k.f1964e : i4 > i3 ? enumC0151k : EnumC0151k.f) == enumC0151k))) {
                }
            }
            return c0162w.a(i5);
        }
        int i10 = M.f2099c;
        return (i8 == ((int) (i9 >> 32)) || i8 == ((int) (4294967295L & i9))) ? (C0164y) ((I1.o) H3).getValue() : c0162w.a(i5);
    }

    public static final C0164y m(C0162w c0162w, boolean z2, boolean z3, InterfaceC0150j interfaceC0150j) {
        long j3;
        long a3 = interfaceC0150j.a(c0162w, z3 ? c0162w.f2019b : c0162w.f2020c);
        if (z2 ^ z3) {
            int i3 = M.f2099c;
            j3 = a3 >> 32;
        } else {
            int i4 = M.f2099c;
            j3 = 4294967295L & a3;
        }
        return c0162w.a((int) j3);
    }

    public static void n(StringBuilder sb, Object obj, V1.c cVar) {
        if (cVar != null) {
            sb.append((CharSequence) cVar.k(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    public static void o(String str) {
        if (str.length() > 127) {
            str = str.substring(0, 127);
        }
        Trace.beginSection(str);
    }

    public static final C0164y p(C0164y c0164y, C0162w c0162w, int i3) {
        return new C0164y(((K) c0162w.f2022e).a(i3), i3, c0164y.f2027c);
    }

    public static final void q(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                Y1.a.g(th, th2);
            }
        }
    }

    public static double r(double d3, double d4, double d5) {
        if (d4 <= d5) {
            return d3 < d4 ? d4 : d3 > d5 ? d5 : d3;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d5 + " is less than minimum " + d4 + '.');
    }

    public static float s(float f, float f3, float f4) {
        if (f3 <= f4) {
            return f < f3 ? f3 : f > f4 ? f4 : f;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f4 + " is less than minimum " + f3 + '.');
    }

    public static int t(int i3, int i4, int i5) {
        if (i4 <= i5) {
            return i3 < i4 ? i4 : i3 > i5 ? i5 : i3;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i5 + " is less than minimum " + i4 + '.');
    }

    public static long u(long j3) {
        if (j3 < -4611686018427387903L) {
            return -4611686018427387903L;
        }
        if (j3 > 4611686018427387903L) {
            return 4611686018427387903L;
        }
        return j3;
    }

    public static int v(Comparable comparable, Comparable comparable2) {
        if (comparable == comparable2) {
            return 0;
        }
        if (comparable == null) {
            return -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static final boolean w(C0601c c0601c, float f, float f3) {
        return f <= c0601c.f6225c && c0601c.f6223a <= f && f3 <= c0601c.f6226d && c0601c.f6224b <= f3;
    }

    public static final void x(int i3, int i4) {
        if (i3 <= i4) {
            return;
        }
        throw new IndexOutOfBoundsException("toIndex (" + i3 + ") is greater than size (" + i4 + ").");
    }

    public static c y(c cVar, c cVar2, V1.e eVar) {
        j.e(eVar, "<this>");
        if (eVar instanceof O1.a) {
            return ((O1.a) eVar).n(cVar2, cVar);
        }
        M1.h x2 = cVar2.x();
        return x2 == M1.i.f2262d ? new N1.b(cVar2, cVar, eVar) : new N1.c(cVar2, x2, eVar, cVar);
    }

    public static final long z(long j3) {
        long j4 = (j3 << 1) + 1;
        int i3 = f2.a.f;
        int i4 = f2.b.f6016a;
        return j4;
    }
}
