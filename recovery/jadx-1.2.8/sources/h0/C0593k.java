package h0;

import A0.AbstractC0062f0;
import A0.AbstractC0063g;
import A0.AbstractC0075m;
import A0.C0070j0;
import A0.I0;
import A0.M;
import B0.C;
import B0.C0135x;
import B0.E0;
import android.graphics.Rect;
import android.view.View;
import android.view.autofill.AutofillManager;
import androidx.compose.ui.focus.FocusOwnerImpl$modifier$1;
import c0.o;
import h0.C0593k;
import h0.r;
import i0.C0601c;
import j.C0608A;
import j.C0610C;
import j0.AbstractC0651C;
import java.util.ArrayList;
import x0.AbstractC1068a;
/* renamed from: h0.k  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0593k implements InterfaceC0591i {

    /* renamed from: a  reason: collision with root package name */
    public final C f6158a;

    /* renamed from: b  reason: collision with root package name */
    public final C f6159b;

    /* renamed from: d  reason: collision with root package name */
    public final C0589g f6161d;
    public C0608A f;

    /* renamed from: h  reason: collision with root package name */
    public r f6164h;

    /* renamed from: c  reason: collision with root package name */
    public final r f6160c = new r(2, null, 6);

    /* renamed from: e  reason: collision with root package name */
    public final FocusOwnerImpl$modifier$1 f6162e = new AbstractC0062f0() { // from class: androidx.compose.ui.focus.FocusOwnerImpl$modifier$1
        @Override // A0.AbstractC0062f0
        public final o e() {
            return C0593k.this.f6160c;
        }

        public final boolean equals(Object obj) {
            return obj == this;
        }

        @Override // A0.AbstractC0062f0
        public final /* bridge */ /* synthetic */ void f(o oVar) {
            r rVar = (r) oVar;
        }

        public final int hashCode() {
            return C0593k.this.f6160c.hashCode();
        }
    };

    /* renamed from: g  reason: collision with root package name */
    public final C0610C f6163g = new C0610C(1);

    /* JADX WARN: Type inference failed for: r4v3, types: [androidx.compose.ui.focus.FocusOwnerImpl$modifier$1] */
    public C0593k(C c3, C c4) {
        this.f6158a = c3;
        this.f6159b = c4;
        this.f6161d = new C0589g(this, c4);
    }

    public final boolean a(boolean z2) {
        C0070j0 c0070j0;
        r rVar = this.f6164h;
        if (rVar != null) {
            g(null);
            q qVar = q.f6183d;
            q qVar2 = q.f6185g;
            rVar.D0(qVar, qVar2);
            if (!rVar.f4894d.f4906q) {
                AbstractC1068a.b("visitAncestors called on an unattached node");
            }
            c0.o oVar = rVar.f4894d.f4897h;
            M v2 = AbstractC0063g.v(rVar);
            while (v2 != null) {
                if ((((c0.o) v2.f501G.f694g).f4896g & 1024) != 0) {
                    while (oVar != null) {
                        if ((oVar.f & 1024) != 0) {
                            c0.o oVar2 = oVar;
                            S.e eVar = null;
                            while (oVar2 != null) {
                                if (oVar2 instanceof r) {
                                    ((r) oVar2).D0(q.f6184e, qVar2);
                                } else if ((oVar2.f & 1024) != 0 && (oVar2 instanceof AbstractC0075m)) {
                                    int i3 = 0;
                                    for (c0.o oVar3 = ((AbstractC0075m) oVar2).f703s; oVar3 != null; oVar3 = oVar3.f4898i) {
                                        if ((oVar3.f & 1024) != 0) {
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
                        oVar = oVar.f4897h;
                    }
                }
                v2 = v2.v();
                oVar = (v2 == null || (c0070j0 = v2.f501G) == null) ? null : (I0) c0070j0.f;
            }
        }
        return true;
    }

    public final boolean b(int i3, boolean z2, boolean z3) {
        boolean z4 = true;
        if (z2) {
            a(z2);
        } else {
            int ordinal = AbstractC0588f.s(this.f6160c).ordinal();
            if (ordinal == 0) {
                a(z2);
            } else if (ordinal != 1 && ordinal != 2 && ordinal != 3) {
                throw new RuntimeException();
            } else {
                z4 = false;
            }
        }
        if (z4 && z3) {
            c();
        }
        return z4;
    }

    public final void c() {
        C c3 = this.f6158a;
        if (c3.isFocused() || c3.hasFocus()) {
            c3.clearFocus();
        } else if (c3.hasFocus()) {
            View findFocus = c3.findFocus();
            if (findFocus != null) {
                findFocus.clearFocus();
            }
            c3.clearFocus();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0057, code lost:
        if (r7 == null) goto L214;
     */
    /* JADX WARN: Removed duplicated region for block: B:126:0x016f A[Catch: all -> 0x02ea, TryCatch #0 {all -> 0x02ea, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:162:0x01e0, B:143:0x01aa, B:145:0x01b0, B:147:0x01b4, B:149:0x01bc, B:151:0x01c2, B:155:0x01ca, B:157:0x01d3, B:158:0x01d7, B:159:0x01da, B:163:0x01e5, B:164:0x01e8, B:166:0x01ee, B:168:0x01f2, B:171:0x01fb, B:173:0x0203, B:180:0x021a, B:182:0x021f, B:184:0x0223, B:207:0x0265, B:188:0x022f, B:190:0x0235, B:192:0x0239, B:194:0x0241, B:196:0x0247, B:200:0x024f, B:202:0x0258, B:203:0x025c, B:204:0x025f, B:208:0x026a, B:212:0x027a, B:214:0x027f, B:216:0x0283, B:239:0x02c5, B:220:0x028f, B:222:0x0295, B:224:0x0299, B:226:0x02a1, B:228:0x02a7, B:232:0x02af, B:234:0x02b8, B:235:0x02bc, B:236:0x02bf, B:241:0x02cc, B:243:0x02d3, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:253:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(android.view.KeyEvent r13, V1.a r14) {
        /*
            Method dump skipped, instructions count: 751
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: h0.C0593k.d(android.view.KeyEvent, V1.a):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11, types: [A0.I0] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r3v11, types: [h0.r] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [S.e] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    public final Boolean e(int i3, C0601c c0601c, V1.c cVar) {
        Boolean bool;
        boolean a3;
        Boolean bool2;
        C0070j0 c0070j0;
        n nVar;
        n nVar2;
        r rVar = this.f6160c;
        r g3 = AbstractC0588f.g(rVar);
        C c3 = this.f6159b;
        int i4 = 4;
        if (g3 != null) {
            X0.m layoutDirection = c3.getLayoutDirection();
            bool = null;
            m E02 = g3.E0();
            if (i3 == 1) {
                nVar = E02.f6169b;
            } else if (i3 == 2) {
                nVar = E02.f6170c;
            } else if (i3 == 5) {
                nVar = E02.f6171d;
            } else if (i3 == 6) {
                nVar = E02.f6172e;
            } else if (i3 == 3) {
                int ordinal = layoutDirection.ordinal();
                if (ordinal == 0) {
                    nVar2 = E02.f6174h;
                } else if (ordinal != 1) {
                    throw new RuntimeException();
                } else {
                    nVar2 = E02.f6175i;
                }
                if (nVar2 == n.f6178b) {
                    nVar2 = null;
                }
                if (nVar2 == null) {
                    nVar = E02.f;
                }
                nVar = nVar2;
            } else if (i3 == 4) {
                int ordinal2 = layoutDirection.ordinal();
                if (ordinal2 == 0) {
                    nVar2 = E02.f6175i;
                } else if (ordinal2 != 1) {
                    throw new RuntimeException();
                } else {
                    nVar2 = E02.f6174h;
                }
                if (nVar2 == n.f6178b) {
                    nVar2 = null;
                }
                if (nVar2 == null) {
                    nVar = E02.f6173g;
                }
                nVar = nVar2;
            } else if (i3 != 7 && i3 != 8) {
                throw new IllegalStateException("invalid FocusDirection");
            } else {
                C0593k c0593k = (C0593k) ((C) AbstractC0063g.w(g3)).getFocusOwner();
                r rVar2 = c0593k.f6164h;
                if (i3 == 7) {
                    E02.f6176j.getClass();
                } else {
                    E02.f6177k.getClass();
                }
                nVar = rVar2 != c0593k.f6164h ? n.f6180d : n.f6178b;
            }
            if (!W1.j.a(nVar, n.f6179c)) {
                if (W1.j.a(nVar, n.f6180d)) {
                    r g4 = AbstractC0588f.g(rVar);
                    if (g4 != null) {
                        return (Boolean) cVar.k(g4);
                    }
                } else if (!W1.j.a(nVar, n.f6178b)) {
                    return Boolean.valueOf(nVar.a(cVar));
                }
            }
            return bool;
        }
        bool = null;
        g3 = null;
        X0.m layoutDirection2 = c3.getLayoutDirection();
        f0.e eVar = new f0.e(g3, this, cVar);
        if (i3 == 1 || i3 == 2) {
            if (i3 == 1) {
                a3 = AbstractC0588f.k(rVar, eVar);
            } else if (i3 != 2) {
                throw new IllegalStateException("This function should only be used for 1-D focus search");
            } else {
                a3 = AbstractC0588f.a(rVar, eVar);
            }
            return Boolean.valueOf(a3);
        } else if (i3 == 3 || i3 == 4 || i3 == 5 || i3 == 6) {
            return AbstractC0588f.E(i3, eVar, rVar, c0601c);
        } else {
            if (i3 == 7) {
                int ordinal3 = layoutDirection2.ordinal();
                if (ordinal3 != 0) {
                    if (ordinal3 != 1) {
                        throw new RuntimeException();
                    }
                    i4 = 3;
                }
                r g5 = AbstractC0588f.g(rVar);
                if (g5 != null) {
                    return AbstractC0588f.E(i4, eVar, g5, c0601c);
                }
                return bool;
            } else if (i3 != 8) {
                throw new IllegalStateException(("Focus search invoked with invalid FocusDirection " + ((Object) C0585c.a(i3))).toString());
            } else {
                r g6 = AbstractC0588f.g(rVar);
                boolean z2 = false;
                if (g6 != null) {
                    if (!g6.f4894d.f4906q) {
                        AbstractC1068a.b("visitAncestors called on an unattached node");
                    }
                    c0.o oVar = g6.f4894d.f4897h;
                    M v2 = AbstractC0063g.v(g6);
                    loop0: while (v2 != null) {
                        if ((((c0.o) v2.f501G.f694g).f4896g & 1024) != 0) {
                            for (c0.o oVar2 = oVar; oVar2 != null; oVar2 = oVar2.f4897h) {
                                if ((oVar2.f & 1024) != 0) {
                                    c0.o oVar3 = oVar2;
                                    S.e eVar2 = bool;
                                    while (oVar3 != null) {
                                        if (oVar3 instanceof r) {
                                            ?? r3 = (r) oVar3;
                                            if (r3.E0().f6168a) {
                                                bool2 = r3;
                                                break loop0;
                                            }
                                        } else if ((oVar3.f & 1024) != 0 && (oVar3 instanceof AbstractC0075m)) {
                                            c0.o oVar4 = ((AbstractC0075m) oVar3).f703s;
                                            int i5 = 0;
                                            oVar3 = oVar3;
                                            eVar2 = eVar2;
                                            while (oVar4 != null) {
                                                if ((oVar4.f & 1024) != 0) {
                                                    i5++;
                                                    eVar2 = eVar2;
                                                    if (i5 == 1) {
                                                        oVar3 = oVar4;
                                                    } else {
                                                        if (eVar2 == 0) {
                                                            eVar2 = new S.e(new c0.o[16]);
                                                        }
                                                        if (oVar3 != null) {
                                                            eVar2.b(oVar3);
                                                            oVar3 = bool;
                                                        }
                                                        eVar2.b(oVar4);
                                                    }
                                                }
                                                oVar4 = oVar4.f4898i;
                                                oVar3 = oVar3;
                                                eVar2 = eVar2;
                                            }
                                            if (i5 == 1) {
                                            }
                                        }
                                        oVar3 = AbstractC0063g.f(eVar2);
                                    }
                                    continue;
                                }
                            }
                        }
                        v2 = v2.v();
                        oVar = (v2 == null || (c0070j0 = v2.f501G) == null) ? bool : (I0) c0070j0.f;
                    }
                }
                bool2 = bool;
                if (bool2 != null && !bool2.equals(rVar)) {
                    z2 = ((Boolean) eVar.k(bool2)).booleanValue();
                }
                return Boolean.valueOf(z2);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [W1.u, java.lang.Object] */
    public final boolean f(int i3) {
        boolean z2;
        View view;
        ?? obj = new Object();
        obj.f4081d = Boolean.FALSE;
        r rVar = this.f6164h;
        C c3 = this.f6158a;
        Boolean e3 = e(i3, c3.getEmbeddedViewFocusRect(), new C0592j(obj, i3));
        if (!W1.j.a(e3, Boolean.TRUE) || rVar == this.f6164h) {
            if (e3 != null && obj.f4081d != null) {
                if (!e3.booleanValue() || !((Boolean) obj.f4081d).booleanValue()) {
                    if (i3 != 1 && i3 != 2) {
                        if (i3 != 7 && i3 != 8) {
                            Integer C2 = AbstractC0588f.C(i3);
                            if (C2 == null) {
                                throw new IllegalStateException("Invalid focus direction");
                            }
                            int intValue = C2.intValue();
                            C0601c embeddedViewFocusRect = c3.getEmbeddedViewFocusRect();
                            Rect s2 = embeddedViewFocusRect != null ? AbstractC0651C.s(embeddedViewFocusRect) : null;
                            Object obj2 = E0.f.get();
                            W1.j.b(obj2);
                            E0 e02 = (E0) obj2;
                            if (s2 == null) {
                                view = e02.b(intValue, c3.findFocus(), c3);
                            } else {
                                e02.f922a.set(s2);
                                Rect rect = e02.f922a;
                                ArrayList<View> arrayList = e02.f926e;
                                try {
                                    arrayList.clear();
                                    c3.addFocusables(arrayList, intValue, c3.isInTouchMode() ? 1 : 0);
                                    View a3 = arrayList.isEmpty() ? null : e02.a(intValue, rect, null, c3, arrayList);
                                    arrayList.clear();
                                    view = a3;
                                } catch (Throwable th) {
                                    arrayList.clear();
                                    throw th;
                                }
                            }
                            if (view != null) {
                                z2 = AbstractC0588f.y(view, Integer.valueOf(intValue), s2);
                                if (!z2) {
                                }
                            }
                        }
                        z2 = false;
                        if (!z2) {
                        }
                    } else if (b(i3, false, false)) {
                        Boolean e4 = e(i3, null, new C0135x(i3, 2));
                        if (e4 != null ? e4.booleanValue() : false) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final void g(r rVar) {
        M v2;
        I0.j x2;
        M v3;
        I0.j x3;
        r rVar2 = this.f6164h;
        this.f6164h = rVar;
        C0610C c0610c = this.f6163g;
        Object[] objArr = c0610c.f6301a;
        int i3 = c0610c.f6302b;
        for (int i4 = 0; i4 < i3; i4++) {
            d0.c cVar = (d0.c) objArr[i4];
            cVar.getClass();
            if (rVar2 != null && (v3 = AbstractC0063g.v(rVar2)) != null && (x3 = v3.x()) != null) {
                if (x3.f1492d.b(I0.i.f1472g)) {
                    ((AutofillManager) cVar.f4921a.f303e).notifyViewExited(cVar.f4923c, v3.f512e);
                }
            }
            if (rVar != null && (v2 = AbstractC0063g.v(rVar)) != null && (x2 = v2.x()) != null) {
                if (x2.f1492d.b(I0.i.f1472g)) {
                    int i5 = v2.f512e;
                    cVar.f4924d.f1690a.d(i5, new d0.a(cVar, i5));
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00a2, code lost:
        if (((r7 & ((~r7) << r9)) & (-9187201950435737472L)) == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00a4, code lost:
        r0 = r4.b(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00aa, code lost:
        if (r4.f6295e != 0) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00bb, code lost:
        if (((r4.f6291a[r0 >> 3] >> ((r0 & 7) << 3)) & 255) != 254) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00bd, code lost:
        r39 = 1;
        r20 = 128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00c3, code lost:
        r0 = r4.f6293c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00c5, code lost:
        if (r0 <= 8) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00c7, code lost:
        r20 = 128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00d9, code lost:
        if (java.lang.Long.compareUnsigned(r4.f6294d * 32, r0 * 25) > 0) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00db, code lost:
        r0 = r4.f6291a;
        r6 = r4.f6293c;
        r7 = r4.f6292b;
        r8 = (r6 + 7) >> 3;
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00e7, code lost:
        if (r9 >= r8) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00e9, code lost:
        r13 = r0[r9] & (-9187201950435737472L);
        r0[r9] = ((~r13) + (r13 >>> 7)) & (-72340172838076674L);
        r9 = r9 + 1;
        r5 = r5;
        r6 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0102, code lost:
        r15 = r5;
        r22 = r6;
        r5 = J1.l.l0(r0);
        r6 = r5 - 1;
        r13 = 72057594037927935L;
        r0[r6] = (r0[r6] & 72057594037927935L) | (-72057594037927936L);
        r0[r5] = r0[0];
        r5 = r22;
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0121, code lost:
        if (r6 == r5) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0123, code lost:
        r8 = r6 >> 3;
        r9 = (r6 & 7) << 3;
        r18 = (r0[r8] >> r9) & 255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0131, code lost:
        if (r18 != 128) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0133, code lost:
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0138, code lost:
        if (r18 == 254) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x013b, code lost:
        r18 = java.lang.Long.hashCode(r7[r6]) * (-862048943);
        r33 = r12;
        r12 = (r18 ^ (r18 << 16)) >>> 7;
        r19 = r4.b(r12);
        r12 = r12 & r5;
        r25 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x015f, code lost:
        if ((((r19 - r12) & r5) / 8) != (((r6 - r12) & r5) / 8)) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0161, code lost:
        r22 = r5;
        r0[r8] = (r0[r8] & (~(255 << r9))) | ((r18 & 127) << r9);
        r0[r0.length - r15] = (r0[0] & r25) | Long.MIN_VALUE;
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x017e, code lost:
        r5 = r22;
        r13 = r25;
        r12 = r33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0185, code lost:
        r22 = r5;
        r14 = r6;
        r5 = r19 >> 3;
        r12 = r0[r5];
        r6 = (r19 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0196, code lost:
        if (((r12 >> r6) & 255) != 128) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0198, code lost:
        r39 = r15;
        r0[r5] = ((~(255 << r6)) & r12) | ((r18 & 127) << r6);
        r0[r8] = (r0[r8] & (~(255 << r9))) | (128 << r9);
        r7[r19] = r7[r14];
        r7[r14] = 0;
        r6 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01bf, code lost:
        r39 = r15;
        r0[r5] = ((r18 & 127) << r6) | ((~(255 << r6)) & r12);
        r5 = r7[r19];
        r7[r19] = r7[r14];
        r7[r14] = r5;
        r6 = r14 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01db, code lost:
        r0[r0.length - 1] = (r0[0] & r25) | Long.MIN_VALUE;
        r6 = r6 + 1;
        r15 = r39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x01eb, code lost:
        r39 = r15;
        r4.f6295e = j.AbstractC0621N.a(r4.f6293c) - r4.f6294d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x01fa, code lost:
        r39 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x01fd, code lost:
        r20 = 128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0200, code lost:
        r0 = j.AbstractC0621N.b(r4.f6293c);
        r5 = r4.f6291a;
        r6 = r4.f6292b;
        r7 = r4.f6293c;
        r4.c(r0);
        r0 = r4.f6291a;
        r8 = r4.f6292b;
        r9 = r4.f6293c;
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0217, code lost:
        if (r12 >= r7) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0226, code lost:
        if (((r5[r12 >> 3] >> ((r12 & 7) << 3)) & 255) >= r20) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0228, code lost:
        r13 = r6[r12];
        r15 = java.lang.Long.hashCode(r13) * (-862048943);
        r15 = r15 ^ (r15 << 16);
        r16 = r0;
        r0 = r4.b(r15 >>> 7);
        r17 = r5;
        r18 = r6;
        r5 = r15 & 127;
        r15 = r0 >> 3;
        r19 = (r0 & 7) << 3;
        r5 = (r16[r15] & (~(255 << r19))) | (r5 << r19);
        r16[r15] = r5;
        r16[(((r0 - 7) & r9) + (r9 & 7)) >> 3] = r5;
        r8[r0] = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0266, code lost:
        r16 = r0;
        r17 = r5;
        r18 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x026c, code lost:
        r12 = r12 + 1;
        r0 = r16;
        r5 = r17;
        r6 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0275, code lost:
        r0 = r4.b(r3);
        r39 = r39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0279, code lost:
        r15 = r0;
        r4.f6294d++;
        r0 = r4.f6295e;
        r3 = r4.f6291a;
        r5 = r15 >> 3;
        r6 = r3[r5];
        r8 = (r15 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0292, code lost:
        if (((r6 >> r8) & 255) != r20) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0294, code lost:
        r24 = r39 == 1 ? 1 : 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0296, code lost:
        r4.f6295e = r0 - r24;
        r0 = r4.f6293c;
        r6 = (r6 & (~(255 << r8))) | (r10 << r8);
        r3[r5] = r6;
        r3[(((r15 - 7) & r0) + (r0 & 7)) >> 3] = r6;
        r39 = r39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0332, code lost:
        if (((r6 & ((~r6) << 6)) & (-9187201950435737472L)) == 0) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0334, code lost:
        r10 = -1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean h(android.view.KeyEvent r40) {
        /*
            Method dump skipped, instructions count: 874
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: h0.C0593k.h(android.view.KeyEvent):boolean");
    }
}
