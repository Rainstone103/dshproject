package h0;

import A0.AbstractC0063g;
import A0.AbstractC0075m;
import A0.AbstractC0076m0;
import A0.C0070j0;
import A0.I0;
import A0.K;
import A0.M;
import B0.C;
import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.View;
import android.view.ViewGroup;
import i0.C0601c;
import x0.AbstractC1068a;
import y0.b0;
/* renamed from: h0.f  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0588f {

    /* renamed from: a  reason: collision with root package name */
    public static final int[] f6150a = new int[2];

    public static final boolean A(int i3, f0.e eVar, r rVar, C0601c c0601c) {
        r h3;
        S.e eVar2 = new S.e(new r[16]);
        if (!rVar.f4894d.f4906q) {
            AbstractC1068a.b("visitChildren called on an unattached node");
        }
        S.e eVar3 = new S.e(new c0.o[16]);
        c0.o oVar = rVar.f4894d;
        c0.o oVar2 = oVar.f4898i;
        if (oVar2 == null) {
            AbstractC0063g.b(eVar3, oVar);
        } else {
            eVar3.b(oVar2);
        }
        while (true) {
            int i4 = eVar3.f;
            if (i4 == 0) {
                break;
            }
            c0.o oVar3 = (c0.o) eVar3.l(i4 - 1);
            if ((oVar3.f4896g & 1024) == 0) {
                AbstractC0063g.b(eVar3, oVar3);
            } else {
                while (true) {
                    if (oVar3 == null) {
                        break;
                    } else if ((oVar3.f & 1024) != 0) {
                        S.e eVar4 = null;
                        while (oVar3 != null) {
                            if (oVar3 instanceof r) {
                                r rVar2 = (r) oVar3;
                                if (rVar2.f4906q) {
                                    eVar2.b(rVar2);
                                }
                            } else if ((oVar3.f & 1024) != 0 && (oVar3 instanceof AbstractC0075m)) {
                                int i5 = 0;
                                for (c0.o oVar4 = ((AbstractC0075m) oVar3).f703s; oVar4 != null; oVar4 = oVar4.f4898i) {
                                    if ((oVar4.f & 1024) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            oVar3 = oVar4;
                                        } else {
                                            if (eVar4 == null) {
                                                eVar4 = new S.e(new c0.o[16]);
                                            }
                                            if (oVar3 != null) {
                                                eVar4.b(oVar3);
                                                oVar3 = null;
                                            }
                                            eVar4.b(oVar4);
                                        }
                                    }
                                }
                                if (i5 == 1) {
                                }
                            }
                            oVar3 = AbstractC0063g.f(eVar4);
                        }
                    } else {
                        oVar3 = oVar3.f4898i;
                    }
                }
            }
        }
        while (eVar2.f != 0 && (h3 = h(eVar2, c0601c, i3)) != null) {
            if (h3.E0().f6168a) {
                return ((Boolean) eVar.k(h3)).booleanValue();
            }
            if (l(i3, eVar, h3, c0601c)) {
                return true;
            }
            eVar2.k(h3);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x019b A[EDGE_INSN: B:160:0x019b->B:127:0x019b ?: BREAK  , SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x012e  */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object[], java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean B(h0.r r12, h0.r r13, int r14, f0.e r15) {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: h0.AbstractC0588f.B(h0.r, h0.r, int, f0.e):boolean");
    }

    public static final Integer C(int i3) {
        if (i3 == 5) {
            return 33;
        }
        if (i3 == 6) {
            return 130;
        }
        if (i3 == 3) {
            return 17;
        }
        if (i3 == 4) {
            return 66;
        }
        if (i3 == 1) {
            return 2;
        }
        return i3 == 2 ? 1 : null;
    }

    public static final C0585c D(int i3) {
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 != 17) {
                    if (i3 != 33) {
                        if (i3 != 66) {
                            if (i3 != 130) {
                                return null;
                            }
                            return new C0585c(6);
                        }
                        return new C0585c(4);
                    }
                    return new C0585c(5);
                }
                return new C0585c(3);
            }
            return new C0585c(1);
        }
        return new C0585c(2);
    }

    public static final Boolean E(int i3, f0.e eVar, r rVar, C0601c c0601c) {
        int ordinal = rVar.F0().ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                r n3 = n(rVar);
                if (n3 != null) {
                    int ordinal2 = n3.F0().ordinal();
                    if (ordinal2 != 0) {
                        if (ordinal2 == 1) {
                            Boolean E2 = E(i3, eVar, n3, c0601c);
                            if (W1.j.a(E2, Boolean.FALSE)) {
                                if (c0601c == null) {
                                    if (n3.F0() != q.f6184e) {
                                        throw new IllegalStateException("Searching for active node in inactive hierarchy");
                                    }
                                    r g3 = g(n3);
                                    if (g3 == null) {
                                        throw new IllegalStateException("ActiveParent must have a focusedChild");
                                    }
                                    c0601c = j(g3);
                                }
                                return Boolean.valueOf(l(i3, eVar, rVar, c0601c));
                            }
                            return E2;
                        } else if (ordinal2 != 2) {
                            if (ordinal2 != 3) {
                                throw new RuntimeException();
                            }
                            throw new IllegalStateException("ActiveParent must have a focusedChild");
                        }
                    }
                    if (c0601c == null) {
                        c0601c = j(n3);
                    }
                    return Boolean.valueOf(l(i3, eVar, rVar, c0601c));
                }
                throw new IllegalStateException("ActiveParent must have a focusedChild");
            } else if (ordinal != 2) {
                if (ordinal == 3) {
                    return rVar.E0().f6168a ? (Boolean) eVar.k(rVar) : c0601c == null ? Boolean.valueOf(i(rVar, i3, eVar)) : Boolean.valueOf(A(i3, eVar, rVar, c0601c));
                }
                throw new RuntimeException();
            }
        }
        return Boolean.valueOf(i(rVar, i3, eVar));
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x007c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean a(h0.r r7, f0.e r8) {
        /*
            h0.q r0 = r7.F0()
            int r0 = r0.ordinal()
            if (r0 == 0) goto L89
            r1 = 3
            r2 = 0
            r3 = 2
            r4 = 1
            if (r0 == r4) goto L37
            if (r0 == r3) goto L89
            if (r0 != r1) goto L31
            boolean r0 = w(r7, r8)
            if (r0 != 0) goto L7d
            h0.m r0 = r7.E0()
            boolean r0 = r0.f6168a
            if (r0 == 0) goto L2d
            java.lang.Object r7 = r8.k(r7)
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            goto L2e
        L2d:
            r7 = r2
        L2e:
            if (r7 == 0) goto L7c
            goto L7d
        L31:
            E1.c r7 = new E1.c
            r7.<init>()
            throw r7
        L37:
            h0.r r0 = n(r7)
            java.lang.String r5 = "ActiveParent must have a focusedChild"
            if (r0 == 0) goto L83
            h0.q r6 = r0.F0()
            int r6 = r6.ordinal()
            if (r6 == 0) goto L7e
            if (r6 == r4) goto L5b
            if (r6 == r3) goto L7e
            if (r6 == r1) goto L55
            E1.c r7 = new E1.c
            r7.<init>()
            throw r7
        L55:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            r7.<init>(r5)
            throw r7
        L5b:
            boolean r1 = a(r0, r8)
            if (r1 != 0) goto L7d
            boolean r7 = m(r7, r0, r3, r8)
            if (r7 != 0) goto L7d
            h0.m r7 = r0.E0()
            boolean r7 = r7.f6168a
            if (r7 == 0) goto L7c
            java.lang.Object r7 = r8.k(r0)
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 == 0) goto L7c
            goto L7d
        L7c:
            return r2
        L7d:
            return r4
        L7e:
            boolean r7 = m(r7, r0, r3, r8)
            return r7
        L83:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            r7.<init>(r5)
            throw r7
        L89:
            boolean r7 = w(r7, r8)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: h0.AbstractC0588f.a(h0.r, f0.e):boolean");
    }

    public static final boolean b(C0601c c0601c, C0601c c0601c2, C0601c c0601c3, int i3) {
        float f;
        float f3;
        if (c(i3, c0601c3, c0601c) || !c(i3, c0601c2, c0601c)) {
            return false;
        }
        float f4 = c0601c3.f6224b;
        float f5 = c0601c3.f6226d;
        float f6 = c0601c3.f6223a;
        float f7 = c0601c3.f6225c;
        float f8 = c0601c.f6226d;
        float f9 = c0601c.f6224b;
        float f10 = c0601c.f6225c;
        float f11 = c0601c.f6223a;
        if (i3 == 3) {
            if (f11 < f7) {
                return true;
            }
        } else if (i3 == 4) {
            if (f10 > f6) {
                return true;
            }
        } else if (i3 == 5) {
            if (f9 < f5) {
                return true;
            }
        } else if (i3 != 6) {
            throw new IllegalStateException("This function should only be used for 2-D focus search");
        } else {
            if (f8 > f4) {
                return true;
            }
        }
        if (i3 == 3 || i3 == 4) {
            return true;
        }
        if (i3 == 3) {
            f = f11 - c0601c2.f6225c;
        } else if (i3 == 4) {
            f = c0601c2.f6223a - f10;
        } else if (i3 == 5) {
            f = f9 - c0601c2.f6226d;
        } else if (i3 != 6) {
            throw new IllegalStateException("This function should only be used for 2-D focus search");
        } else {
            f = c0601c2.f6224b - f8;
        }
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (i3 == 3) {
            f3 = f11 - f6;
        } else if (i3 == 4) {
            f3 = f7 - f10;
        } else if (i3 == 5) {
            f3 = f9 - f4;
        } else if (i3 != 6) {
            throw new IllegalStateException("This function should only be used for 2-D focus search");
        } else {
            f3 = f5 - f8;
        }
        if (f3 < 1.0f) {
            f3 = 1.0f;
        }
        return f < f3;
    }

    public static final boolean c(int i3, C0601c c0601c, C0601c c0601c2) {
        if (i3 == 3 || i3 == 4) {
            return c0601c.f6226d > c0601c2.f6224b && c0601c.f6224b < c0601c2.f6226d;
        } else if (i3 == 5 || i3 == 6) {
            return c0601c.f6225c > c0601c2.f6223a && c0601c.f6223a < c0601c2.f6225c;
        } else {
            throw new IllegalStateException("This function should only be used for 2-D focus search");
        }
    }

    public static final C0601c d(View view, C c3) {
        int[] iArr = f6150a;
        view.getLocationInWindow(iArr);
        int i3 = iArr[0];
        int i4 = iArr[1];
        c3.getLocationInWindow(iArr);
        float f = i3 - iArr[0];
        float f3 = i4 - iArr[1];
        return new C0601c(f, f3, view.getWidth() + f, view.getHeight() + f3);
    }

    public static final boolean e(r rVar, boolean z2) {
        int ordinal = rVar.F0().ordinal();
        q qVar = q.f6185g;
        if (ordinal == 0) {
            ((C0593k) ((C) AbstractC0063g.w(rVar)).getFocusOwner()).g(null);
            rVar.D0(q.f6183d, qVar);
            return true;
        } else if (ordinal == 1) {
            r n3 = n(rVar);
            if (n3 != null ? e(n3, z2) : true) {
                rVar.D0(q.f6184e, qVar);
                return true;
            }
            return false;
        } else if (ordinal != 2) {
            if (ordinal == 3) {
                return true;
            }
            throw new RuntimeException();
        } else {
            if (z2) {
                ((C0593k) ((C) AbstractC0063g.w(rVar)).getFocusOwner()).g(null);
                rVar.D0(q.f, qVar);
            }
            return z2;
        }
    }

    public static final void f(r rVar, S.e eVar) {
        if (!rVar.f4894d.f4906q) {
            AbstractC1068a.b("visitChildren called on an unattached node");
        }
        S.e eVar2 = new S.e(new c0.o[16]);
        c0.o oVar = rVar.f4894d;
        c0.o oVar2 = oVar.f4898i;
        if (oVar2 == null) {
            AbstractC0063g.b(eVar2, oVar);
        } else {
            eVar2.b(oVar2);
        }
        while (true) {
            int i3 = eVar2.f;
            if (i3 == 0) {
                return;
            }
            c0.o oVar3 = (c0.o) eVar2.l(i3 - 1);
            if ((oVar3.f4896g & 1024) == 0) {
                AbstractC0063g.b(eVar2, oVar3);
            } else {
                while (true) {
                    if (oVar3 == null) {
                        break;
                    } else if ((oVar3.f & 1024) != 0) {
                        S.e eVar3 = null;
                        while (oVar3 != null) {
                            if (oVar3 instanceof r) {
                                r rVar2 = (r) oVar3;
                                if (rVar2.f4906q && !AbstractC0063g.v(rVar2).f510P) {
                                    if (rVar2.E0().f6168a) {
                                        eVar.b(rVar2);
                                    } else {
                                        f(rVar2, eVar);
                                    }
                                }
                            } else if ((oVar3.f & 1024) != 0 && (oVar3 instanceof AbstractC0075m)) {
                                int i4 = 0;
                                for (c0.o oVar4 = ((AbstractC0075m) oVar3).f703s; oVar4 != null; oVar4 = oVar4.f4898i) {
                                    if ((oVar4.f & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            oVar3 = oVar4;
                                        } else {
                                            if (eVar3 == null) {
                                                eVar3 = new S.e(new c0.o[16]);
                                            }
                                            if (oVar3 != null) {
                                                eVar3.b(oVar3);
                                                oVar3 = null;
                                            }
                                            eVar3.b(oVar4);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            oVar3 = AbstractC0063g.f(eVar3);
                        }
                    } else {
                        oVar3 = oVar3.f4898i;
                    }
                }
            }
        }
    }

    public static final r g(r rVar) {
        r rVar2 = ((C0593k) ((C) AbstractC0063g.w(rVar)).getFocusOwner()).f6164h;
        if (rVar2 == null || !rVar2.f4906q) {
            return null;
        }
        return rVar2;
    }

    public static final r h(S.e eVar, C0601c c0601c, int i3) {
        C0601c g3;
        if (i3 == 3) {
            g3 = c0601c.g((c0601c.f6225c - c0601c.f6223a) + 1, 0.0f);
        } else if (i3 == 4) {
            g3 = c0601c.g(-((c0601c.f6225c - c0601c.f6223a) + 1), 0.0f);
        } else if (i3 == 5) {
            g3 = c0601c.g(0.0f, (c0601c.f6226d - c0601c.f6224b) + 1);
        } else if (i3 != 6) {
            throw new IllegalStateException("This function should only be used for 2-D focus search");
        } else {
            g3 = c0601c.g(0.0f, -((c0601c.f6226d - c0601c.f6224b) + 1));
        }
        Object[] objArr = eVar.f3898d;
        int i4 = eVar.f;
        r rVar = null;
        for (int i5 = 0; i5 < i4; i5++) {
            r rVar2 = (r) objArr[i5];
            if (r(rVar2)) {
                C0601c j3 = j(rVar2);
                if (o(j3, g3, c0601c, i3)) {
                    rVar = rVar2;
                    g3 = j3;
                }
            }
        }
        return rVar;
    }

    public static final boolean i(r rVar, int i3, V1.c cVar) {
        C0601c c0601c;
        S.e eVar = new S.e(new r[16]);
        f(rVar, eVar);
        int i4 = eVar.f;
        if (i4 <= 1) {
            r rVar2 = (r) (i4 == 0 ? null : eVar.f3898d[0]);
            if (rVar2 != null) {
                return ((Boolean) cVar.k(rVar2)).booleanValue();
            }
        } else {
            if (i3 == 7) {
                i3 = 4;
            }
            if (i3 == 4 || i3 == 6) {
                C0601c j3 = j(rVar);
                float f = j3.f6224b;
                float f3 = j3.f6223a;
                c0601c = new C0601c(f3, f, f3, f);
            } else if (i3 != 3 && i3 != 5) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            } else {
                C0601c j4 = j(rVar);
                float f4 = j4.f6226d;
                float f5 = j4.f6225c;
                c0601c = new C0601c(f5, f4, f5, f4);
            }
            r h3 = h(eVar, c0601c, i3);
            if (h3 != null) {
                return ((Boolean) cVar.k(h3)).booleanValue();
            }
        }
        return false;
    }

    public static final C0601c j(r rVar) {
        AbstractC0076m0 abstractC0076m0 = rVar.f4900k;
        return abstractC0076m0 != null ? b0.f(abstractC0076m0).J(abstractC0076m0, false) : C0601c.f6222e;
    }

    public static final boolean k(r rVar, f0.e eVar) {
        int ordinal = rVar.F0().ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                r n3 = n(rVar);
                if (n3 != null) {
                    return k(n3, eVar) || m(rVar, n3, 1, eVar);
                }
                throw new IllegalStateException("ActiveParent must have a focusedChild");
            } else if (ordinal != 2) {
                if (ordinal == 3) {
                    return rVar.E0().f6168a ? ((Boolean) eVar.k(rVar)).booleanValue() : x(rVar, eVar);
                }
                throw new RuntimeException();
            }
        }
        return x(rVar, eVar);
    }

    public static final boolean l(int i3, f0.e eVar, r rVar, C0601c c0601c) {
        if (A(i3, eVar, rVar, c0601c)) {
            return true;
        }
        Boolean bool = (Boolean) z(rVar, i3, new t(((C0593k) ((C) AbstractC0063g.w(rVar)).getFocusOwner()).f6164h, rVar, c0601c, i3, eVar, 1));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean m(r rVar, r rVar2, int i3, f0.e eVar) {
        if (B(rVar, rVar2, i3, eVar)) {
            return true;
        }
        Boolean bool = (Boolean) z(rVar, i3, new t(((C0593k) ((C) AbstractC0063g.w(rVar)).getFocusOwner()).f6164h, rVar, rVar2, i3, eVar, 0));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x0026, code lost:
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final h0.r n(h0.r r8) {
        /*
            c0.o r0 = r8.f4894d
            boolean r0 = r0.f4906q
            r1 = 0
            if (r0 != 0) goto L9
            goto Lac
        L9:
            if (r0 != 0) goto L10
            java.lang.String r0 = "visitChildren called on an unattached node"
            x0.AbstractC1068a.b(r0)
        L10:
            S.e r0 = new S.e
            r2 = 16
            c0.o[] r3 = new c0.o[r2]
            r0.<init>(r3)
            c0.o r8 = r8.f4894d
            c0.o r3 = r8.f4898i
            if (r3 != 0) goto L23
            A0.AbstractC0063g.b(r0, r8)
            goto L26
        L23:
            r0.b(r3)
        L26:
            int r8 = r0.f
            if (r8 == 0) goto Lac
            int r8 = r8 + (-1)
            java.lang.Object r8 = r0.l(r8)
            c0.o r8 = (c0.o) r8
            int r3 = r8.f4896g
            r3 = r3 & 1024(0x400, float:1.435E-42)
            if (r3 != 0) goto L3c
            A0.AbstractC0063g.b(r0, r8)
            goto L26
        L3c:
            if (r8 == 0) goto L26
            int r3 = r8.f
            r3 = r3 & 1024(0x400, float:1.435E-42)
            if (r3 == 0) goto La9
            r3 = r1
        L45:
            if (r8 == 0) goto L26
            boolean r4 = r8 instanceof h0.r
            r5 = 1
            if (r4 == 0) goto L6e
            h0.r r8 = (h0.r) r8
            c0.o r4 = r8.f4894d
            boolean r4 = r4.f4906q
            if (r4 == 0) goto La4
            h0.q r4 = r8.F0()
            int r4 = r4.ordinal()
            if (r4 == 0) goto L6d
            if (r4 == r5) goto L6d
            r5 = 2
            if (r4 == r5) goto L6d
            r8 = 3
            if (r4 != r8) goto L67
            goto La4
        L67:
            E1.c r8 = new E1.c
            r8.<init>()
            throw r8
        L6d:
            return r8
        L6e:
            int r4 = r8.f
            r4 = r4 & 1024(0x400, float:1.435E-42)
            if (r4 == 0) goto La4
            boolean r4 = r8 instanceof A0.AbstractC0075m
            if (r4 == 0) goto La4
            r4 = r8
            A0.m r4 = (A0.AbstractC0075m) r4
            c0.o r4 = r4.f703s
            r6 = 0
        L7e:
            if (r4 == 0) goto La1
            int r7 = r4.f
            r7 = r7 & 1024(0x400, float:1.435E-42)
            if (r7 == 0) goto L9e
            int r6 = r6 + 1
            if (r6 != r5) goto L8c
            r8 = r4
            goto L9e
        L8c:
            if (r3 != 0) goto L95
            S.e r3 = new S.e
            c0.o[] r7 = new c0.o[r2]
            r3.<init>(r7)
        L95:
            if (r8 == 0) goto L9b
            r3.b(r8)
            r8 = r1
        L9b:
            r3.b(r4)
        L9e:
            c0.o r4 = r4.f4898i
            goto L7e
        La1:
            if (r6 != r5) goto La4
            goto L45
        La4:
            c0.o r8 = A0.AbstractC0063g.f(r3)
            goto L45
        La9:
            c0.o r8 = r8.f4898i
            goto L3c
        Lac:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: h0.AbstractC0588f.n(h0.r):h0.r");
    }

    public static final boolean o(C0601c c0601c, C0601c c0601c2, C0601c c0601c3, int i3) {
        if (p(i3, c0601c, c0601c3)) {
            if (p(i3, c0601c2, c0601c3) && !b(c0601c3, c0601c, c0601c2, i3)) {
                return !b(c0601c3, c0601c2, c0601c, i3) && q(i3, c0601c3, c0601c) < q(i3, c0601c3, c0601c2);
            }
            return true;
        }
        return false;
    }

    public static final boolean p(int i3, C0601c c0601c, C0601c c0601c2) {
        float f = c0601c.f6223a;
        float f3 = c0601c.f6225c;
        if (i3 == 3) {
            int i4 = (c0601c2.f6225c > f3 ? 1 : (c0601c2.f6225c == f3 ? 0 : -1));
            float f4 = c0601c2.f6223a;
            return (i4 > 0 || f4 >= f3) && f4 > f;
        } else if (i3 == 4) {
            int i5 = (c0601c2.f6223a > f ? 1 : (c0601c2.f6223a == f ? 0 : -1));
            float f5 = c0601c2.f6225c;
            return (i5 < 0 || f5 <= f) && f5 < f3;
        } else {
            float f6 = c0601c.f6224b;
            float f7 = c0601c.f6226d;
            if (i3 == 5) {
                int i6 = (c0601c2.f6226d > f7 ? 1 : (c0601c2.f6226d == f7 ? 0 : -1));
                float f8 = c0601c2.f6224b;
                return (i6 > 0 || f8 >= f7) && f8 > f6;
            } else if (i3 == 6) {
                int i7 = (c0601c2.f6224b > f6 ? 1 : (c0601c2.f6224b == f6 ? 0 : -1));
                float f9 = c0601c2.f6226d;
                return (i7 < 0 || f9 <= f6) && f9 < f7;
            } else {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
        }
    }

    public static final long q(int i3, C0601c c0601c, C0601c c0601c2) {
        float f;
        float f3;
        float f4 = c0601c2.f6224b;
        float f5 = c0601c2.f6226d;
        float f6 = c0601c2.f6223a;
        float f7 = c0601c2.f6225c;
        if (i3 == 3) {
            f = c0601c.f6223a - f7;
        } else if (i3 == 4) {
            f = f6 - c0601c.f6225c;
        } else if (i3 == 5) {
            f = c0601c.f6224b - f5;
        } else if (i3 != 6) {
            throw new IllegalStateException("This function should only be used for 2-D focus search");
        } else {
            f = f4 - c0601c.f6226d;
        }
        if (f < 0.0f) {
            f = 0.0f;
        }
        long j3 = f;
        if (i3 == 3 || i3 == 4) {
            float f8 = c0601c.f6226d;
            float f9 = c0601c.f6224b;
            float f10 = 2;
            f3 = (((f8 - f9) / f10) + f9) - (((f5 - f4) / f10) + f4);
        } else if (i3 != 5 && i3 != 6) {
            throw new IllegalStateException("This function should only be used for 2-D focus search");
        } else {
            float f11 = c0601c.f6225c;
            float f12 = c0601c.f6223a;
            float f13 = 2;
            f3 = (((f11 - f12) / f13) + f12) - (((f7 - f6) / f13) + f6);
        }
        long j4 = f3;
        return (j4 * j4) + (13 * j3 * j3);
    }

    public static final boolean r(r rVar) {
        M m2;
        AbstractC0076m0 abstractC0076m0;
        M m3;
        AbstractC0076m0 abstractC0076m02 = rVar.f4900k;
        return (abstractC0076m02 == null || (m2 = abstractC0076m02.f721r) == null || !m2.J() || (abstractC0076m0 = rVar.f4900k) == null || (m3 = abstractC0076m0.f721r) == null || !m3.I()) ? false : true;
    }

    public static final EnumC0583a s(r rVar) {
        int ordinal = rVar.F0().ordinal();
        EnumC0583a enumC0583a = EnumC0583a.f6144d;
        if (ordinal != 0) {
            EnumC0583a enumC0583a2 = EnumC0583a.f6145e;
            if (ordinal == 1) {
                r n3 = n(rVar);
                if (n3 != null) {
                    EnumC0583a s2 = s(n3);
                    if (s2 == enumC0583a) {
                        s2 = null;
                    }
                    if (s2 == null) {
                        if (rVar.f6188s) {
                            return enumC0583a;
                        }
                        rVar.f6188s = true;
                        try {
                            m E02 = rVar.E0();
                            InterfaceC0591i focusOwner = ((C) AbstractC0063g.w(rVar)).getFocusOwner();
                            r rVar2 = ((C0593k) focusOwner).f6164h;
                            E02.f6177k.getClass();
                            r rVar3 = ((C0593k) focusOwner).f6164h;
                            return (rVar2 == rVar3 || rVar3 == null) ? enumC0583a : n.f6180d == n.f6179c ? enumC0583a2 : EnumC0583a.f;
                        } finally {
                            rVar.f6188s = false;
                        }
                    }
                    return s2;
                }
                throw new IllegalArgumentException("ActiveParent with no focused child");
            } else if (ordinal == 2) {
                return enumC0583a2;
            } else {
                if (ordinal != 3) {
                    throw new RuntimeException();
                }
            }
        }
        return enumC0583a;
    }

    public static final EnumC0583a t(r rVar) {
        if (!rVar.f6189t) {
            rVar.f6189t = true;
            try {
                m E02 = rVar.E0();
                InterfaceC0591i focusOwner = ((C) AbstractC0063g.w(rVar)).getFocusOwner();
                r rVar2 = ((C0593k) focusOwner).f6164h;
                E02.f6176j.getClass();
                r rVar3 = ((C0593k) focusOwner).f6164h;
                if (rVar2 != rVar3 && rVar3 != null) {
                    return n.f6180d == n.f6179c ? EnumC0583a.f6145e : EnumC0583a.f;
                }
            } finally {
                rVar.f6189t = false;
            }
        }
        return EnumC0583a.f6144d;
    }

    public static final EnumC0583a u(r rVar) {
        r rVar2;
        C0070j0 c0070j0;
        int ordinal = rVar.F0().ordinal();
        EnumC0583a enumC0583a = EnumC0583a.f6144d;
        if (ordinal != 0) {
            if (ordinal == 1) {
                r n3 = n(rVar);
                if (n3 != null) {
                    return s(n3);
                }
                throw new IllegalArgumentException("ActiveParent with no focused child");
            } else if (ordinal != 2) {
                if (ordinal == 3) {
                    if (!rVar.f4894d.f4906q) {
                        AbstractC1068a.b("visitAncestors called on an unattached node");
                    }
                    c0.o oVar = rVar.f4894d.f4897h;
                    M v2 = AbstractC0063g.v(rVar);
                    loop0: while (true) {
                        if (v2 == null) {
                            rVar2 = null;
                            break;
                        }
                        if ((((c0.o) v2.f501G.f694g).f4896g & 1024) != 0) {
                            while (oVar != null) {
                                if ((oVar.f & 1024) != 0) {
                                    rVar2 = oVar;
                                    S.e eVar = null;
                                    while (rVar2 != null) {
                                        if (rVar2 instanceof r) {
                                            break loop0;
                                        }
                                        if ((rVar2.f & 1024) != 0 && (rVar2 instanceof AbstractC0075m)) {
                                            int i3 = 0;
                                            for (c0.o oVar2 = ((AbstractC0075m) rVar2).f703s; oVar2 != null; oVar2 = oVar2.f4898i) {
                                                if ((oVar2.f & 1024) != 0) {
                                                    i3++;
                                                    if (i3 == 1) {
                                                        rVar2 = oVar2;
                                                    } else {
                                                        if (eVar == null) {
                                                            eVar = new S.e(new c0.o[16]);
                                                        }
                                                        if (rVar2 != null) {
                                                            eVar.b(rVar2);
                                                            rVar2 = null;
                                                        }
                                                        eVar.b(oVar2);
                                                    }
                                                }
                                            }
                                            if (i3 == 1) {
                                            }
                                        }
                                        rVar2 = AbstractC0063g.f(eVar);
                                    }
                                    continue;
                                }
                                oVar = oVar.f4897h;
                            }
                        }
                        v2 = v2.v();
                        oVar = (v2 == null || (c0070j0 = v2.f501G) == null) ? null : (I0) c0070j0.f;
                    }
                    r rVar3 = rVar2;
                    if (rVar3 == null) {
                        return enumC0583a;
                    }
                    int ordinal2 = rVar3.F0().ordinal();
                    if (ordinal2 != 0) {
                        if (ordinal2 != 1) {
                            if (ordinal2 != 2) {
                                if (ordinal2 == 3) {
                                    EnumC0583a u2 = u(rVar3);
                                    EnumC0583a enumC0583a2 = u2 != enumC0583a ? u2 : null;
                                    return enumC0583a2 == null ? t(rVar3) : enumC0583a2;
                                }
                                throw new RuntimeException();
                            }
                            return EnumC0583a.f6145e;
                        }
                        return u(rVar3);
                    }
                    return t(rVar3);
                }
                throw new RuntimeException();
            }
        }
        return enumC0583a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r4v27, types: [java.lang.Object[], java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v15, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r7v2, types: [c0.o] */
    public static final boolean v(r rVar) {
        S.e eVar;
        C0070j0 c0070j0;
        S.e eVar2;
        char c3;
        C0070j0 c0070j02;
        C0593k c0593k = (C0593k) ((C) AbstractC0063g.w(rVar)).getFocusOwner();
        r rVar2 = c0593k.f6164h;
        q F02 = rVar.F0();
        if (rVar2 == rVar) {
            rVar.D0(F02, F02);
            return true;
        }
        int i3 = 0;
        if (rVar2 != null || ((C0593k) ((C) AbstractC0063g.w(rVar)).getFocusOwner()).f6158a.B()) {
            char c4 = 16;
            if (rVar2 != null) {
                eVar = new S.e(new r[16]);
                if (!rVar2.f4894d.f4906q) {
                    AbstractC1068a.b("visitAncestors called on an unattached node");
                }
                c0.o oVar = rVar2.f4894d.f4897h;
                M v2 = AbstractC0063g.v(rVar2);
                while (v2 != null) {
                    if ((((c0.o) v2.f501G.f694g).f4896g & 1024) != 0) {
                        while (oVar != null) {
                            if ((oVar.f & 1024) != 0) {
                                c0.o oVar2 = oVar;
                                S.e eVar3 = null;
                                while (oVar2 != null) {
                                    if (oVar2 instanceof r) {
                                        eVar.b((r) oVar2);
                                    } else if ((oVar2.f & 1024) != 0 && (oVar2 instanceof AbstractC0075m)) {
                                        int i4 = 0;
                                        for (c0.o oVar3 = ((AbstractC0075m) oVar2).f703s; oVar3 != null; oVar3 = oVar3.f4898i) {
                                            if ((oVar3.f & 1024) != 0) {
                                                i4++;
                                                if (i4 == 1) {
                                                    oVar2 = oVar3;
                                                } else {
                                                    if (eVar3 == null) {
                                                        eVar3 = new S.e(new c0.o[16]);
                                                    }
                                                    if (oVar2 != null) {
                                                        eVar3.b(oVar2);
                                                        oVar2 = null;
                                                    }
                                                    eVar3.b(oVar3);
                                                }
                                            }
                                        }
                                        if (i4 == 1) {
                                        }
                                    }
                                    oVar2 = AbstractC0063g.f(eVar3);
                                }
                            }
                            oVar = oVar.f4897h;
                        }
                    }
                    v2 = v2.v();
                    oVar = (v2 == null || (c0070j02 = v2.f501G) == null) ? null : (I0) c0070j02.f;
                }
            } else {
                eVar = null;
            }
            r[] rVarArr = new r[16];
            if (!rVar.f4894d.f4906q) {
                AbstractC1068a.b("visitAncestors called on an unattached node");
            }
            ?? r7 = rVar.f4894d.f4897h;
            M v3 = AbstractC0063g.v(rVar);
            int i5 = 1;
            int i6 = 0;
            AbstractC0075m abstractC0075m = r7;
            while (v3 != null) {
                if ((((c0.o) v3.f501G.f694g).f4896g & 1024) != 0) {
                    for (AbstractC0075m abstractC0075m2 = abstractC0075m; abstractC0075m2 != null; abstractC0075m2 = abstractC0075m2.f4897h) {
                        if ((abstractC0075m2.f & 1024) != 0) {
                            AbstractC0075m abstractC0075m3 = abstractC0075m2;
                            S.e eVar4 = null;
                            while (abstractC0075m3 != null) {
                                if (abstractC0075m3 instanceof r) {
                                    r rVar3 = (r) abstractC0075m3;
                                    Boolean valueOf = eVar != null ? Boolean.valueOf(eVar.k(rVar3)) : null;
                                    if (valueOf == null || !valueOf.booleanValue()) {
                                        int i7 = i6 + 1;
                                        if (rVarArr.length < i7) {
                                            int length = rVarArr.length;
                                            ?? r4 = new Object[Math.max(i7, length * 2)];
                                            System.arraycopy(rVarArr, i3, r4, i3, length);
                                            rVarArr = r4;
                                        }
                                        rVarArr[i6] = rVar3;
                                        i6 = i7;
                                    }
                                    if (rVar3 == rVar2) {
                                        i5 = i3;
                                    }
                                } else if ((abstractC0075m3.f & 1024) != 0 && (abstractC0075m3 instanceof AbstractC0075m)) {
                                    c0.o oVar4 = abstractC0075m3.f703s;
                                    int i8 = i3;
                                    c0.o oVar5 = abstractC0075m3;
                                    eVar2 = eVar4;
                                    while (oVar4 != null) {
                                        oVar5 = oVar5;
                                        if ((oVar4.f & 1024) != 0) {
                                            i8++;
                                            if (i8 == 1) {
                                                oVar5 = oVar4;
                                            } else {
                                                eVar2 = eVar2 == null ? new S.e(new c0.o[16]) : eVar2;
                                                if (oVar5 != null) {
                                                    eVar2.b(oVar5);
                                                    oVar5 = null;
                                                }
                                                eVar2.b(oVar4);
                                                oVar4 = oVar4.f4898i;
                                                oVar5 = oVar5;
                                                eVar2 = eVar2;
                                            }
                                        }
                                        oVar4 = oVar4.f4898i;
                                        oVar5 = oVar5;
                                        eVar2 = eVar2;
                                    }
                                    c3 = 16;
                                    eVar2 = eVar2;
                                    if (i8 == 1) {
                                        c4 = 16;
                                        i3 = 0;
                                        abstractC0075m3 = oVar5;
                                        eVar4 = eVar2;
                                    }
                                    oVar5 = AbstractC0063g.f(eVar2);
                                    c4 = c3;
                                    i3 = 0;
                                    abstractC0075m3 = oVar5;
                                    eVar4 = eVar2;
                                }
                                c3 = 16;
                                eVar2 = eVar4;
                                oVar5 = AbstractC0063g.f(eVar2);
                                c4 = c3;
                                i3 = 0;
                                abstractC0075m3 = oVar5;
                                eVar4 = eVar2;
                            }
                        }
                        c4 = c4;
                        i3 = 0;
                    }
                }
                char c5 = c4;
                v3 = v3.v();
                c4 = c5;
                i3 = 0;
                abstractC0075m = (v3 == null || (c0070j0 = v3.f501G) == null) ? null : (I0) c0070j0.f;
            }
            if (i5 == 0 || rVar2 == null || e(rVar2, false)) {
                AbstractC0063g.r(rVar, new K(8, rVar));
                int ordinal = rVar.F0().ordinal();
                if (ordinal != 0) {
                    if (ordinal != 1) {
                        if (ordinal != 2) {
                            if (ordinal != 3) {
                                throw new RuntimeException();
                            }
                        }
                    }
                    ((C0593k) ((C) AbstractC0063g.w(rVar)).getFocusOwner()).g(rVar);
                }
                q qVar = q.f6185g;
                q qVar2 = q.f6184e;
                if (eVar != null) {
                    int i9 = eVar.f - 1;
                    Object[] objArr = eVar.f3898d;
                    if (i9 < objArr.length) {
                        while (i9 >= 0) {
                            r rVar4 = (r) objArr[i9];
                            if (c0593k.f6164h != rVar) {
                                break;
                            }
                            rVar4.D0(qVar2, qVar);
                            i9--;
                        }
                    }
                }
                int i10 = i6 - 1;
                int length2 = rVarArr.length;
                q qVar3 = q.f6183d;
                if (i10 < length2) {
                    while (i10 >= 0) {
                        r rVar5 = rVarArr[i10];
                        if (c0593k.f6164h != rVar) {
                            break;
                        }
                        rVar5.D0(rVar5 == rVar2 ? qVar3 : qVar, qVar2);
                        i10--;
                    }
                }
                if (c0593k.f6164h == rVar) {
                    rVar.D0(F02, qVar3);
                    if (c0593k.f6164h != rVar) {
                        break;
                    }
                    return true;
                }
            }
            return false;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object[], java.lang.Object] */
    public static final boolean w(r rVar, f0.e eVar) {
        r[] rVarArr = new r[16];
        if (!rVar.f4894d.f4906q) {
            AbstractC1068a.b("visitChildren called on an unattached node");
        }
        S.e eVar2 = new S.e(new c0.o[16]);
        c0.o oVar = rVar.f4894d;
        c0.o oVar2 = oVar.f4898i;
        if (oVar2 == null) {
            AbstractC0063g.b(eVar2, oVar);
        } else {
            eVar2.b(oVar2);
        }
        int i3 = 0;
        while (true) {
            int i4 = eVar2.f;
            if (i4 == 0) {
                break;
            }
            c0.o oVar3 = (c0.o) eVar2.l(i4 - 1);
            if ((oVar3.f4896g & 1024) == 0) {
                AbstractC0063g.b(eVar2, oVar3);
            } else {
                while (true) {
                    if (oVar3 == null) {
                        break;
                    } else if ((oVar3.f & 1024) != 0) {
                        S.e eVar3 = null;
                        while (oVar3 != null) {
                            if (oVar3 instanceof r) {
                                r rVar2 = (r) oVar3;
                                int i5 = i3 + 1;
                                if (rVarArr.length < i5) {
                                    int length = rVarArr.length;
                                    ?? r10 = new Object[Math.max(i5, length * 2)];
                                    System.arraycopy(rVarArr, 0, r10, 0, length);
                                    rVarArr = r10;
                                }
                                rVarArr[i3] = rVar2;
                                i3 = i5;
                            } else if ((oVar3.f & 1024) != 0 && (oVar3 instanceof AbstractC0075m)) {
                                int i6 = 0;
                                for (c0.o oVar4 = ((AbstractC0075m) oVar3).f703s; oVar4 != null; oVar4 = oVar4.f4898i) {
                                    if ((oVar4.f & 1024) != 0) {
                                        i6++;
                                        if (i6 == 1) {
                                            oVar3 = oVar4;
                                        } else {
                                            if (eVar3 == null) {
                                                eVar3 = new S.e(new c0.o[16]);
                                            }
                                            if (oVar3 != null) {
                                                eVar3.b(oVar3);
                                                oVar3 = null;
                                            }
                                            eVar3.b(oVar4);
                                        }
                                    }
                                }
                                if (i6 == 1) {
                                }
                            }
                            oVar3 = AbstractC0063g.f(eVar3);
                        }
                    } else {
                        oVar3 = oVar3.f4898i;
                    }
                }
            }
        }
        J1.l.n0(rVarArr, s.f6191a, 0, i3);
        int i7 = i3 - 1;
        if (i7 < rVarArr.length) {
            while (i7 >= 0) {
                r rVar3 = rVarArr[i7];
                if (r(rVar3) && a(rVar3, eVar)) {
                    return true;
                }
                i7--;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object[], java.lang.Object] */
    public static final boolean x(r rVar, f0.e eVar) {
        r[] rVarArr = new r[16];
        if (!rVar.f4894d.f4906q) {
            AbstractC1068a.b("visitChildren called on an unattached node");
        }
        S.e eVar2 = new S.e(new c0.o[16]);
        c0.o oVar = rVar.f4894d;
        c0.o oVar2 = oVar.f4898i;
        if (oVar2 == null) {
            AbstractC0063g.b(eVar2, oVar);
        } else {
            eVar2.b(oVar2);
        }
        int i3 = 0;
        while (true) {
            int i4 = eVar2.f;
            if (i4 == 0) {
                break;
            }
            c0.o oVar3 = (c0.o) eVar2.l(i4 - 1);
            if ((oVar3.f4896g & 1024) == 0) {
                AbstractC0063g.b(eVar2, oVar3);
            } else {
                while (true) {
                    if (oVar3 == null) {
                        break;
                    } else if ((oVar3.f & 1024) != 0) {
                        S.e eVar3 = null;
                        while (oVar3 != null) {
                            if (oVar3 instanceof r) {
                                r rVar2 = (r) oVar3;
                                int i5 = i3 + 1;
                                if (rVarArr.length < i5) {
                                    int length = rVarArr.length;
                                    ?? r10 = new Object[Math.max(i5, length * 2)];
                                    System.arraycopy(rVarArr, 0, r10, 0, length);
                                    rVarArr = r10;
                                }
                                rVarArr[i3] = rVar2;
                                i3 = i5;
                            } else if ((oVar3.f & 1024) != 0 && (oVar3 instanceof AbstractC0075m)) {
                                int i6 = 0;
                                for (c0.o oVar4 = ((AbstractC0075m) oVar3).f703s; oVar4 != null; oVar4 = oVar4.f4898i) {
                                    if ((oVar4.f & 1024) != 0) {
                                        i6++;
                                        if (i6 == 1) {
                                            oVar3 = oVar4;
                                        } else {
                                            if (eVar3 == null) {
                                                eVar3 = new S.e(new c0.o[16]);
                                            }
                                            if (oVar3 != null) {
                                                eVar3.b(oVar3);
                                                oVar3 = null;
                                            }
                                            eVar3.b(oVar4);
                                        }
                                    }
                                }
                                if (i6 == 1) {
                                }
                            }
                            oVar3 = AbstractC0063g.f(eVar3);
                        }
                    } else {
                        oVar3 = oVar3.f4898i;
                    }
                }
            }
        }
        J1.l.n0(rVarArr, s.f6191a, 0, i3);
        for (int i7 = 0; i7 < i3; i7++) {
            r rVar3 = rVarArr[i7];
            if (r(rVar3) && k(rVar3, eVar)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean y(View view, Integer num, Rect rect) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.isFocused()) {
                return true;
            }
            if (!viewGroup.isFocusable() || viewGroup.hasFocus()) {
                if (view instanceof C) {
                    return ((C) view).requestFocus(num.intValue(), rect);
                }
                if (rect != null) {
                    View findNextFocusFromRect = FocusFinder.getInstance().findNextFocusFromRect(viewGroup, rect, num.intValue());
                    return findNextFocusFromRect != null ? findNextFocusFromRect.requestFocus(num.intValue(), rect) : viewGroup.requestFocus(num.intValue(), rect);
                }
                View findNextFocus = FocusFinder.getInstance().findNextFocus(viewGroup, viewGroup.hasFocus() ? viewGroup.findFocus() : null, num.intValue());
                return findNextFocus != null ? findNextFocus.requestFocus(num.intValue()) : view.requestFocus(num.intValue());
            }
            return viewGroup.requestFocus(num.intValue(), rect);
        }
        return view.requestFocus(num.intValue(), rect);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x009d, code lost:
        if (W1.j.a((w.C1056m) r5.e(r0), (w.C1056m) r12.e(r0)) != false) goto L50;
     */
    /* JADX WARN: Type inference failed for: r13v47, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v8, types: [java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [W1.u, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object z(h0.r r12, int r13, V1.c r14) {
        /*
            Method dump skipped, instructions count: 526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: h0.AbstractC0588f.z(h0.r, int, V1.c):java.lang.Object");
    }
}
