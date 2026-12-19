package Y1;

import A.C0000a;
import A.C0019j0;
import A.C0031p0;
import A.InterfaceC0050z0;
import A.a1;
import A0.AbstractC0063g;
import A0.AbstractC0075m;
import A0.AbstractC0076m0;
import A0.C0070j0;
import A0.InterfaceC0073l;
import A0.L;
import A1.f;
import F.l;
import F.m;
import H.c;
import I1.n;
import J1.u;
import L.C0143c;
import L.InterfaceC0153m;
import L.b0;
import L.g0;
import L.h0;
import L0.C0166a;
import L0.C0180o;
import L0.E;
import L0.J;
import L0.K;
import L0.M;
import L0.r;
import Q.AbstractC0263u;
import Q.AbstractC0267w;
import Q.C;
import Q.C0224a;
import Q.C0226b;
import Q.C0245k0;
import Q.C0250n;
import Q.C0256q;
import Q.C0261t;
import Q.C0266v0;
import Q.I0;
import Q.InterfaceC0227b0;
import Q.InterfaceC0228c;
import Q.M0;
import Q.W;
import Q0.v;
import S.e;
import W0.j;
import X0.d;
import X0.k;
import a.AbstractC0291a;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.DragEvent;
import android.view.inputmethod.ExtractedText;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import b0.C0397h;
import b1.C0400c;
import b1.g;
import b2.b;
import c0.o;
import c0.p;
import e2.h;
import i0.C0601c;
import j.AbstractC0621N;
import j.C0610C;
import j.C0614G;
import j.C0615H;
import j.C0648w;
import j0.C0652a;
import j0.C0656e;
import java.io.Reader;
import java.io.StringWriter;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import l0.C0705b;
import s0.AbstractC0981c;
import u0.y;
import x0.AbstractC1068a;
import y0.InterfaceC1094v;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class a {

    /* renamed from: a  reason: collision with root package name */
    public static C0656e f4144a;

    /* renamed from: b  reason: collision with root package name */
    public static C0652a f4145b;

    /* renamed from: c  reason: collision with root package name */
    public static C0705b f4146c;

    public static final j A(K k3, int i3) {
        J j3 = k3.f2089a;
        if (j3.f2080a.f2124b.length() != 0) {
            C0180o c0180o = k3.f2090b;
            int d3 = c0180o.d(i3);
            if ((i3 != 0 && d3 == c0180o.d(i3 - 1)) || (i3 != j3.f2080a.f2124b.length() && d3 == c0180o.d(i3 + 1))) {
                return k3.a(i3);
            }
        }
        return k3.g(i3);
    }

    public static boolean B(int i3) {
        int type = Character.getType(i3);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final boolean C(g0 g0Var, boolean z2) {
        InterfaceC1094v c3;
        C0031p0 c0031p0 = g0Var.f1931d;
        if (c0031p0 == null || (c3 = c0031p0.c()) == null) {
            return false;
        }
        C0601c W2 = AbstractC0291a.W(c3);
        long k3 = g0Var.k(z2);
        float intBitsToFloat = Float.intBitsToFloat((int) (k3 >> 32));
        if (W2.f6223a > intBitsToFloat || intBitsToFloat > W2.f6225c) {
            return false;
        }
        float intBitsToFloat2 = Float.intBitsToFloat((int) (k3 & 4294967295L));
        return W2.f6224b <= intBitsToFloat2 && intBitsToFloat2 <= W2.f6226d;
    }

    public static boolean D(char c3) {
        return Character.isWhitespace(c3) || Character.isSpaceChar(c3);
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void E(android.view.ViewStructure r38, A0.M r39, android.view.autofill.AutofillId r40, java.lang.String r41, J0.b r42) {
        /*
            Method dump skipped, instructions count: 1007
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y1.a.E(android.view.ViewStructure, A0.M, android.view.autofill.AutofillId, java.lang.String, J0.b):void");
    }

    public static final void F(M0 m02, InterfaceC0228c interfaceC0228c, int i3) {
        while (true) {
            int i4 = m02.f3499v;
            if (i3 > i4 && i3 < m02.f3498u) {
                return;
            }
            if (i4 == 0 && i3 == 0) {
                return;
            }
            m02.L();
            if (m02.x(m02.f3499v)) {
                interfaceC0228c.b();
            }
            m02.j();
        }
    }

    public static final String I(Reader reader) {
        StringWriter stringWriter = new StringWriter();
        char[] cArr = new char[8192];
        int read = reader.read(cArr);
        while (read >= 0) {
            stringWriter.write(cArr, 0, read);
            read = reader.read(cArr);
        }
        String stringWriter2 = stringWriter.toString();
        W1.j.d(stringWriter2, "toString(...)");
        return stringWriter2;
    }

    public static final boolean J(C0614G c0614g, Object obj, Object obj2) {
        Object g3 = c0614g.g(obj);
        if (g3 == null) {
            return false;
        }
        if (!(g3 instanceof C0615H)) {
            if (g3.equals(obj2)) {
                c0614g.k(obj);
                return true;
            }
            return false;
        }
        C0615H c0615h = (C0615H) g3;
        boolean l3 = c0615h.l(obj2);
        if (l3 && c0615h.g()) {
            c0614g.k(obj);
        }
        return l3;
    }

    public static final void K(C0614G c0614g, Object obj) {
        boolean z2;
        long[] jArr = c0614g.f6320a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j3 = jArr[i3];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8 - ((~(i3 - length)) >>> 31);
                for (int i5 = 0; i5 < i4; i5++) {
                    if ((255 & j3) < 128) {
                        int i6 = (i3 << 3) + i5;
                        Object obj2 = c0614g.f6321b[i6];
                        Object obj3 = c0614g.f6322c[i6];
                        if (obj3 instanceof C0615H) {
                            W1.j.c(obj3, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>");
                            C0615H c0615h = (C0615H) obj3;
                            c0615h.l(obj);
                            z2 = c0615h.g();
                        } else {
                            z2 = obj3 == obj;
                        }
                        if (z2) {
                            c0614g.l(i6);
                        }
                    }
                    j3 >>= 8;
                }
                if (i4 != 8) {
                    return;
                }
            }
            if (i3 == length) {
                return;
            }
            i3++;
        }
    }

    public static int L(float f) {
        if (Float.isNaN(f)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        return Math.round(f);
    }

    public static final k M(C0601c c0601c) {
        return new k(Math.round(c0601c.f6223a), Math.round(c0601c.f6224b), Math.round(c0601c.f6225c), Math.round(c0601c.f6226d));
    }

    public static long N(double d3) {
        if (Double.isNaN(d3)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        return Math.round(d3);
    }

    public static final ExtractedText O(v vVar) {
        ExtractedText extractedText = new ExtractedText();
        String str = vVar.f3807a.f2124b;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j3 = vVar.f3808b;
        extractedText.selectionStart = M.f(j3);
        extractedText.selectionEnd = M.e(j3);
        extractedText.flags = !h.j0(vVar.f3807a.f2124b, '\n') ? 1 : 0;
        return extractedText;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [b0.h] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    public static final ArrayList P(I0 i02, int i3, Integer num) {
        ?? c0397h = new C0397h(i02);
        int q3 = i02.q(i3);
        C0224a a3 = i02.a(i3);
        while (i3 >= 0) {
            c0397h.b(i02.f3446a.k(i3), num);
            if (q3 >= 0) {
                C0224a c0224a = a3;
                a3 = i02.a(q3);
                i3 = q3;
                q3 = i02.q(q3);
                num = c0224a;
            } else {
                i3 = q3;
                num = a3;
            }
        }
        return c0397h.f4839a;
    }

    public static final double Q(long j3) {
        return ((j3 >>> 11) * 2048) + (j3 & 2047);
    }

    public static d a() {
        return new d(1.0f, 1.0f);
    }

    public static final void b(p pVar, C c3, Y.d dVar, C0261t c0261t, int i3) {
        int i4;
        Y.d dVar2 = l.f1312a;
        c0261t.W(-714464401);
        if ((i3 & 6) == 0) {
            i4 = (c0261t.f(pVar) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= c0261t.f(c3) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= c0261t.h(dVar2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= c0261t.h(dVar) ? 2048 : 1024;
        }
        if (c0261t.N((i4 & 1171) != 1170, i4 & 1)) {
            Object K2 = c0261t.K();
            if (K2 == C0250n.f3609a) {
                Object c0245k0 = new C0245k0(null, W.f);
                c0261t.f0(c0245k0);
                K2 = c0245k0;
            }
            c h3 = h(dVar2, c0261t, (i4 >> 6) & 14);
            C0226b.a(c3.a(h3), Y.j.d(274270255, new H.d(pVar, (InterfaceC0227b0) K2, dVar, h3), c0261t), c0261t, 56);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new m(pVar, c3, dVar, i3);
        }
    }

    public static final void c(boolean z2, j jVar, g0 g0Var, C0261t c0261t, int i3) {
        int i4;
        a1 d3;
        c0261t.W(-1344558920);
        if ((i3 & 6) == 0) {
            i4 = (c0261t.g(z2) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= c0261t.d(jVar.ordinal()) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= c0261t.h(g0Var) ? 256 : 128;
        }
        if (c0261t.N((i4 & 147) != 146, i4 & 1)) {
            int i5 = i4 & 14;
            boolean f = (i5 == 4) | c0261t.f(g0Var);
            Object K2 = c0261t.K();
            W w2 = C0250n.f3609a;
            if (f || K2 == w2) {
                K2 = new b0(g0Var, z2);
                c0261t.f0(K2);
            }
            InterfaceC0050z0 interfaceC0050z0 = (InterfaceC0050z0) K2;
            boolean h3 = (i5 == 4) | c0261t.h(g0Var);
            Object K3 = c0261t.K();
            if (h3 || K3 == w2) {
                K3 = new h0(g0Var, z2);
                c0261t.f0(K3);
            }
            InterfaceC0153m interfaceC0153m = (InterfaceC0153m) K3;
            boolean g3 = M.g(g0Var.m().f3808b);
            int i6 = (int) (z2 ? g0Var.m().f3808b >> 32 : g0Var.m().f3808b & 4294967295L);
            C0031p0 c0031p0 = g0Var.f1931d;
            float f3 = 0.0f;
            if (c0031p0 != null && (d3 = c0031p0.d()) != null) {
                K k3 = d3.f202a;
                if (i6 >= 0 && k3.f2089a.f2080a.f2124b.length() != 0) {
                    C0180o c0180o = k3.f2090b;
                    int min = Math.min(c0180o.d(i6), Math.min(c0180o.f2144b - 1, c0180o.f - 1));
                    if (i6 <= c0180o.c(false, min)) {
                        c0180o.l(min);
                        ArrayList arrayList = c0180o.f2149h;
                        r rVar = (r) arrayList.get(E.e(min, arrayList));
                        C0166a c0166a = rVar.f2156a;
                        int i7 = min - rVar.f2159d;
                        M0.j jVar2 = c0166a.f2110d;
                        f3 = jVar2.e(i7) - jVar2.g(i7);
                    }
                }
            }
            float f4 = f3;
            c0.m mVar = c0.m.f4893a;
            boolean h4 = c0261t.h(interfaceC0050z0);
            Object K4 = c0261t.K();
            if (h4 || K4 == w2) {
                K4 = new G.d(3, interfaceC0050z0);
                c0261t.f0(K4);
            }
            AbstractC0981c.f(interfaceC0153m, z2, jVar, g3, 0L, f4, y.a(mVar, interfaceC0050z0, (PointerInputEventHandler) K4), c0261t, (i4 << 3) & 1008);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new C0143c(z2, jVar, g0Var, i3);
        }
    }

    public static final long d(float f, float f3) {
        return (Float.floatToRawIntBits(f3) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:56)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:30)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:18)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0040 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003e -> B:18:0x0041). Please submit an issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object e(u0.B r8, O1.a r9) {
        /*
            boolean r0 = r9 instanceof E.a
            if (r0 == 0) goto L13
            r0 = r9
            E.a r0 = (E.a) r0
            int r1 = r0.f1267i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f1267i = r1
            goto L18
        L13:
            E.a r0 = new E.a
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f1266h
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f1267i
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            u0.B r8 = r0.f1265g
            s0.AbstractC0981c.j0(r9)
            goto L41
        L29:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L31:
            s0.AbstractC0981c.j0(r9)
        L34:
            r0.f1265g = r8
            r0.f1267i = r3
            u0.l r9 = u0.l.f8542e
            java.lang.Object r9 = r8.a(r9, r0)
            if (r9 != r1) goto L41
            return r1
        L41:
            u0.k r9 = (u0.k) r9
            int r2 = r9.f8539c
            r2 = r2 & 66
            if (r2 == 0) goto L34
            java.lang.Object r9 = r9.f8537a
            int r2 = r9.size()
            r4 = 0
            r5 = r4
        L51:
            if (r5 >= r2) goto L6a
            java.lang.Object r6 = r9.get(r5)
            u0.s r6 = (u0.s) r6
            boolean r7 = r6.b()
            if (r7 != 0) goto L34
            boolean r7 = r6.f8555h
            if (r7 != 0) goto L34
            boolean r6 = r6.f8552d
            if (r6 == 0) goto L34
            int r5 = r5 + 1
            goto L51
        L6a:
            java.lang.Object r8 = r9.get(r4)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: Y1.a.e(u0.B, O1.a):java.lang.Object");
    }

    public static final void f(C0614G c0614g, Object obj, Object obj2) {
        int f = c0614g.f(obj);
        boolean z2 = f < 0;
        Object obj3 = z2 ? null : c0614g.f6322c[f];
        if (obj3 != null) {
            if (obj3 instanceof C0615H) {
                ((C0615H) obj3).a(obj2);
            } else if (obj3 != obj2) {
                C0615H c0615h = new C0615H();
                c0615h.a(obj3);
                c0615h.a(obj2);
                obj2 = c0615h;
            }
            obj2 = obj3;
        }
        if (!z2) {
            c0614g.f6322c[f] = obj2;
            return;
        }
        int i3 = ~f;
        c0614g.f6321b[i3] = obj;
        c0614g.f6322c[i3] = obj2;
    }

    public static void g(Throwable th, Throwable th2) {
        W1.j.e(th, "<this>");
        W1.j.e(th2, "exception");
        if (th != th2) {
            Integer num = R1.a.f3889a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = Q1.a.f3831a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static final c h(Y.d dVar, C0261t c0261t, int i3) {
        boolean z2 = (((i3 & 14) ^ 6) > 4 && c0261t.f(dVar)) || (i3 & 6) == 4;
        Object K2 = c0261t.K();
        Object obj = C0250n.f3609a;
        if (z2 || K2 == obj) {
            K2 = new c(dVar);
            c0261t.f0(K2);
        }
        c cVar = (c) K2;
        boolean f = c0261t.f(cVar);
        Object K3 = c0261t.K();
        if (f || K3 == obj) {
            K3 = new C0000a(6, cVar);
            c0261t.f0(K3);
        }
        C0226b.c(cVar, (V1.c) K3, c0261t);
        return cVar;
    }

    public static final Object i(InterfaceC0073l interfaceC0073l, V1.a aVar, O1.c cVar) {
        F0.a aVar2;
        AbstractC0076m0 u2;
        Object N2;
        C0070j0 c0070j0;
        o oVar = (o) interfaceC0073l;
        boolean z2 = oVar.f4894d.f4906q;
        n nVar = n.f1593a;
        if (z2) {
            if (!z2) {
                AbstractC1068a.b("visitAncestors called on an unattached node");
            }
            o oVar2 = oVar.f4894d.f4897h;
            A0.M v2 = AbstractC0063g.v(interfaceC0073l);
            loop0: while (true) {
                aVar2 = null;
                if (v2 == null) {
                    break;
                }
                if ((((o) v2.f501G.f694g).f4896g & 524288) != 0) {
                    while (oVar2 != null) {
                        if ((oVar2.f & 524288) != 0) {
                            o oVar3 = oVar2;
                            e eVar = null;
                            while (oVar3 != null) {
                                if (oVar3 instanceof F0.a) {
                                    aVar2 = oVar3;
                                    break loop0;
                                }
                                if ((oVar3.f & 524288) != 0 && (oVar3 instanceof AbstractC0075m)) {
                                    int i3 = 0;
                                    for (o oVar4 = ((AbstractC0075m) oVar3).f703s; oVar4 != null; oVar4 = oVar4.f4898i) {
                                        if ((oVar4.f & 524288) != 0) {
                                            i3++;
                                            if (i3 == 1) {
                                                oVar3 = oVar4;
                                            } else {
                                                if (eVar == null) {
                                                    eVar = new e(new o[16]);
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
                oVar2 = (v2 == null || (c0070j0 = v2.f501G) == null) ? null : (A0.I0) c0070j0.f;
            }
            F0.a aVar3 = aVar2;
            if (aVar3 != null && (N2 = aVar3.N((u2 = AbstractC0063g.u(interfaceC0073l)), new L(aVar, 4, u2), cVar)) == N1.a.f2822d) {
                return N2;
            }
        }
        return nVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [b0.h] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Integer] */
    public static final List j(M0 m02, Integer num, int i3, Integer num2) {
        int i4;
        C0610C c0610c;
        if (m02.f3500w || m02.p() == 0) {
            return u.f1715d;
        }
        ?? c0397h = new C0397h(m02);
        if (num2 != null) {
            i4 = num2.intValue();
        } else {
            i4 = m02.f3499v;
            if (i4 < 0) {
                i4 = m02.D(m02.f3480b, i3);
            }
        }
        if (num == 0) {
            int M2 = m02.f3486i - m02.M(m02.f3480b, m02.r(i3));
            C0648w c0648w = m02.f3496s;
            num = Integer.valueOf(M2 + ((c0648w == null || (c0610c = (C0610C) c0648w.b(i3)) == null) ? 0 : c0610c.f6302b));
        }
        while (i3 >= 0) {
            c0397h.b(m02.N(i3), num);
            num = m02.b(i3);
            if (i4 >= 0) {
                int i5 = i4;
                i4 = m02.D(m02.f3480b, i4);
                i3 = i5;
            } else {
                i3 = i4;
            }
        }
        return c0397h.f4839a;
    }

    public static final void n(int i3, int i4) {
        if (i3 < 0 || i3 >= i4) {
            throw new IndexOutOfBoundsException(A1.d.i(i3, i4, "index: ", ", size: "));
        }
    }

    public static final void o(int i3, int i4) {
        if (i3 < 0 || i3 > i4) {
            throw new IndexOutOfBoundsException(A1.d.i(i3, i4, "index: ", ", size: "));
        }
    }

    public static void p(int i3) {
        if (2 > i3 || i3 >= 37) {
            StringBuilder n3 = A1.d.n(i3, "radix ", " was not in valid range ");
            n3.append(new b(2, 36, 1));
            throw new IllegalArgumentException(n3.toString());
        }
    }

    public static void q(int i3, int i4, int i5) {
        if (i3 >= 0 && i4 <= i5) {
            if (i3 > i4) {
                throw new IllegalArgumentException(A1.d.i(i3, i4, "fromIndex: ", " > toIndex: "));
            }
            return;
        }
        throw new IndexOutOfBoundsException("fromIndex: " + i3 + ", toIndex: " + i4 + ", size: " + i5);
    }

    public static final void r(int i3, int i4, int i5) {
        if (i3 >= 0 && i4 <= i5) {
            if (i3 > i4) {
                throw new IllegalArgumentException(A1.d.i(i3, i4, "fromIndex: ", " > toIndex: "));
            }
            return;
        }
        throw new IndexOutOfBoundsException("fromIndex: " + i3 + ", toIndex: " + i4 + ", size: " + i5);
    }

    public static C0614G s() {
        long[] jArr = AbstractC0621N.f6347a;
        return new C0614G();
    }

    public static final boolean t(C0601c c0601c, float f, float f3) {
        return f <= c0601c.f6225c && c0601c.f6223a <= f && f3 <= c0601c.f6226d && c0601c.f6224b <= f3;
    }

    public static final P0.e u(Context context) {
        f fVar = new f(false, 8);
        context.getApplicationContext();
        return new P0.e(fVar, new P0.a(Build.VERSION.SDK_INT >= 31 ? P0.l.f3363a.a(context) : 0));
    }

    public static final Integer v(I0 i02, AbstractC0267w abstractC0267w, int i3, int i4) {
        Integer v2;
        while (true) {
            if (i3 >= i4) {
                return null;
            }
            int[] iArr = i02.f3447b;
            int i5 = iArr[(i3 * 5) + 3] + i3;
            if (i02.j(i3) && i02.i(i3) == 206 && W1.j.a(i02.p(iArr, i3), AbstractC0263u.f3690e)) {
                Object h3 = i02.h(i3, 0);
                C0256q c0256q = h3 instanceof C0256q ? (C0256q) h3 : null;
                if (c0256q != null && c0256q.f3628d.equals(abstractC0267w)) {
                    return Integer.valueOf(i3);
                }
            }
            if (i02.d(i3) && (v2 = v(i02, abstractC0267w, i3 + 1, i5)) != null) {
                return Integer.valueOf(v2.intValue());
            }
            i3 = i5;
        }
    }

    public static final Class w(W1.e eVar) {
        Class a3 = eVar.a();
        W1.j.c(a3, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>");
        return a3;
    }

    public static final Class x(c2.b bVar) {
        W1.j.e(bVar, "<this>");
        Class a3 = ((W1.d) bVar).a();
        if (a3.isPrimitive()) {
            String name = a3.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals("boolean")) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return a3;
    }

    public static final long y(C0019j0 c0019j0) {
        DragEvent dragEvent = (DragEvent) c0019j0.f303e;
        return (Float.floatToRawIntBits(dragEvent.getX()) << 32) | (Float.floatToRawIntBits(dragEvent.getY()) & 4294967295L);
    }

    public static final Bundle z(String str, Bundle bundle) {
        W1.j.e(str, "key");
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 != null) {
            return bundle2;
        }
        throw new IllegalArgumentException("No valid saved state was found for the key '" + str + "'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly.");
    }

    public abstract void G(b1.f fVar, b1.f fVar2);

    public abstract void H(b1.f fVar, Thread thread);

    public abstract boolean k(g gVar, C0400c c0400c);

    public abstract boolean l(g gVar, Object obj, Object obj2);

    public abstract boolean m(g gVar, b1.f fVar, b1.f fVar2);
}
