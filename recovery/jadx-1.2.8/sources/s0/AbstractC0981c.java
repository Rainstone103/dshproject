package s0;

import A.AbstractC0023l0;
import A.C0000a;
import A.C0031p0;
import A.H;
import A.H0;
import A.U0;
import A.a1;
import A0.AbstractC0063g;
import A0.C0065h;
import A0.C0067i;
import A0.C0084u;
import A0.D;
import A0.InterfaceC0069j;
import A0.InterfaceC0073l;
import B0.AbstractC0132v0;
import B0.C0090a;
import B0.S;
import B0.V0;
import B0.W;
import B0.Y0;
import F.u;
import I1.n;
import L.C0143c;
import L.C0149i;
import L.C0152l;
import L.InterfaceC0153m;
import L.K;
import L0.C0172g;
import L0.C0180o;
import L0.E;
import L0.I;
import L0.M;
import M0.i;
import M0.k;
import M1.f;
import M1.g;
import M1.h;
import Q.C0226b;
import Q.C0245k0;
import Q.C0250n;
import Q.C0261t;
import Q.C0264u0;
import Q.C0266v0;
import Q.InterfaceC0227b0;
import Q.InterfaceC0257q0;
import Q.r;
import Q0.v;
import W1.j;
import X0.m;
import X0.p;
import a.AbstractC0291a;
import a1.C0321A;
import a1.C0327G;
import a1.C0329a;
import a1.C0330b;
import a1.C0331c;
import a1.C0333e;
import a1.C0335g;
import a1.C0336h;
import a1.DialogC0322B;
import a1.EnumC0328H;
import a1.q;
import a1.z;
import android.graphics.Paint;
import android.graphics.PointF;
import android.os.LocaleList;
import android.text.Layout;
import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LocaleSpan;
import android.text.style.RelativeSizeSpan;
import android.view.KeyEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import d0.l;
import h.C0581a;
import i0.C0600b;
import i0.C0601c;
import j.C0610C;
import j0.AbstractC0651C;
import j0.o;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStreamReader;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CodingErrorAction;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.UUID;
import t.AbstractC0987c;
import t.AbstractC0996l;
import u0.s;
import y0.InterfaceC1094v;
import y0.L;
/* renamed from: s0.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0981c {
    public static final long A(long j3, boolean z2, int i3, float f) {
        int h3 = ((z2 || i3 == 2 || i3 == 4 || i3 == 5) && X0.a.d(j3)) ? X0.a.h(j3) : Integer.MAX_VALUE;
        if (X0.a.j(j3) != h3) {
            h3 = AbstractC0291a.t(AbstractC0023l0.i(f), X0.a.j(j3), h3);
        }
        return C(0, h3, 0, X0.a.g(j3));
    }

    public static long B(int i3, int i4, int i5, int i6) {
        int i7 = 262142;
        int min = Math.min(i5, 262142);
        int min2 = i6 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i6, 262142);
        int i8 = min2 == Integer.MAX_VALUE ? min : min2;
        if (i8 >= 8191) {
            if (i8 < 32767) {
                i7 = 65534;
            } else if (i8 < 65535) {
                i7 = 32766;
            } else if (i8 >= 262143) {
                X0.b.l(i8);
                throw new RuntimeException();
            } else {
                i7 = 8190;
            }
        }
        return X0.b.a(Math.min(i7, i3), i4 != Integer.MAX_VALUE ? Math.min(i7, i4) : Integer.MAX_VALUE, min, min2);
    }

    public static long C(int i3, int i4, int i5, int i6) {
        int i7 = 262142;
        int min = Math.min(i3, 262142);
        int min2 = i4 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i4, 262142);
        int i8 = min2 == Integer.MAX_VALUE ? min : min2;
        if (i8 >= 8191) {
            if (i8 < 32767) {
                i7 = 65534;
            } else if (i8 < 65535) {
                i7 = 32766;
            } else if (i8 >= 262143) {
                X0.b.l(i8);
                throw new RuntimeException();
            } else {
                i7 = 8190;
            }
        }
        return X0.b.a(min, min2, Math.min(i7, i5), i6 != Integer.MAX_VALUE ? Math.min(i7, i6) : Integer.MAX_VALUE);
    }

    public static f D(f fVar, g gVar) {
        j.e(gVar, "key");
        if (j.a(fVar.getKey(), gVar)) {
            return fVar;
        }
        return null;
    }

    public static final String[] E(l lVar) {
        j.c(lVar, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidContentType");
        return (String[]) ((d0.e) lVar).f4929b.toArray(new String[0]);
    }

    public static final float F(Layout layout, int i3, Paint paint) {
        float abs;
        float width;
        float lineLeft = layout.getLineLeft(i3);
        i iVar = k.f2256a;
        if (layout.getEllipsisCount(i3) <= 0 || layout.getParagraphDirection(i3) != 1 || lineLeft >= 0.0f) {
            return 0.0f;
        }
        float measureText = paint.measureText("…") + (layout.getPrimaryHorizontal(layout.getEllipsisStart(i3) + layout.getLineStart(i3)) - lineLeft);
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i3);
        if ((paragraphAlignment == null ? -1 : O0.d.f2886a[paragraphAlignment.ordinal()]) == 1) {
            abs = Math.abs(lineLeft);
            width = (layout.getWidth() - measureText) / 2.0f;
        } else {
            abs = Math.abs(lineLeft);
            width = layout.getWidth() - measureText;
        }
        return width + abs;
    }

    public static final float G(Layout layout, int i3, Paint paint) {
        float width;
        float width2;
        i iVar = k.f2256a;
        if (layout.getEllipsisCount(i3) > 0) {
            if (layout.getParagraphDirection(i3) != -1 || layout.getWidth() >= layout.getLineRight(i3)) {
                return 0.0f;
            }
            float measureText = paint.measureText("…") + (layout.getLineRight(i3) - layout.getPrimaryHorizontal(layout.getEllipsisStart(i3) + layout.getLineStart(i3)));
            Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i3);
            if ((paragraphAlignment != null ? O0.d.f2886a[paragraphAlignment.ordinal()] : -1) == 1) {
                width = layout.getWidth() - layout.getLineRight(i3);
                width2 = (layout.getWidth() - measureText) / 2.0f;
            } else {
                width = layout.getWidth() - layout.getLineRight(i3);
                width2 = layout.getWidth() - measureText;
            }
            return width - width2;
        }
        return 0.0f;
    }

    public static final long H(KeyEvent keyEvent) {
        return C0581a.b(keyEvent.getKeyCode());
    }

    public static final int I(C0180o c0180o, long j3, Y0 y02) {
        float e3 = y02 != null ? y02.e() : 0.0f;
        int i3 = (int) (4294967295L & j3);
        int e4 = c0180o.e(Float.intBitsToFloat(i3));
        if (Float.intBitsToFloat(i3) < c0180o.f(e4) - e3 || Float.intBitsToFloat(i3) > c0180o.b(e4) + e3) {
            return -1;
        }
        int i4 = (int) (j3 >> 32);
        if (Float.intBitsToFloat(i4) < (-e3) || Float.intBitsToFloat(i4) > c0180o.f2146d + e3) {
            return -1;
        }
        return e4;
    }

    public static final long J(C0031p0 c0031p0, C0601c c0601c, int i3) {
        V0 v02 = I.f2079b;
        a1 d3 = c0031p0.d();
        C0180o c0180o = d3 != null ? d3.f202a.f2090b : null;
        InterfaceC1094v c3 = c0031p0.c();
        return (c0180o == null || c3 == null) ? M.f2098b : c0180o.h(c0601c.h(c3.E(0L)), i3, v02);
    }

    public static final C0172g K(v vVar) {
        C0172g c0172g = vVar.f3807a;
        c0172g.getClass();
        long j3 = vVar.f3808b;
        return c0172g.subSequence(M.f(j3), M.e(j3));
    }

    public static final long L(double d3) {
        return X((float) d3, 4294967296L);
    }

    public static final long M(int i3) {
        return X(i3, 4294967296L);
    }

    public static final C0172g N(v vVar, int i3) {
        C0172g c0172g = vVar.f3807a;
        long j3 = vVar.f3808b;
        return c0172g.subSequence(M.e(j3), Math.min(M.e(j3) + i3, vVar.f3807a.f2124b.length()));
    }

    public static final C0172g O(v vVar, int i3) {
        C0172g c0172g = vVar.f3807a;
        long j3 = vVar.f3808b;
        return c0172g.subSequence(Math.max(0, M.f(j3) - i3), M.f(j3));
    }

    public static final int P(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List, java.util.Collection, java.lang.Object] */
    public static final boolean Q(u0.k kVar) {
        ?? r5 = kVar.f8537a;
        int size = r5.size();
        for (int i3 = 0; i3 < size; i3++) {
            if (((s) r5.get(i3)).f8556i != 2) {
                return false;
            }
        }
        return true;
    }

    public static final boolean R(int i3) {
        int type = Character.getType(i3);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final boolean S(int i3) {
        return Character.isWhitespace(i3) || i3 == 160;
    }

    public static final boolean T(int i3) {
        int type;
        return (!S(i3) || (type = Character.getType(i3)) == 14 || type == 13 || i3 == 10) ? false : true;
    }

    public static List U(Object obj) {
        List singletonList = Collections.singletonList(obj);
        j.d(singletonList, "singletonList(...)");
        return singletonList;
    }

    public static h V(f fVar, g gVar) {
        j.e(gVar, "key");
        return j.a(fVar.getKey(), gVar) ? M1.i.f2262d : fVar;
    }

    public static final long W(float f, long j3) {
        return (Float.isNaN(f) || f >= 1.0f) ? j3 : o.b(o.d(j3) * f, j3);
    }

    public static final long X(float f, long j3) {
        long floatToRawIntBits = j3 | (Float.floatToRawIntBits(f) & 4294967295L);
        p[] pVarArr = X0.o.f4103b;
        return floatToRawIntBits;
    }

    public static final Integer Y(String str) {
        Integer g02;
        if (e2.o.e0(str, "#") && str.length() == 7 && (g02 = e2.o.g0(e2.h.k0(str, 1), 16)) != null) {
            return Integer.valueOf(g02.intValue() | (-16777216));
        }
        return null;
    }

    public static h Z(f fVar, h hVar) {
        j.e(hVar, "context");
        return hVar == M1.i.f2262d ? fVar : (h) hVar.t(new U0(27), fVar);
    }

    public static final d0.e a(String str) {
        Set singleton = Collections.singleton(str);
        j.d(singleton, "singleton(...)");
        return new d0.e(singleton);
    }

    public static ArrayList a0(File file) {
        Charset charset = e2.a.f5968a;
        j.e(charset, "charset");
        ArrayList arrayList = new ArrayList();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file), charset));
        try {
            Iterator it = new d2.a(new T1.b(0, bufferedReader)).iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                j.e(str, "it");
                arrayList.add(str);
            }
            bufferedReader.close();
            return arrayList;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC0291a.q(bufferedReader, th);
                throw th2;
            }
        }
    }

    public static final void b(V1.a aVar, C0321A c0321a, Y.d dVar, C0261t c0261t, int i3) {
        c0261t.W(826668973);
        int i4 = i3 | (c0261t.h(aVar) ? 4 : 2) | (c0261t.f(c0321a) ? 32 : 16);
        if (c0261t.N((i4 & 147) != 146, i4 & 1)) {
            View view = (View) c0261t.j(W.f);
            X0.c cVar = (X0.c) c0261t.j(AbstractC0132v0.f1209h);
            m mVar = (m) c0261t.j(AbstractC0132v0.f1215n);
            r q3 = C0226b.q(c0261t);
            InterfaceC0227b0 r3 = C0226b.r(dVar, c0261t);
            Object[] objArr = new Object[0];
            Object K2 = c0261t.K();
            Object obj = C0250n.f3609a;
            if (K2 == obj) {
                K2 = C0333e.f;
                c0261t.f0(K2);
            }
            UUID uuid = (UUID) Z.k.b(Arrays.copyOf(objArr, 0), Z.k.f4171a, (V1.a) K2, c0261t, 3456);
            boolean f = c0261t.f(view) | c0261t.f(cVar);
            Object K3 = c0261t.K();
            if (f || K3 == obj) {
                DialogC0322B dialogC0322B = new DialogC0322B(aVar, c0321a, view, mVar, cVar, uuid);
                Y.d dVar2 = new Y.d(346960332, true, new C0090a(2, r3));
                z zVar = dialogC0322B.f4274j;
                zVar.setParentCompositionContext(q3);
                zVar.f4357m.setValue(dVar2);
                zVar.f4361q = true;
                if (zVar.f1093g == null && !zVar.isAttachedToWindow()) {
                    throw new IllegalStateException("createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference.");
                }
                zVar.d();
                c0261t.f0(dialogC0322B);
                K3 = dialogC0322B;
            }
            DialogC0322B dialogC0322B2 = (DialogC0322B) K3;
            n nVar = n.f1593a;
            boolean h3 = c0261t.h(dialogC0322B2);
            Object K4 = c0261t.K();
            if (h3 || K4 == obj) {
                K4 = new C0329a(dialogC0322B2, null);
                c0261t.f0(K4);
            }
            C0226b.d(c0261t, (V1.e) K4, nVar);
            boolean h4 = c0261t.h(dialogC0322B2);
            Object K5 = c0261t.K();
            if (h4 || K5 == obj) {
                K5 = new C0330b(dialogC0322B2, 0);
                c0261t.f0(K5);
            }
            C0226b.c(dialogC0322B2, (V1.c) K5, c0261t);
            boolean h5 = c0261t.h(dialogC0322B2) | ((i4 & 14) == 4) | ((i4 & 112) == 32) | c0261t.d(mVar.ordinal());
            Object K6 = c0261t.K();
            if (h5 || K6 == obj) {
                K6 = new C0331c(dialogC0322B2, aVar, c0321a, mVar);
                c0261t.f0(K6);
            }
            C0226b.f((V1.a) K6, c0261t);
        } else {
            c0261t.Q();
        }
        C0266v0 r4 = c0261t.r();
        if (r4 != null) {
            r4.f3699d = new S(aVar, c0321a, dVar, i3, 2);
        }
    }

    public static String b0(File file) {
        Charset charset = e2.a.f5968a;
        j.e(charset, "charset");
        InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), charset);
        try {
            String I2 = Y1.a.I(inputStreamReader);
            inputStreamReader.close();
            return I2;
        } finally {
        }
    }

    public static final void c(InterfaceC0153m interfaceC0153m, c0.d dVar, Y.d dVar2, C0261t c0261t, int i3) {
        int i4;
        c0261t.W(-1090171650);
        if ((i3 & 6) == 0) {
            i4 = ((i3 & 8) == 0 ? c0261t.f(interfaceC0153m) : c0261t.h(interfaceC0153m) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= c0261t.f(dVar) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= c0261t.h(dVar2) ? 256 : 128;
        }
        boolean z2 = true;
        if (c0261t.N((i4 & 147) != 146, i4 & 1)) {
            boolean z3 = (i4 & 112) == 32;
            if ((i4 & 14) != 4 && ((i4 & 8) == 0 || !c0261t.f(interfaceC0153m))) {
                z2 = false;
            }
            boolean z4 = z3 | z2;
            Object K2 = c0261t.K();
            if (z4 || K2 == C0250n.f3609a) {
                K2 = new C0152l(dVar, interfaceC0153m);
                c0261t.f0(K2);
            }
            q.a((C0152l) K2, null, new C0327G(false, EnumC0328H.f4304d, false), dVar2, c0261t, ((i4 << 3) & 7168) | 384, 2);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new F.m(interfaceC0153m, dVar, dVar2, i3, 2);
        }
    }

    public static final float c0(long j3, float f, X0.c cVar) {
        float c3;
        long b3 = X0.o.b(j3);
        if (p.a(b3, 4294967296L)) {
            if (cVar.z() <= 1.05d) {
                return cVar.f(j3);
            }
            c3 = X0.o.c(j3) / X0.o.c(cVar.C(f));
        } else if (!p.a(b3, 8589934592L)) {
            return Float.NaN;
        } else {
            c3 = X0.o.c(j3);
        }
        return c3 * f;
    }

    public static final void d(c0.p pVar, Y.d dVar, C0261t c0261t, int i3) {
        int i4;
        c0.p pVar2;
        Y.d dVar2;
        c0261t.W(790527681);
        if ((i3 & 6) == 0) {
            i4 = (c0261t.f(pVar) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= c0261t.h(dVar) ? 32 : 16;
        }
        if (c0261t.N((i4 & 19) != 18, i4 & 1)) {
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
                K3 = new H(interfaceC0227b0, 2);
                c0261t.f0(K3);
            }
            V1.a aVar = (V1.a) K3;
            C0327G c0327g = F.r.f1327a;
            H.c h3 = Y1.a.h(F.l.f1313b, c0261t, 6);
            pVar2 = pVar;
            dVar2 = dVar;
            C0226b.b(new C0264u0[]{H.g.f1394b.a(AbstractC0291a.M(aVar, c0261t, 2)), H.g.f1393a.a(h3)}, Y.j.d(1070596993, new u(pVar2, interfaceC0227b0, dVar2, h3, aVar), c0261t), c0261t, 56);
        } else {
            pVar2 = pVar;
            dVar2 = dVar;
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new F.i(pVar2, dVar2, i3, 4);
        }
    }

    public static final long d0(long j3) {
        int round = Math.round(Float.intBitsToFloat((int) (j3 >> 32)));
        return (Math.round(Float.intBitsToFloat((int) (j3 & 4294967295L))) & 4294967295L) | (round << 32);
    }

    public static final void e(c0.p pVar, Y.d dVar, C0261t c0261t, int i3) {
        int i4;
        c0261t.W(155925518);
        if ((i3 & 6) == 0) {
            i4 = (c0261t.f(pVar) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= c0261t.h(dVar) ? 32 : 16;
        }
        if (c0261t.N((i4 & 19) != 18, i4 & 1)) {
            boolean z2 = c0261t.j(H.g.f1393a) != null;
            boolean z3 = c0261t.j(H.g.f1394b) != null;
            if (z2 && z3) {
                c0261t.V(-1977156178);
                L d3 = AbstractC0996l.d(c0.c.f4869d, true);
                int hashCode = Long.hashCode(c0261t.f3658T);
                InterfaceC0257q0 l3 = c0261t.l();
                c0.p c3 = c0.a.c(c0261t, pVar);
                InterfaceC0069j.f688a.getClass();
                D d4 = C0067i.f684b;
                c0261t.Y();
                if (c0261t.f3657S) {
                    c0261t.k(d4);
                } else {
                    c0261t.i0();
                }
                C0226b.s(c0261t, C0067i.f687e, d3);
                C0226b.s(c0261t, C0067i.f686d, l3);
                C0065h c0065h = C0067i.f;
                if (c0261t.f3657S || !j.a(c0261t.K(), Integer.valueOf(hashCode))) {
                    A1.d.p(hashCode, c0261t, hashCode, c0065h);
                }
                C0226b.s(c0261t, C0067i.f685c, c3);
                dVar.g(c0261t, Integer.valueOf((i4 >> 3) & 14));
                c0261t.p(true);
                c0261t.p(false);
            } else if (z2) {
                c0261t.V(-1976965962);
                AbstractC0291a.c(pVar, dVar, c0261t, i4 & 126);
                c0261t.p(false);
            } else if (z3) {
                c0261t.V(-1976815178);
                F.r.d(pVar, dVar, c0261t, i4 & 126);
                c0261t.p(false);
            } else {
                c0261t.V(-1976684761);
                d(pVar, dVar, c0261t, i4 & 126);
                c0261t.p(false);
            }
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new F.i(pVar, dVar, i3, 3);
        }
    }

    public static final void e0(I0.m mVar, l1.e eVar) {
        Object g3 = mVar.k().f1492d.g(I0.r.f);
        if (g3 == null) {
            g3 = null;
        }
        I0.b bVar = (I0.b) g3;
        AccessibilityNodeInfo accessibilityNodeInfo = eVar.f6851a;
        if (bVar != null) {
            accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(bVar.f1451a, bVar.f1452b, false, 0));
            return;
        }
        ArrayList arrayList = new ArrayList();
        Object g4 = mVar.k().f1492d.g(I0.r.f1548e);
        if ((g4 != null ? g4 : null) != null) {
            List j3 = I0.m.j(4, mVar);
            int size = j3.size();
            for (int i3 = 0; i3 < size; i3++) {
                I0.m mVar2 = (I0.m) j3.get(i3);
                if (mVar2.k().f1492d.c(I0.r.f1536H)) {
                    arrayList.add(mVar2);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        boolean u2 = u(arrayList);
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(u2 ? 1 : arrayList.size(), u2 ? arrayList.size() : 1, false, 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x00ba, code lost:
        if (r22 == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00be, code lost:
        if (r22 != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00ce, code lost:
        if (((r21 == r5 && !r22) || (r21 == r3 && r22)) == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00d0, code lost:
        r3 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void f(final L.InterfaceC0153m r19, final boolean r20, final W0.j r21, final boolean r22, long r23, final float r25, final c0.p r26, Q.C0261t r27, final int r28) {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: s0.AbstractC0981c.f(L.m, boolean, W0.j, boolean, long, float, c0.p, Q.t, int):void");
    }

    public static final void f0(I0.m mVar, l1.e eVar) {
        Object g3 = mVar.k().f1492d.g(I0.r.f1549g);
        if (g3 == null) {
            g3 = null;
        }
        if (g3 != null) {
            throw new ClassCastException();
        }
        I0.m l3 = mVar.l();
        if (l3 == null) {
            return;
        }
        Object g4 = l3.k().f1492d.g(I0.r.f1548e);
        if (g4 == null) {
            g4 = null;
        }
        if (g4 != null) {
            Object g5 = l3.k().f1492d.g(I0.r.f);
            I0.b bVar = g5 != null ? g5 : null;
            if (bVar == null || (bVar.f1451a >= 0 && bVar.f1452b >= 0)) {
                if (mVar.k().f1492d.c(I0.r.f1536H)) {
                    ArrayList arrayList = new ArrayList();
                    List j3 = I0.m.j(4, l3);
                    int size = j3.size();
                    int i3 = 0;
                    for (int i4 = 0; i4 < size; i4++) {
                        I0.m mVar2 = (I0.m) j3.get(i4);
                        if (mVar2.k().f1492d.c(I0.r.f1536H)) {
                            arrayList.add(mVar2);
                            if (mVar2.f1499c.w() < mVar.f1499c.w()) {
                                i3++;
                            }
                        }
                    }
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    boolean u2 = u(arrayList);
                    int i5 = u2 ? 0 : i3;
                    int i6 = u2 ? i3 : 0;
                    Object g6 = mVar.k().f1492d.g(I0.r.f1536H);
                    if (g6 == null) {
                        g6 = Boolean.FALSE;
                    }
                    eVar.f6851a.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i5, 1, i6, 1, false, ((Boolean) g6).booleanValue()));
                }
            }
        }
    }

    public static final void g(c0.p pVar, V1.a aVar, boolean z2, C0261t c0261t, int i3) {
        int i4;
        c0261t.W(2111672474);
        if ((i3 & 6) == 0) {
            i4 = (c0261t.f(pVar) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        int i5 = i4 | (c0261t.h(aVar) ? 32 : 16) | (c0261t.g(z2) ? 256 : 128);
        if (c0261t.N((i5 & 147) != 146, i5 & 1)) {
            AbstractC0987c.a(c0261t, c0.a.a(androidx.compose.foundation.layout.c.i(pVar, K.f1838a, K.f1839b), new C0149i(aVar, z2)));
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new C0143c(pVar, aVar, z2, i3);
        }
    }

    public static final void g0(Spannable spannable, long j3, int i3, int i4) {
        if (j3 != 16) {
            spannable.setSpan(new ForegroundColorSpan(AbstractC0651C.u(j3)), i3, i4, 33);
        }
    }

    public static final void h(c0.p pVar, Y.d dVar, C0261t c0261t, int i3) {
        c0261t.W(-1854833411);
        int i4 = (c0261t.f(pVar) ? 4 : 2) | i3;
        if (c0261t.N((i4 & 19) != 18, i4 & 1)) {
            Object K2 = c0261t.K();
            if (K2 == C0250n.f3609a) {
                K2 = L.S.f1857a;
                c0261t.f0(K2);
            }
            L l3 = (L) K2;
            int hashCode = Long.hashCode(c0261t.f3658T);
            InterfaceC0257q0 l4 = c0261t.l();
            c0.p c3 = c0.a.c(c0261t, pVar);
            InterfaceC0069j.f688a.getClass();
            D d3 = C0067i.f684b;
            c0261t.Y();
            if (c0261t.f3657S) {
                c0261t.k(d3);
            } else {
                c0261t.i0();
            }
            C0226b.s(c0261t, C0067i.f687e, l3);
            C0226b.s(c0261t, C0067i.f686d, l4);
            C0065h c0065h = C0067i.f;
            if (c0261t.f3657S || !j.a(c0261t.K(), Integer.valueOf(hashCode))) {
                A1.d.p(hashCode, c0261t, hashCode, c0065h);
            }
            C0226b.s(c0261t, C0067i.f685c, c3);
            dVar.g(c0261t, 6);
            c0261t.p(true);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new F.n(i3, 2, pVar, dVar);
        }
    }

    public static final void h0(Spannable spannable, long j3, X0.c cVar, int i3, int i4) {
        long b3 = X0.o.b(j3);
        if (p.a(b3, 4294967296L)) {
            spannable.setSpan(new AbsoluteSizeSpan(Y1.a.L(cVar.f(j3)), false), i3, i4, 33);
        } else if (p.a(b3, 8589934592L)) {
            spannable.setSpan(new RelativeSizeSpan(X0.o.c(j3)), i3, i4, 33);
        }
    }

    public static final void i(c0.p pVar, V1.e eVar, C0261t c0261t, int i3) {
        int i4;
        c0261t.W(1090521195);
        if ((i3 & 6) == 0) {
            i4 = (c0261t.f(pVar) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= c0261t.h(eVar) ? 32 : 16;
        }
        if (c0261t.N((i4 & 19) != 18, i4 & 1)) {
            Object K2 = c0261t.K();
            if (K2 == C0250n.f3609a) {
                K2 = C0335g.f4321b;
                c0261t.f0(K2);
            }
            L l3 = (L) K2;
            int hashCode = Long.hashCode(c0261t.f3658T);
            InterfaceC0257q0 l4 = c0261t.l();
            c0.p c3 = c0.a.c(c0261t, pVar);
            InterfaceC0069j.f688a.getClass();
            D d3 = C0067i.f684b;
            int i5 = (((((i4 << 3) & 112) | (((i4 >> 3) & 14) | 384)) << 6) & 896) | 6;
            c0261t.Y();
            if (c0261t.f3657S) {
                c0261t.k(d3);
            } else {
                c0261t.i0();
            }
            C0226b.s(c0261t, C0067i.f687e, l3);
            C0226b.s(c0261t, C0067i.f686d, l4);
            C0065h c0065h = C0067i.f;
            if (c0261t.f3657S || !j.a(c0261t.K(), Integer.valueOf(hashCode))) {
                A1.d.p(hashCode, c0261t, hashCode, c0065h);
            }
            C0226b.s(c0261t, C0067i.f685c, c3);
            eVar.g(c0261t, Integer.valueOf((i5 >> 6) & 14));
            c0261t.p(true);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new C0336h(pVar, eVar, i3);
        }
    }

    public static final void i0(Spannable spannable, S0.b bVar, int i3, int i4) {
        if (bVar != null) {
            ArrayList arrayList = new ArrayList(J1.o.s0(bVar));
            for (S0.a aVar : bVar.f3911d) {
                arrayList.add(aVar.f3910a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            spannable.setSpan(new LocaleSpan(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length))), i3, i4, 33);
        }
    }

    public static final int j(float[] fArr) {
        int i3 = 0;
        if (fArr.length < 16) {
            return 0;
        }
        int i4 = (fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f) ? 1 : 0;
        if (fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f) {
            i3 = 1;
        }
        return (i4 << 1) | i3;
    }

    public static final void j0(Object obj) {
        if (obj instanceof I1.i) {
            throw ((I1.i) obj).f1586d;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0040 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003e -> B:18:0x0041). Please submit an issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object k(u0.B r7, O1.a r8) {
        /*
            boolean r0 = r8 instanceof L.D
            if (r0 == 0) goto L13
            r0 = r8
            L.D r0 = (L.D) r0
            int r1 = r0.f1814i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f1814i = r1
            goto L18
        L13:
            L.D r0 = new L.D
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f1813h
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f1814i
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            u0.B r7 = r0.f1812g
            j0(r8)
            goto L41
        L29:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L31:
            j0(r8)
        L34:
            u0.l r8 = u0.l.f8542e
            r0.f1812g = r7
            r0.f1814i = r3
            java.lang.Object r8 = r7.a(r8, r0)
            if (r8 != r1) goto L41
            return r1
        L41:
            u0.k r8 = (u0.k) r8
            java.lang.Object r2 = r8.f8537a
            int r4 = r2.size()
            r5 = 0
        L4a:
            if (r5 >= r4) goto L5c
            java.lang.Object r6 = r2.get(r5)
            u0.s r6 = (u0.s) r6
            boolean r6 = u0.r.a(r6)
            if (r6 != 0) goto L59
            goto L34
        L59:
            int r5 = r5 + 1
            goto L4a
        L5c:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: s0.AbstractC0981c.k(u0.B, O1.a):java.lang.Object");
    }

    public static final long k0(long j3, long j4) {
        int d3;
        int f = M.f(j3);
        int e3 = M.e(j3);
        if ((M.f(j4) < M.e(j3)) && (M.f(j3) < M.e(j4))) {
            if ((M.f(j4) <= M.f(j3)) && (M.e(j3) <= M.e(j4))) {
                f = M.f(j4);
                e3 = f;
            } else {
                if ((M.f(j3) <= M.f(j4)) && (M.e(j4) <= M.e(j3))) {
                    d3 = M.d(j4);
                } else {
                    int f3 = M.f(j4);
                    if (f >= M.e(j4) || f3 > f) {
                        e3 = M.f(j4);
                    } else {
                        f = M.f(j4);
                        d3 = M.d(j4);
                    }
                }
                e3 -= d3;
            }
        } else if (e3 > M.f(j4)) {
            f -= M.d(j4);
            d3 = M.d(j4);
            e3 -= d3;
        }
        return E.b(f, e3);
    }

    public static final boolean l(f0.f fVar, long j3) {
        if (fVar.f4894d.f4906q) {
            C0084u c0084u = (C0084u) AbstractC0063g.v(fVar).f501G.f692d;
            if (c0084u.f753R.f4906q) {
                long n3 = c0084u.n(0L);
                float intBitsToFloat = Float.intBitsToFloat((int) (n3 >> 32));
                float intBitsToFloat2 = Float.intBitsToFloat((int) (n3 & 4294967295L));
                long j4 = fVar.f5993t;
                float f = ((int) (j4 >> 32)) + intBitsToFloat;
                float f3 = ((int) (j4 & 4294967295L)) + intBitsToFloat2;
                float intBitsToFloat3 = Float.intBitsToFloat((int) (j3 >> 32));
                if (intBitsToFloat > intBitsToFloat3 || intBitsToFloat3 > f) {
                    return false;
                }
                float intBitsToFloat4 = Float.intBitsToFloat((int) (j3 & 4294967295L));
                return intBitsToFloat2 <= intBitsToFloat4 && intBitsToFloat4 <= f3;
            }
            return false;
        }
        return false;
    }

    public static void l0(File file, String str) {
        Charset charset = e2.a.f5968a;
        j.e(str, "text");
        j.e(charset, "charset");
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            m0(fileOutputStream, str, charset);
            fileOutputStream.close();
        } finally {
        }
    }

    public static final int m(C0031p0 c0031p0, long j3, Y0 y02) {
        long E2;
        int I2;
        a1 d3 = c0031p0.d();
        if (d3 != null) {
            C0180o c0180o = d3.f202a.f2090b;
            InterfaceC1094v c3 = c0031p0.c();
            if (c3 != null && (I2 = I(c0180o, (E2 = c3.E(j3)), y02)) != -1) {
                return c0180o.g(C0600b.a(E2, (c0180o.b(I2) + c0180o.f(I2)) / 2.0f, 1));
            }
        }
        return -1;
    }

    public static final void m0(FileOutputStream fileOutputStream, String str, Charset charset) {
        j.e(str, "text");
        j.e(charset, "charset");
        if (str.length() < 16384) {
            byte[] bytes = str.getBytes(charset);
            j.d(bytes, "getBytes(...)");
            fileOutputStream.write(bytes);
            return;
        }
        CharsetEncoder newEncoder = charset.newEncoder();
        CodingErrorAction codingErrorAction = CodingErrorAction.REPLACE;
        CharsetEncoder onUnmappableCharacter = newEncoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction);
        CharBuffer allocate = CharBuffer.allocate(8192);
        j.b(onUnmappableCharacter);
        ByteBuffer allocate2 = ByteBuffer.allocate(8192 * ((int) Math.ceil(onUnmappableCharacter.maxBytesPerChar())));
        j.d(allocate2, "allocate(...)");
        int i3 = 0;
        int i4 = 0;
        while (i3 < str.length()) {
            int min = Math.min(8192 - i4, str.length() - i3);
            int i5 = i3 + min;
            char[] array = allocate.array();
            j.d(array, "array(...)");
            str.getChars(i3, i5, array, i4);
            allocate.limit(min + i4);
            i4 = 1;
            if (!onUnmappableCharacter.encode(allocate, allocate2, i5 == str.length()).isUnderflow()) {
                throw new IllegalStateException("Check failed.");
            }
            fileOutputStream.write(allocate2.array(), 0, allocate2.position());
            if (allocate.position() != allocate.limit()) {
                allocate.put(0, allocate.get());
            } else {
                i4 = 0;
            }
            allocate.clear();
            allocate2.clear();
            i3 = i5;
        }
    }

    public static final long n(C0031p0 c0031p0, C0601c c0601c, C0601c c0601c2, int i3) {
        long J2 = J(c0031p0, c0601c, i3);
        if (M.c(J2)) {
            return M.f2098b;
        }
        long J3 = J(c0031p0, c0601c2, i3);
        if (M.c(J3)) {
            return M.f2098b;
        }
        int i4 = (int) (J2 >> 32);
        int i5 = (int) (J3 & 4294967295L);
        return E.b(Math.min(i4, i4), Math.max(i5, i5));
    }

    public static final boolean o(L0.K k3, int i3) {
        C0180o c0180o = k3.f2090b;
        int d3 = c0180o.d(i3);
        return i3 == k3.f(d3) || i3 == c0180o.c(false, d3) ? k3.g(i3) != k3.a(i3) : k3.a(i3) != k3.a(i3 - 1);
    }

    public static final boolean p(long j3) {
        return !X0.j.a(j3, 9223372034707292159L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x016e  */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [W1.q, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.List, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object q(u0.B r17, L.T r18, J0.a r19, u0.k r20, O1.a r21) {
        /*
            Method dump skipped, instructions count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: s0.AbstractC0981c.q(u0.B, L.T, J0.a, u0.k, O1.a):java.lang.Object");
    }

    public static final long r(PointF pointF) {
        return (Float.floatToRawIntBits(pointF.x) << 32) | (Float.floatToRawIntBits(pointF.y) & 4294967295L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00aa, code lost:
        if (r14 == r2) goto L45;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0068 A[Catch: CancellationException -> 0x0030, TryCatch #0 {CancellationException -> 0x0030, blocks: (B:13:0x002b, B:40:0x00ad, B:42:0x00b5, B:44:0x00c1, B:46:0x00cd, B:47:0x00d0, B:48:0x00d2, B:49:0x00d6, B:20:0x0041, B:26:0x0064, B:28:0x0068, B:30:0x0074, B:32:0x0080, B:37:0x0093, B:31:0x007c, B:23:0x004b), top: B:54:0x0021 }] */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.util.List, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object s(u0.B r11, A.InterfaceC0050z0 r12, u0.k r13, O1.a r14) {
        /*
            Method dump skipped, instructions count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: s0.AbstractC0981c.s(u0.B, A.z0, u0.k, O1.a):java.lang.Object");
    }

    public static K1.b t(K1.b bVar) {
        bVar.k();
        bVar.f = true;
        return bVar.f1776e > 0 ? bVar : K1.b.f1774g;
    }

    public static final boolean u(ArrayList arrayList) {
        List list;
        long j3;
        if (arrayList.size() >= 2) {
            if (arrayList.size() <= 1) {
                list = J1.u.f1715d;
            } else {
                ArrayList arrayList2 = new ArrayList();
                Object obj = arrayList.get(0);
                int o02 = J1.n.o0(arrayList);
                int i3 = 0;
                while (i3 < o02) {
                    i3++;
                    Object obj2 = arrayList.get(i3);
                    I0.m mVar = (I0.m) obj2;
                    I0.m mVar2 = (I0.m) obj;
                    arrayList2.add(new C0600b((Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (mVar2.g().a() >> 32)) - Float.intBitsToFloat((int) (mVar.g().a() >> 32)))) << 32) | (Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (mVar2.g().a() & 4294967295L)) - Float.intBitsToFloat((int) (mVar.g().a() & 4294967295L)))) & 4294967295L)));
                    obj = obj2;
                }
                list = arrayList2;
            }
            if (list.size() == 1) {
                j3 = ((C0600b) J1.m.x0(list)).f6221a;
            } else {
                if (list.isEmpty()) {
                    Z0.a.c("Empty collection can't be reduced.");
                }
                Object x02 = J1.m.x0(list);
                int o03 = J1.n.o0(list);
                if (1 <= o03) {
                    int i4 = 1;
                    while (true) {
                        x02 = new C0600b(C0600b.e(((C0600b) x02).f6221a, ((C0600b) list.get(i4)).f6221a));
                        if (i4 == o03) {
                            break;
                        }
                        i4++;
                    }
                }
                j3 = ((C0600b) x02).f6221a;
            }
            if (Float.intBitsToFloat((int) (4294967295L & j3)) >= Float.intBitsToFloat((int) (j3 >> 32))) {
                return false;
            }
        }
        return true;
    }

    public static final D.c v(InterfaceC0073l interfaceC0073l) {
        D.f fVar;
        C.a aVar = new C.a();
        AbstractC0063g.y(interfaceC0073l, G.c.f1343a, new C0000a(new C0000a(4, aVar), new H0(1, aVar, C.a.class, "addFilter", "addFilter$foundation_release(Lkotlin/jvm/functions/Function1;)V", 0, 2)));
        C0610C c0610c = new C0610C();
        C0610C c0610c2 = aVar.f1240a;
        Object[] objArr = c0610c2.f6301a;
        int i3 = c0610c2.f6302b;
        boolean z2 = true;
        int i4 = 0;
        D.b bVar = null;
        while (true) {
            fVar = D.f.f1255b;
            if (i4 >= i3) {
                break;
            }
            D.b bVar2 = (D.b) objArr[i4];
            if (!z2 || bVar2 != fVar) {
                if (bVar2 != fVar || bVar != fVar) {
                    if (bVar2 != fVar) {
                        C0610C c0610c3 = aVar.f1241b;
                        Object[] objArr2 = c0610c3.f6301a;
                        int i5 = c0610c3.f6302b;
                        for (int i6 = 0; i6 < i5; i6++) {
                            if (((Boolean) ((V1.c) objArr2[i6]).k(bVar2)).booleanValue()) {
                            }
                        }
                    }
                    c0610c.a(bVar2);
                    z2 = false;
                    bVar = bVar2;
                }
                z2 = false;
                break;
            }
            i4++;
        }
        if ((c0610c.g() ? null : c0610c.f6301a[c0610c.f6302b - 1]) == fVar) {
            c0610c.j(c0610c.f6302b - 1);
        }
        S.b bVar3 = c0610c.f6303c;
        if (bVar3 == null) {
            bVar3 = new S.b(c0610c);
            c0610c.f6303c = bVar3;
        }
        return new D.c(bVar3);
    }

    public static final long w(long j3, f2.c cVar, f2.c cVar2) {
        j.e(cVar, "sourceUnit");
        j.e(cVar2, "targetUnit");
        return cVar2.f6019d.convert(j3, cVar.f6019d);
    }

    public static final I1.i x(Throwable th) {
        j.e(th, "exception");
        return new I1.i(th);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0023, code lost:
        if (r1 <= r6.getHeight()) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final j0.C0656e y(g0.C0550c r27, float r28) {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: s0.AbstractC0981c.y(g0.c, float):j0.e");
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
        r4 = r4.getValue("android:text");
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001b, code lost:
        r4 = r4.getText();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void z(e0.c r6, android.util.LongSparseArray r7) {
        /*
            int r0 = r7.size()
            r1 = 0
        L5:
            if (r1 >= r0) goto L5b
            long r2 = r7.keyAt(r1)
            java.lang.Object r4 = r7.get(r2)
            android.view.translation.ViewTranslationResponse r4 = B0.AbstractC0110k.j(r4)
            if (r4 == 0) goto L58
            android.view.translation.TranslationResponseValue r4 = B0.AbstractC0110k.g(r4)
            if (r4 == 0) goto L58
            java.lang.CharSequence r4 = B0.AbstractC0110k.k(r4)
            if (r4 == 0) goto L58
            j.k r5 = r6.g()
            int r2 = (int) r2
            java.lang.Object r2 = r5.b(r2)
            I0.n r2 = (I0.n) r2
            if (r2 == 0) goto L58
            I0.m r2 = r2.f1503a
            if (r2 == 0) goto L58
            I0.u r3 = I0.i.f1476k
            I0.j r2 = r2.f1500d
            j.G r2 = r2.f1492d
            java.lang.Object r2 = r2.g(r3)
            if (r2 != 0) goto L3f
            r2 = 0
        L3f:
            I0.a r2 = (I0.a) r2
            if (r2 == 0) goto L58
            I1.c r2 = r2.f1450b
            V1.c r2 = (V1.c) r2
            if (r2 == 0) goto L58
            L0.g r3 = new L0.g
            java.lang.String r4 = r4.toString()
            r3.<init>(r4)
            java.lang.Object r2 = r2.k(r3)
            java.lang.Boolean r2 = (java.lang.Boolean) r2
        L58:
            int r1 = r1 + 1
            goto L5
        L5b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: s0.AbstractC0981c.z(e0.c, android.util.LongSparseArray):void");
    }
}
