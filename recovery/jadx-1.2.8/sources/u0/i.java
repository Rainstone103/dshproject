package u0;

import A0.AbstractC0063g;
import A0.AbstractC0075m;
import A0.AbstractC0076m0;
import A0.C0;
import i0.C0600b;
import j.AbstractC0643r;
import j.C0610C;
import j.C0642q;
import java.util.ArrayList;
import java.util.List;
import k.AbstractC0684a;
import y0.InterfaceC1094v;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class i extends j {

    /* renamed from: c  reason: collision with root package name */
    public final c0.o f8528c;

    /* renamed from: d  reason: collision with root package name */
    public final V.l f8529d;

    /* renamed from: e  reason: collision with root package name */
    public final C0642q f8530e;
    public AbstractC0076m0 f;

    /* renamed from: g  reason: collision with root package name */
    public k f8531g;

    /* renamed from: h  reason: collision with root package name */
    public boolean f8532h;

    /* renamed from: i  reason: collision with root package name */
    public boolean f8533i;

    /* renamed from: j  reason: collision with root package name */
    public boolean f8534j;

    /* JADX WARN: Type inference failed for: r3v1, types: [V.l, java.lang.Object] */
    public i(c0.o oVar) {
        this.f8528c = oVar;
        ?? obj = new Object();
        obj.f3997e = new long[2];
        this.f8529d = obj;
        this.f8530e = new C0642q(2);
        this.f8533i = true;
        this.f8534j = true;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.List, java.lang.Object] */
    @Override // u0.j
    public final boolean a(C0642q c0642q, InterfaceC1094v interfaceC1094v, J.p pVar, boolean z2) {
        C0642q c0642q2;
        V.l lVar;
        Object obj;
        int i3;
        boolean z3;
        k kVar;
        int i4;
        int i5;
        boolean z4;
        int i6;
        boolean z5;
        int i7;
        InterfaceC1094v interfaceC1094v2 = interfaceC1094v;
        boolean a3 = super.a(c0642q, interfaceC1094v, pVar, z2);
        c0.o oVar = this.f8528c;
        boolean z6 = true;
        if (oVar.f4906q) {
            S.e eVar = null;
            while (oVar != null) {
                if (oVar instanceof C0) {
                    this.f = AbstractC0063g.t((C0) oVar, 16);
                } else if ((oVar.f & 16) != 0 && (oVar instanceof AbstractC0075m)) {
                    int i8 = 0;
                    for (c0.o oVar2 = ((AbstractC0075m) oVar).f703s; oVar2 != null; oVar2 = oVar2.f4898i) {
                        if ((oVar2.f & 16) != 0) {
                            i8++;
                            if (i8 == 1) {
                                oVar = oVar2;
                            } else {
                                if (eVar == null) {
                                    eVar = new S.e(new c0.o[16]);
                                }
                                if (oVar != null) {
                                    eVar.b(oVar);
                                    oVar = null;
                                }
                                eVar.b(oVar2);
                            }
                        }
                    }
                    if (i8 == 1) {
                    }
                }
                oVar = AbstractC0063g.f(eVar);
            }
            if (this.f != null) {
                int c3 = c0642q.c();
                int i9 = 0;
                while (true) {
                    c0642q2 = this.f8530e;
                    lVar = this.f8529d;
                    if (i9 >= c3) {
                        break;
                    }
                    long a4 = c0642q.a(i9);
                    s sVar = (s) c0642q.d(i9);
                    if (lVar.e(a4)) {
                        boolean z7 = z6;
                        long j3 = sVar.f8554g;
                        if ((((j3 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                            long j4 = sVar.f8551c;
                            if ((((j4 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                                z5 = z7;
                                List list = sVar.f8558k;
                                List list2 = J1.u.f1715d;
                                if (list == null) {
                                    list = list2;
                                }
                                ArrayList arrayList = new ArrayList(list.size());
                                List list3 = sVar.f8558k;
                                if (list3 == null) {
                                    list3 = list2;
                                }
                                z4 = a3;
                                int size = list3.size();
                                i6 = c3;
                                int i10 = 0;
                                while (i10 < size) {
                                    int i11 = size;
                                    C1018c c1018c = (C1018c) list3.get(i10);
                                    long j5 = a4;
                                    long j6 = c1018c.f8511b;
                                    if ((((j6 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                                        i7 = i10;
                                        AbstractC0076m0 abstractC0076m0 = this.f;
                                        W1.j.b(abstractC0076m0);
                                        arrayList.add(new C1018c(c1018c.f8510a, abstractC0076m0.Z0(interfaceC1094v2, j6), c1018c.f8512c));
                                    } else {
                                        i7 = i10;
                                    }
                                    i10 = i7 + 1;
                                    size = i11;
                                    a4 = j5;
                                }
                                long j7 = a4;
                                AbstractC0076m0 abstractC0076m02 = this.f;
                                W1.j.b(abstractC0076m02);
                                long Z02 = abstractC0076m02.Z0(interfaceC1094v2, j3);
                                AbstractC0076m0 abstractC0076m03 = this.f;
                                W1.j.b(abstractC0076m03);
                                s sVar2 = new s(sVar.f8549a, sVar.f8550b, abstractC0076m03.Z0(interfaceC1094v2, j4), sVar.f8552d, sVar.f8553e, sVar.f, Z02, sVar.f8555h, sVar.f8556i, arrayList, sVar.f8557j, sVar.f8559l);
                                s sVar3 = sVar.f8562o;
                                if (sVar3 == null) {
                                    sVar3 = sVar;
                                }
                                sVar2.f8562o = sVar3;
                                s sVar4 = sVar.f8562o;
                                if (sVar4 != null) {
                                    sVar = sVar4;
                                }
                                sVar2.f8562o = sVar;
                                c0642q2.b(j7, sVar2);
                            }
                        }
                        z4 = a3;
                        i6 = c3;
                        z5 = z7;
                    } else {
                        z4 = a3;
                        i6 = c3;
                        z5 = z6;
                    }
                    i9++;
                    interfaceC1094v2 = interfaceC1094v;
                    z6 = z5;
                    a3 = z4;
                    c3 = i6;
                }
                boolean z8 = a3;
                boolean z9 = z6;
                if (c0642q2.c() == 0) {
                    lVar.f3996d = 0;
                    this.f8535a.h();
                    return z9;
                }
                int i12 = lVar.f3996d;
                while (true) {
                    i12--;
                    if (-1 >= i12) {
                        break;
                    }
                    long j8 = ((long[]) lVar.f3997e)[i12];
                    if (c0642q.f6409d) {
                        int i13 = c0642q.f6411g;
                        long[] jArr = c0642q.f6410e;
                        Object[] objArr = c0642q.f;
                        int i14 = 0;
                        for (int i15 = 0; i15 < i13; i15++) {
                            Object obj2 = objArr[i15];
                            if (obj2 != AbstractC0643r.f6412a) {
                                if (i15 != i14) {
                                    jArr[i14] = jArr[i15];
                                    objArr[i14] = obj2;
                                    objArr[i15] = null;
                                }
                                i14++;
                            }
                        }
                        c0642q.f6409d = false;
                        c0642q.f6411g = i14;
                    }
                    if (AbstractC0684a.b(c0642q.f6410e, c0642q.f6411g, j8) < 0 && i12 < (i5 = lVar.f3996d)) {
                        int i16 = i5 - 1;
                        int i17 = i12;
                        while (i17 < i16) {
                            long[] jArr2 = (long[]) lVar.f3997e;
                            int i18 = i17 + 1;
                            jArr2[i17] = jArr2[i18];
                            i17 = i18;
                        }
                        lVar.f3996d--;
                    }
                }
                ArrayList arrayList2 = new ArrayList(c0642q2.c());
                int c4 = c0642q2.c();
                for (int i19 = 0; i19 < c4; i19++) {
                    arrayList2.add(c0642q2.d(i19));
                }
                k kVar2 = new k(arrayList2, pVar);
                int size2 = arrayList2.size();
                int i20 = 0;
                while (true) {
                    if (i20 >= size2) {
                        obj = null;
                        break;
                    }
                    obj = arrayList2.get(i20);
                    if (pVar.i(((s) obj).f8549a)) {
                        break;
                    }
                    i20++;
                }
                s sVar5 = (s) obj;
                if (sVar5 != null) {
                    boolean z10 = sVar5.f8552d;
                    if (z2) {
                        i3 = false;
                        if (!this.f8533i && (z10 || sVar5.f8555h)) {
                            AbstractC0076m0 abstractC0076m04 = this.f;
                            W1.j.b(abstractC0076m04);
                            long j9 = abstractC0076m04.f;
                            long j10 = sVar5.f8551c;
                            float intBitsToFloat = Float.intBitsToFloat((int) (j10 >> 32));
                            float intBitsToFloat2 = Float.intBitsToFloat((int) (j10 & 4294967295L));
                            int i21 = (int) (j9 >> 32);
                            this.f8533i = !((intBitsToFloat2 > ((float) ((int) (j9 & 4294967295L))) ? z9 : false) | (intBitsToFloat2 < 0.0f ? z9 : false) | (intBitsToFloat > ((float) i21) ? z9 : false) | (intBitsToFloat < 0.0f ? z9 : false));
                        }
                    } else {
                        i3 = false;
                        this.f8533i = false;
                    }
                    boolean z11 = this.f8533i;
                    boolean z12 = this.f8532h;
                    if (z11 == z12 || !((i4 = kVar2.f8540d) == 3 || i4 == 4 || i4 == 5)) {
                        int i22 = kVar2.f8540d;
                        if (i22 == 4 && z12 && !this.f8534j) {
                            kVar2.f8540d = 3;
                        } else if (i22 == 5 && z11 && z10) {
                            kVar2.f8540d = 3;
                        }
                    } else {
                        kVar2.f8540d = z11 ? 4 : 5;
                    }
                } else {
                    i3 = false;
                }
                if (!z8 && kVar2.f8540d == 3 && (kVar = this.f8531g) != null) {
                    ?? r12 = kVar.f8537a;
                    int size3 = r12.size();
                    ?? r4 = kVar2.f8537a;
                    if (size3 == r4.size()) {
                        int size4 = r4.size();
                        for (int i23 = i3; i23 < size4; i23++) {
                            if (C0600b.b(((s) r12.get(i23)).f8551c, ((s) r4.get(i23)).f8551c)) {
                            }
                        }
                        z3 = i3;
                        this.f8531g = kVar2;
                        return z3;
                    }
                }
                z3 = z9;
                this.f8531g = kVar2;
                return z3;
            }
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.List, java.util.Collection, java.lang.Object] */
    @Override // u0.j
    public final void b(J.p pVar) {
        super.b(pVar);
        k kVar = this.f8531g;
        if (kVar == null) {
            return;
        }
        this.f8532h = this.f8533i;
        ?? r12 = kVar.f8537a;
        int size = r12.size();
        for (int i3 = 0; i3 < size; i3++) {
            s sVar = (s) r12.get(i3);
            boolean z2 = sVar.f8552d;
            long j3 = sVar.f8549a;
            boolean i4 = pVar.i(j3);
            boolean z3 = this.f8533i;
            if ((!z2 && !i4) || (!z2 && !z3)) {
                this.f8529d.i(j3);
            }
        }
        this.f8533i = false;
        this.f8534j = kVar.f8540d == 5;
    }

    public final void c() {
        S.e eVar = this.f8535a;
        Object[] objArr = eVar.f3898d;
        int i3 = eVar.f;
        for (int i4 = 0; i4 < i3; i4++) {
            ((i) objArr[i4]).c();
        }
        c0.o oVar = this.f8528c;
        S.e eVar2 = null;
        while (oVar != null) {
            if (oVar instanceof C0) {
                ((C0) oVar).r();
            } else if ((oVar.f & 16) != 0 && (oVar instanceof AbstractC0075m)) {
                int i5 = 0;
                for (c0.o oVar2 = ((AbstractC0075m) oVar).f703s; oVar2 != null; oVar2 = oVar2.f4898i) {
                    if ((oVar2.f & 16) != 0) {
                        i5++;
                        if (i5 == 1) {
                            oVar = oVar2;
                        } else {
                            if (eVar2 == null) {
                                eVar2 = new S.e(new c0.o[16]);
                            }
                            if (oVar != null) {
                                eVar2.b(oVar);
                                oVar = null;
                            }
                            eVar2.b(oVar2);
                        }
                    }
                }
                if (i5 == 1) {
                }
            }
            oVar = AbstractC0063g.f(eVar2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0092 A[LOOP:0: B:43:0x0090->B:44:0x0092, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(J.p r15) {
        /*
            r14 = this;
            j.q r0 = r14.f8530e
            int r1 = r0.c()
            r2 = 0
            r3 = 1
            if (r1 != 0) goto Lc
            r1 = r3
            goto Ld
        Lc:
            r1 = r2
        Ld:
            r4 = 0
            if (r1 == 0) goto L13
        L10:
            r3 = r2
            goto L88
        L13:
            c0.o r1 = r14.f8528c
            boolean r5 = r1.f4906q
            if (r5 != 0) goto L1a
            goto L10
        L1a:
            u0.k r5 = r14.f8531g
            W1.j.b(r5)
            A0.m0 r6 = r14.f
            W1.j.b(r6)
            long r6 = r6.f
            r8 = r1
            r9 = r4
        L28:
            if (r8 == 0) goto L71
            boolean r10 = r8 instanceof A0.C0
            if (r10 == 0) goto L36
            A0.C0 r8 = (A0.C0) r8
            u0.l r10 = u0.l.f
            r8.i0(r5, r10, r6)
            goto L6c
        L36:
            int r10 = r8.f
            r11 = 16
            r10 = r10 & r11
            if (r10 == 0) goto L6c
            boolean r10 = r8 instanceof A0.AbstractC0075m
            if (r10 == 0) goto L6c
            r10 = r8
            A0.m r10 = (A0.AbstractC0075m) r10
            c0.o r10 = r10.f703s
            r12 = r2
        L47:
            if (r10 == 0) goto L69
            int r13 = r10.f
            r13 = r13 & r11
            if (r13 == 0) goto L66
            int r12 = r12 + 1
            if (r12 != r3) goto L54
            r8 = r10
            goto L66
        L54:
            if (r9 != 0) goto L5d
            S.e r9 = new S.e
            c0.o[] r13 = new c0.o[r11]
            r9.<init>(r13)
        L5d:
            if (r8 == 0) goto L63
            r9.b(r8)
            r8 = r4
        L63:
            r9.b(r10)
        L66:
            c0.o r10 = r10.f4898i
            goto L47
        L69:
            if (r12 != r3) goto L6c
            goto L28
        L6c:
            c0.o r8 = A0.AbstractC0063g.f(r9)
            goto L28
        L71:
            boolean r1 = r1.f4906q
            if (r1 == 0) goto L88
            S.e r1 = r14.f8535a
            java.lang.Object[] r5 = r1.f3898d
            int r1 = r1.f
            r6 = r2
        L7c:
            if (r6 >= r1) goto L88
            r7 = r5[r6]
            u0.i r7 = (u0.i) r7
            r7.d(r15)
            int r6 = r6 + 1
            goto L7c
        L88:
            r14.b(r15)
            int r15 = r0.f6411g
            java.lang.Object[] r1 = r0.f
            r5 = r2
        L90:
            if (r5 >= r15) goto L97
            r1[r5] = r4
            int r5 = r5 + 1
            goto L90
        L97:
            r0.f6411g = r2
            r0.f6409d = r2
            r14.f = r4
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: u0.i.d(J.p):boolean");
    }

    public final boolean e(J.p pVar, boolean z2) {
        if (!(this.f8530e.c() == 0)) {
            c0.o oVar = this.f8528c;
            if (oVar.f4906q) {
                k kVar = this.f8531g;
                W1.j.b(kVar);
                AbstractC0076m0 abstractC0076m0 = this.f;
                W1.j.b(abstractC0076m0);
                long j3 = abstractC0076m0.f;
                c0.o oVar2 = oVar;
                S.e eVar = null;
                while (oVar2 != null) {
                    if (oVar2 instanceof C0) {
                        ((C0) oVar2).i0(kVar, l.f8541d, j3);
                    } else if ((oVar2.f & 16) != 0 && (oVar2 instanceof AbstractC0075m)) {
                        int i3 = 0;
                        for (c0.o oVar3 = ((AbstractC0075m) oVar2).f703s; oVar3 != null; oVar3 = oVar3.f4898i) {
                            if ((oVar3.f & 16) != 0) {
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
                if (oVar.f4906q) {
                    S.e eVar2 = this.f8535a;
                    Object[] objArr = eVar2.f3898d;
                    int i4 = eVar2.f;
                    for (int i5 = 0; i5 < i4; i5++) {
                        W1.j.b(this.f);
                        ((i) objArr[i5]).e(pVar, z2);
                    }
                }
                if (oVar.f4906q) {
                    S.e eVar3 = null;
                    while (oVar != null) {
                        if (oVar instanceof C0) {
                            ((C0) oVar).i0(kVar, l.f8542e, j3);
                        } else if ((oVar.f & 16) != 0 && (oVar instanceof AbstractC0075m)) {
                            int i6 = 0;
                            for (c0.o oVar4 = ((AbstractC0075m) oVar).f703s; oVar4 != null; oVar4 = oVar4.f4898i) {
                                if ((oVar4.f & 16) != 0) {
                                    i6++;
                                    if (i6 == 1) {
                                        oVar = oVar4;
                                    } else {
                                        if (eVar3 == null) {
                                            eVar3 = new S.e(new c0.o[16]);
                                        }
                                        if (oVar != null) {
                                            eVar3.b(oVar);
                                            oVar = null;
                                        }
                                        eVar3.b(oVar4);
                                    }
                                }
                            }
                            if (i6 == 1) {
                            }
                        }
                        oVar = AbstractC0063g.f(eVar3);
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(long j3, C0610C c0610c) {
        V.l lVar = this.f8529d;
        if (lVar.e(j3) && c0610c.f(this) < 0) {
            lVar.i(j3);
            C0642q c0642q = this.f8530e;
            int b3 = AbstractC0684a.b(c0642q.f6410e, c0642q.f6411g, j3);
            if (b3 >= 0) {
                Object[] objArr = c0642q.f;
                Object obj = objArr[b3];
                Object obj2 = AbstractC0643r.f6412a;
                if (obj != obj2) {
                    objArr[b3] = obj2;
                    c0642q.f6409d = true;
                }
            }
        }
        S.e eVar = this.f8535a;
        Object[] objArr2 = eVar.f3898d;
        int i3 = eVar.f;
        for (int i4 = 0; i4 < i3; i4++) {
            ((i) objArr2[i4]).f(j3, c0610c);
        }
    }

    public final String toString() {
        return "Node(modifierNode=" + this.f8528c + ", children=" + this.f8535a + ", pointerIds=" + this.f8529d + ')';
    }
}
