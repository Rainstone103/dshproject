package Q;

import A0.C0085v;
import j.C0610C;
import j.C0647v;
import j.C0648w;
import java.util.ArrayList;
import java.util.HashMap;
import k.AbstractC0684a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class M0 {

    /* renamed from: a  reason: collision with root package name */
    public final J0 f3479a;

    /* renamed from: b  reason: collision with root package name */
    public int[] f3480b;

    /* renamed from: c  reason: collision with root package name */
    public Object[] f3481c;

    /* renamed from: d  reason: collision with root package name */
    public ArrayList f3482d;

    /* renamed from: e  reason: collision with root package name */
    public HashMap f3483e;
    public C0648w f;

    /* renamed from: g  reason: collision with root package name */
    public int f3484g;

    /* renamed from: h  reason: collision with root package name */
    public int f3485h;

    /* renamed from: i  reason: collision with root package name */
    public int f3486i;

    /* renamed from: j  reason: collision with root package name */
    public int f3487j;

    /* renamed from: k  reason: collision with root package name */
    public int f3488k;

    /* renamed from: l  reason: collision with root package name */
    public int f3489l;

    /* renamed from: m  reason: collision with root package name */
    public int f3490m;

    /* renamed from: n  reason: collision with root package name */
    public int f3491n;

    /* renamed from: o  reason: collision with root package name */
    public int f3492o;

    /* renamed from: p  reason: collision with root package name */
    public final C0085v f3493p;

    /* renamed from: q  reason: collision with root package name */
    public final C0085v f3494q;

    /* renamed from: r  reason: collision with root package name */
    public final C0085v f3495r;

    /* renamed from: s  reason: collision with root package name */
    public C0648w f3496s;

    /* renamed from: t  reason: collision with root package name */
    public int f3497t;

    /* renamed from: u  reason: collision with root package name */
    public int f3498u;

    /* renamed from: v  reason: collision with root package name */
    public int f3499v;

    /* renamed from: w  reason: collision with root package name */
    public boolean f3500w;

    /* renamed from: x  reason: collision with root package name */
    public C0647v f3501x;

    public M0(J0 j02) {
        this.f3479a = j02;
        int[] iArr = j02.f3460d;
        this.f3480b = iArr;
        Object[] objArr = j02.f;
        this.f3481c = objArr;
        this.f3482d = j02.f3467l;
        this.f3483e = j02.f3468m;
        this.f = j02.f3469n;
        int i3 = j02.f3461e;
        this.f3484g = i3;
        this.f3485h = (iArr.length / 5) - i3;
        int i4 = j02.f3462g;
        this.f3488k = i4;
        this.f3489l = objArr.length - i4;
        this.f3490m = i3;
        this.f3493p = new C0085v();
        this.f3494q = new C0085v();
        this.f3495r = new C0085v();
        this.f3498u = i3;
        this.f3499v = -1;
    }

    public static int i(int i3, int i4, int i5, int i6) {
        return i3 > i4 ? -(((i6 - i5) - i3) + 1) : i3;
    }

    public static void y(M0 m02) {
        int i3 = m02.f3499v;
        int r3 = m02.r(i3);
        int[] iArr = m02.f3480b;
        int i4 = (r3 * 5) + 1;
        int i5 = iArr[i4];
        if ((i5 & 134217728) != 0) {
            return;
        }
        int i6 = (i5 & (-134217729)) | 134217728;
        iArr[i4] = i6;
        if ((67108864 & i6) != 0) {
            return;
        }
        m02.S(m02.D(iArr, i3));
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x005d, code lost:
        r2 = r8.f3480b;
        r3 = r9 * 5;
        r4 = r0 * 5;
        r5 = r1 * 5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0065, code lost:
        if (r9 >= r1) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0067, code lost:
        J1.l.d0(r2, r2, r4 + r3, r3, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006c, code lost:
        J1.l.d0(r2, r2, r5, r5 + r4, r3 + r4);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A(int r9) {
        /*
            r8 = this;
            int r0 = r8.f3485h
            int r1 = r8.f3484g
            if (r1 == r9) goto Lad
            java.util.ArrayList r2 = r8.f3482d
            boolean r2 = r2.isEmpty()
            if (r2 != 0) goto L5b
            int r2 = r8.f3485h
            int r3 = r8.o()
            int r3 = r3 - r2
            if (r1 >= r9) goto L39
            java.util.ArrayList r2 = r8.f3482d
            int r2 = Q.L0.b(r2, r1, r3)
        L1d:
            java.util.ArrayList r4 = r8.f3482d
            int r4 = r4.size()
            if (r2 >= r4) goto L5b
            java.util.ArrayList r4 = r8.f3482d
            java.lang.Object r4 = r4.get(r2)
            Q.a r4 = (Q.C0224a) r4
            int r5 = r4.f3560a
            if (r5 >= 0) goto L5b
            int r5 = r5 + r3
            if (r5 >= r9) goto L5b
            r4.f3560a = r5
            int r2 = r2 + 1
            goto L1d
        L39:
            java.util.ArrayList r2 = r8.f3482d
            int r2 = Q.L0.b(r2, r9, r3)
        L3f:
            java.util.ArrayList r4 = r8.f3482d
            int r4 = r4.size()
            if (r2 >= r4) goto L5b
            java.util.ArrayList r4 = r8.f3482d
            java.lang.Object r4 = r4.get(r2)
            Q.a r4 = (Q.C0224a) r4
            int r5 = r4.f3560a
            if (r5 < 0) goto L5b
            int r5 = r3 - r5
            int r5 = -r5
            r4.f3560a = r5
            int r2 = r2 + 1
            goto L3f
        L5b:
            if (r0 <= 0) goto L72
            int[] r2 = r8.f3480b
            int r3 = r9 * 5
            int r4 = r0 * 5
            int r5 = r1 * 5
            if (r9 >= r1) goto L6c
            int r4 = r4 + r3
            J1.l.d0(r2, r2, r4, r3, r5)
            goto L72
        L6c:
            int r6 = r5 + r4
            int r3 = r3 + r4
            J1.l.d0(r2, r2, r5, r6, r3)
        L72:
            if (r9 >= r1) goto L76
            int r1 = r9 + r0
        L76:
            int r2 = r8.o()
            if (r1 >= r2) goto L7d
            goto L82
        L7d:
            java.lang.String r3 = "Check failed"
            Q.AbstractC0263u.c(r3)
        L82:
            if (r1 >= r2) goto Lad
            int[] r3 = r8.f3480b
            int r4 = r1 * 5
            int r4 = r4 + 2
            r3 = r3[r4]
            r5 = -2
            if (r3 <= r5) goto L91
            r6 = r3
            goto L97
        L91:
            int r6 = r8.p()
            int r6 = r6 + r3
            int r6 = r6 - r5
        L97:
            if (r6 >= r9) goto L9a
            goto La1
        L9a:
            int r7 = r8.p()
            int r7 = r7 - r6
            int r7 = r7 - r5
            int r6 = -r7
        La1:
            if (r6 == r3) goto La7
            int[] r3 = r8.f3480b
            r3[r4] = r6
        La7:
            int r1 = r1 + 1
            if (r1 != r9) goto L82
            int r1 = r1 + r0
            goto L82
        Lad:
            r8.f3484g = r9
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Q.M0.A(int):void");
    }

    public final void B(int i3, int i4) {
        int i5 = this.f3489l;
        int i6 = this.f3488k;
        int i7 = this.f3490m;
        if (i6 != i3) {
            Object[] objArr = this.f3481c;
            if (i3 < i6) {
                System.arraycopy(objArr, i3, objArr, i3 + i5, i6 - i3);
            } else {
                int i8 = i6 + i5;
                System.arraycopy(objArr, i8, objArr, i6, (i3 + i5) - i8);
            }
        }
        int min = Math.min(i4 + 1, p());
        if (i7 != min) {
            int length = this.f3481c.length - i5;
            if (min < i7) {
                int r3 = r(min);
                int r4 = r(i7);
                int i9 = this.f3484g;
                while (r3 < r4) {
                    int i10 = (r3 * 5) + 4;
                    int i11 = this.f3480b[i10];
                    if (!(i11 >= 0)) {
                        AbstractC0263u.c("Unexpected anchor value, expected a positive anchor");
                    }
                    this.f3480b[i10] = -((length - i11) + 1);
                    r3++;
                    if (r3 == i9) {
                        r3 += this.f3485h;
                    }
                }
            } else {
                int r5 = r(i7);
                int r6 = r(min);
                while (r5 < r6) {
                    int i12 = (r5 * 5) + 4;
                    int i13 = this.f3480b[i12];
                    if (!(i13 < 0)) {
                        AbstractC0263u.c("Unexpected anchor value, expected a negative anchor");
                    }
                    this.f3480b[i12] = i13 + length + 1;
                    r5++;
                    if (r5 == this.f3484g) {
                        r5 += this.f3485h;
                    }
                }
            }
            this.f3490m = min;
        }
        this.f3488k = i3;
    }

    public final Object C(int i3) {
        int r3 = r(i3);
        int[] iArr = this.f3480b;
        if ((iArr[(r3 * 5) + 1] & 1073741824) != 0) {
            return this.f3481c[h(g(iArr, r3))];
        }
        return null;
    }

    public final int D(int[] iArr, int i3) {
        int i4 = iArr[(r(i3) * 5) + 2];
        return i4 > -2 ? i4 : (p() + i4) - (-2);
    }

    public final Object E(Object obj) {
        if (this.f3491n > 0) {
            w(1, this.f3499v);
        }
        Object[] objArr = this.f3481c;
        int i3 = this.f3486i;
        this.f3486i = i3 + 1;
        Object obj2 = objArr[h(i3)];
        if (this.f3486i > this.f3487j) {
            AbstractC0263u.c("Writing to an invalid slot");
        }
        this.f3481c[h(this.f3486i - 1)] = obj;
        return obj2;
    }

    public final void F() {
        int i3;
        C0647v c0647v = this.f3501x;
        if (c0647v != null) {
            while (c0647v.f6429b != 0) {
                int t2 = C0226b.t(c0647v);
                int r3 = r(t2);
                int i4 = t2 + 1;
                int t3 = t(t2) + t2;
                while (true) {
                    if (i4 >= t3) {
                        i3 = 0;
                        break;
                    } else if ((this.f3480b[(r(i4) * 5) + 1] & 201326592) != 0) {
                        i3 = 1;
                        break;
                    } else {
                        i4 += t(i4);
                    }
                }
                int[] iArr = this.f3480b;
                int i5 = (r3 * 5) + 1;
                int i6 = iArr[i5];
                if (((67108864 & i6) == 0 ? 0 : 1) != i3) {
                    iArr[i5] = (i3 << 26) | ((-67108865) & i6);
                    int D2 = D(iArr, t2);
                    if (D2 >= 0) {
                        C0226b.g(c0647v, D2);
                    }
                }
            }
        }
    }

    public final boolean G() {
        if (!(this.f3491n == 0)) {
            AbstractC0263u.c("Cannot remove group while inserting");
        }
        int i3 = this.f3497t;
        int i4 = this.f3486i;
        int g3 = g(this.f3480b, r(i3));
        int K2 = K();
        N(this.f3499v);
        C0647v c0647v = this.f3501x;
        if (c0647v != null) {
            while (true) {
                int i5 = c0647v.f6429b;
                if (i5 == 0) {
                    break;
                } else if (i5 == 0) {
                    AbstractC0684a.e("IntList is empty.");
                    throw null;
                } else if (c0647v.f6428a[0] < i3) {
                    break;
                } else {
                    C0226b.t(c0647v);
                }
            }
        }
        boolean H2 = H(i3, this.f3497t - i3);
        I(g3, this.f3486i - g3, i3 - 1);
        this.f3497t = i3;
        this.f3486i = i4;
        this.f3492o -= K2;
        return H2;
    }

    public final boolean H(int i3, int i4) {
        if (i4 > 0) {
            ArrayList arrayList = this.f3482d;
            A(i3);
            if (!arrayList.isEmpty()) {
                HashMap hashMap = this.f3483e;
                int i5 = i3 + i4;
                int b3 = L0.b(this.f3482d, i5, o() - this.f3485h);
                if (b3 >= this.f3482d.size()) {
                    b3--;
                }
                int i6 = b3 + 1;
                int i7 = 0;
                while (b3 >= 0) {
                    C0224a c0224a = (C0224a) this.f3482d.get(b3);
                    int c3 = c(c0224a);
                    if (c3 < i3) {
                        break;
                    }
                    if (c3 < i5) {
                        c0224a.f3560a = Integer.MIN_VALUE;
                        if (hashMap != null) {
                            N n3 = (N) hashMap.remove(c0224a);
                        }
                        if (i7 == 0) {
                            i7 = b3 + 1;
                        }
                        i6 = b3;
                    }
                    b3--;
                }
                r0 = i6 < i7;
                if (r0) {
                    this.f3482d.subList(i6, i7).clear();
                }
            }
            this.f3484g = i3;
            this.f3485h += i4;
            int i8 = this.f3490m;
            if (i8 > i3) {
                this.f3490m = Math.max(i3, i8 - i4);
            }
            int i9 = this.f3498u;
            if (i9 >= this.f3484g) {
                this.f3498u = i9 - i4;
            }
            int i10 = this.f3499v;
            if (i10 >= 0 && (this.f3480b[(r(i10) * 5) + 1] & 67108864) != 0) {
                S(i10);
            }
        }
        return r0;
    }

    public final void I(int i3, int i4, int i5) {
        if (i4 > 0) {
            int i6 = this.f3489l;
            int i7 = i3 + i4;
            B(i7, i5);
            this.f3488k = i3;
            this.f3489l = i6 + i4;
            J1.l.j0(this.f3481c, i3, i7);
            int i8 = this.f3487j;
            if (i8 >= i3) {
                this.f3487j = i8 - i4;
            }
        }
    }

    public final Object J(int i3, int i4, Object obj) {
        int M2 = M(this.f3480b, r(i3));
        int g3 = g(this.f3480b, r(i3 + 1));
        int i5 = M2 + i4;
        if (i5 < M2 || i5 >= g3) {
            AbstractC0263u.c("Write to an invalid slot index " + i4 + " for group " + i3);
        }
        int h3 = h(i5);
        Object[] objArr = this.f3481c;
        Object obj2 = objArr[h3];
        objArr[h3] = obj;
        return obj2;
    }

    public final int K() {
        int r3 = r(this.f3497t);
        int a3 = L0.a(this.f3480b, r3) + this.f3497t;
        this.f3497t = a3;
        this.f3486i = g(this.f3480b, r(a3));
        int i3 = this.f3480b[(r3 * 5) + 1];
        if ((1073741824 & i3) != 0) {
            return 1;
        }
        return i3 & 67108863;
    }

    public final void L() {
        int i3 = this.f3498u;
        this.f3497t = i3;
        this.f3486i = g(this.f3480b, r(i3));
    }

    public final int M(int[] iArr, int i3) {
        if (i3 >= o()) {
            return this.f3481c.length - this.f3489l;
        }
        int c3 = L0.c(iArr, i3);
        return c3 < 0 ? (this.f3481c.length - this.f3489l) + c3 + 1 : c3;
    }

    public final N N(int i3) {
        C0224a Q2;
        HashMap hashMap = this.f3483e;
        if (hashMap == null || (Q2 = Q(i3)) == null) {
            return null;
        }
        return (N) hashMap.get(Q2);
    }

    public final void O() {
        if (this.f3491n != 0) {
            AbstractC0263u.c("Key must be supplied when inserting");
        }
        W w2 = C0250n.f3609a;
        P(0, w2, w2, false);
    }

    public final void P(int i3, Object obj, Object obj2, boolean z2) {
        int i4;
        int i5 = this.f3499v;
        Object[] objArr = this.f3491n > 0 ? 1 : null;
        this.f3495r.c(this.f3492o);
        W w2 = C0250n.f3609a;
        if (objArr != null) {
            int i6 = this.f3497t;
            int g3 = g(this.f3480b, r(i6));
            v(1);
            this.f3486i = g3;
            this.f3487j = g3;
            int r3 = r(i6);
            int i7 = obj != w2 ? 1 : 0;
            int i8 = (z2 || obj2 == w2) ? 0 : 1;
            int i9 = i(g3, this.f3488k, this.f3489l, this.f3481c.length);
            if (i9 >= 0 && this.f3490m < i6) {
                i9 = -(((this.f3481c.length - this.f3489l) - i9) + 1);
            }
            int[] iArr = this.f3480b;
            int i10 = this.f3499v;
            int i11 = r3 * 5;
            iArr[i11] = i3;
            iArr[i11 + 1] = ((z2 ? 1 : 0) << 30) | (i7 << 29) | (i8 << 28);
            iArr[i11 + 2] = i10;
            iArr[i11 + 3] = 0;
            iArr[i11 + 4] = i9;
            int i12 = (z2 ? 1 : 0) + i7 + i8;
            if (i12 > 0) {
                w(i12, i6);
                Object[] objArr2 = this.f3481c;
                int i13 = this.f3486i;
                if (z2) {
                    objArr2[i13] = obj2;
                    i13++;
                }
                if (i7 != 0) {
                    objArr2[i13] = obj;
                    i13++;
                }
                if (i8 != 0) {
                    objArr2[i13] = obj2;
                    i13++;
                }
                this.f3486i = i13;
            }
            this.f3492o = 0;
            i4 = i6 + 1;
            this.f3499v = i6;
            this.f3497t = i4;
            if (i5 >= 0) {
                N(i5);
            }
        } else {
            this.f3493p.c(i5);
            this.f3494q.c((o() - this.f3485h) - this.f3498u);
            int i14 = this.f3497t;
            int r4 = r(i14);
            if (!W1.j.a(obj2, w2)) {
                if (z2) {
                    T(this.f3497t, obj2);
                } else {
                    R(obj2);
                }
            }
            this.f3486i = M(this.f3480b, r4);
            this.f3487j = g(this.f3480b, r(this.f3497t + 1));
            int[] iArr2 = this.f3480b;
            int i15 = r4 * 5;
            this.f3492o = iArr2[i15 + 1] & 67108863;
            this.f3499v = i14;
            this.f3497t = i14 + 1;
            i4 = i14 + iArr2[i15 + 3];
        }
        this.f3498u = i4;
    }

    public final C0224a Q(int i3) {
        ArrayList arrayList;
        int e3;
        if (i3 < 0 || i3 >= p() || (e3 = L0.e((arrayList = this.f3482d), i3, p())) < 0) {
            return null;
        }
        return (C0224a) arrayList.get(e3);
    }

    public final void R(Object obj) {
        int r3 = r(this.f3497t);
        int i3 = (r3 * 5) + 1;
        if ((this.f3480b[i3] & 268435456) == 0) {
            AbstractC0263u.c("Updating the data of a group that was not created with a data slot");
        }
        Object[] objArr = this.f3481c;
        int[] iArr = this.f3480b;
        objArr[h(Integer.bitCount(iArr[i3] >> 29) + g(iArr, r3))] = obj;
    }

    public final void S(int i3) {
        if (i3 >= 0) {
            C0647v c0647v = this.f3501x;
            if (c0647v == null) {
                c0647v = new C0647v();
                this.f3501x = c0647v;
            }
            C0226b.g(c0647v, i3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0012, code lost:
        if ((r1[(r0 * 5) + 1] & 1073741824) != 0) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void T(int r5, java.lang.Object r6) {
        /*
            r4 = this;
            int r0 = r4.r(r5)
            int[] r1 = r4.f3480b
            int r2 = r1.length
            if (r0 >= r2) goto L15
            int r2 = r0 * 5
            r3 = 1
            int r2 = r2 + r3
            r1 = r1[r2]
            r2 = 1073741824(0x40000000, float:2.0)
            r1 = r1 & r2
            if (r1 == 0) goto L15
            goto L16
        L15:
            r3 = 0
        L16:
            if (r3 != 0) goto L2e
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "Updating the node of a group at "
            r1.<init>(r2)
            r1.append(r5)
            java.lang.String r5 = " that was not created with as a node group"
            r1.append(r5)
            java.lang.String r5 = r1.toString()
            Q.AbstractC0263u.c(r5)
        L2e:
            java.lang.Object[] r5 = r4.f3481c
            int[] r1 = r4.f3480b
            int r0 = r4.g(r1, r0)
            int r4 = r4.h(r0)
            r5[r4] = r6
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Q.M0.T(int, java.lang.Object):void");
    }

    public final void a(int i3) {
        boolean z2 = false;
        if (!(i3 >= 0)) {
            AbstractC0263u.c("Cannot seek backwards");
        }
        if (!(this.f3491n <= 0)) {
            AbstractC0258r0.b("Cannot call seek() while inserting");
        }
        if (i3 == 0) {
            return;
        }
        int i4 = this.f3497t + i3;
        if (i4 >= this.f3499v && i4 <= this.f3498u) {
            z2 = true;
        }
        if (!z2) {
            AbstractC0263u.c("Cannot seek outside the current group (" + this.f3499v + '-' + this.f3498u + ')');
        }
        this.f3497t = i4;
        int g3 = g(this.f3480b, r(i4));
        this.f3486i = g3;
        this.f3487j = g3;
    }

    public final C0224a b(int i3) {
        ArrayList arrayList = this.f3482d;
        int e3 = L0.e(arrayList, i3, p());
        if (e3 < 0) {
            if (i3 > this.f3484g) {
                i3 = -(p() - i3);
            }
            C0224a c0224a = new C0224a(i3);
            arrayList.add(-(e3 + 1), c0224a);
            return c0224a;
        }
        return (C0224a) arrayList.get(e3);
    }

    public final int c(C0224a c0224a) {
        int i3 = c0224a.f3560a;
        return i3 < 0 ? p() + i3 : i3;
    }

    public final void d() {
        int i3 = this.f3491n;
        this.f3491n = i3 + 1;
        if (i3 == 0) {
            this.f3494q.c((o() - this.f3485h) - this.f3498u);
        }
    }

    public final void e(boolean z2) {
        this.f3500w = true;
        if (z2 && this.f3493p.f758b == 0) {
            A(p());
            B(this.f3481c.length - this.f3489l, this.f3484g);
            int i3 = this.f3488k;
            J1.l.j0(this.f3481c, i3, this.f3489l + i3);
            F();
        }
        int[] iArr = this.f3480b;
        int i4 = this.f3484g;
        Object[] objArr = this.f3481c;
        int i5 = this.f3488k;
        ArrayList arrayList = this.f3482d;
        HashMap hashMap = this.f3483e;
        C0648w c0648w = this.f;
        J0 j02 = this.f3479a;
        j02.getClass();
        if (!j02.f3465j) {
            AbstractC0258r0.a("Unexpected writer close()");
        }
        j02.f3465j = false;
        j02.f3460d = iArr;
        j02.f3461e = i4;
        j02.f = objArr;
        j02.f3462g = i5;
        j02.f3467l = arrayList;
        j02.f3468m = hashMap;
        j02.f3469n = c0648w;
    }

    public final int f(int i3) {
        return g(this.f3480b, r(i3));
    }

    public final int g(int[] iArr, int i3) {
        if (i3 >= o()) {
            return this.f3481c.length - this.f3489l;
        }
        int i4 = iArr[(i3 * 5) + 4];
        return i4 < 0 ? (this.f3481c.length - this.f3489l) + i4 + 1 : i4;
    }

    public final int h(int i3) {
        return (this.f3489l * (i3 < this.f3488k ? 0 : 1)) + i3;
    }

    public final void j() {
        C0610C c0610c;
        boolean z2 = this.f3491n > 0;
        int i3 = this.f3497t;
        int i4 = this.f3498u;
        int i5 = this.f3499v;
        int r3 = r(i5);
        int i6 = this.f3492o;
        int i7 = i3 - i5;
        int i8 = r3 * 5;
        int i9 = i8 + 1;
        boolean z3 = (this.f3480b[i9] & 1073741824) != 0;
        C0085v c0085v = this.f3495r;
        if (z2) {
            C0648w c0648w = this.f3496s;
            if (c0648w != null && (c0610c = (C0610C) c0648w.b(i5)) != null) {
                Object[] objArr = c0610c.f6301a;
                int i10 = c0610c.f6302b;
                for (int i11 = 0; i11 < i10; i11++) {
                    E(objArr[i11]);
                }
                C0610C c0610c2 = (C0610C) c0648w.g(i5);
            }
            int[] iArr = this.f3480b;
            iArr[i8 + 3] = i7;
            L0.d(iArr, r3, i6);
            int b3 = c0085v.b();
            if (z3) {
                i6 = 1;
            }
            this.f3492o = b3 + i6;
            int D2 = D(this.f3480b, i5);
            this.f3499v = D2;
            int p2 = D2 < 0 ? p() : r(D2 + 1);
            int g3 = p2 >= 0 ? g(this.f3480b, p2) : 0;
            this.f3486i = g3;
            this.f3487j = g3;
            return;
        }
        if (i3 != i4) {
            AbstractC0263u.c("Expected to be at the end of a group");
        }
        int[] iArr2 = this.f3480b;
        int i12 = i8 + 3;
        int i13 = iArr2[i12];
        int i14 = iArr2[i9] & 67108863;
        iArr2[i12] = i7;
        L0.d(iArr2, r3, i6);
        int b4 = this.f3493p.b();
        this.f3498u = (o() - this.f3485h) - this.f3494q.b();
        this.f3499v = b4;
        int D3 = D(this.f3480b, i5);
        int b5 = c0085v.b();
        this.f3492o = b5;
        if (D3 == b4) {
            this.f3492o = b5 + (z3 ? 0 : i6 - i14);
            return;
        }
        int i15 = i7 - i13;
        int i16 = z3 ? 0 : i6 - i14;
        if (i15 != 0 || i16 != 0) {
            while (D3 != 0 && D3 != b4 && (i16 != 0 || i15 != 0)) {
                int r4 = r(D3);
                if (i15 != 0) {
                    int[] iArr3 = this.f3480b;
                    int i17 = (r4 * 5) + 3;
                    iArr3[i17] = iArr3[i17] + i15;
                }
                if (i16 != 0) {
                    int[] iArr4 = this.f3480b;
                    L0.d(iArr4, r4, (iArr4[(r4 * 5) + 1] & 67108863) + i16);
                }
                int[] iArr5 = this.f3480b;
                if ((iArr5[(r4 * 5) + 1] & 1073741824) != 0) {
                    i16 = 0;
                }
                D3 = D(iArr5, D3);
            }
        }
        this.f3492o += i16;
    }

    public final void k() {
        if (this.f3491n <= 0) {
            AbstractC0258r0.b("Unbalanced begin/end insert");
        }
        int i3 = this.f3491n - 1;
        this.f3491n = i3;
        if (i3 == 0) {
            if (this.f3495r.f758b != this.f3493p.f758b) {
                AbstractC0263u.c("startGroup/endGroup mismatch while inserting");
            }
            this.f3498u = (o() - this.f3485h) - this.f3494q.b();
        }
    }

    public final void l(int i3) {
        boolean z2 = false;
        if (!(this.f3491n <= 0)) {
            AbstractC0263u.c("Cannot call ensureStarted() while inserting");
        }
        int i4 = this.f3499v;
        if (i4 != i3) {
            if (i3 >= i4 && i3 < this.f3498u) {
                z2 = true;
            }
            if (!z2) {
                AbstractC0263u.c("Started group at " + i3 + " must be a subgroup of the group at " + i4);
            }
            int i5 = this.f3497t;
            int i6 = this.f3486i;
            int i7 = this.f3487j;
            this.f3497t = i3;
            O();
            this.f3497t = i5;
            this.f3486i = i6;
            this.f3487j = i7;
        }
    }

    public final void m(int i3, int i4, int i5) {
        if (i3 >= this.f3484g) {
            i3 = -((p() - i3) + 2);
        }
        while (i5 < i4) {
            this.f3480b[(r(i5) * 5) + 2] = i3;
            int i6 = this.f3480b[(r(i5) * 5) + 3] + i5;
            m(i5, i6, i5 + 1);
            i5 = i6;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00f0, code lost:
        throw null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n(int r20, V1.e r21) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Q.M0.n(int, V1.e):void");
    }

    public final int o() {
        return this.f3480b.length / 5;
    }

    public final int p() {
        return o() - this.f3485h;
    }

    public final Object q(int i3) {
        int r3 = r(i3);
        int[] iArr = this.f3480b;
        int i4 = (r3 * 5) + 1;
        if ((iArr[i4] & 268435456) != 0) {
            return this.f3481c[Integer.bitCount(iArr[i4] >> 29) + g(iArr, r3)];
        }
        return C0250n.f3609a;
    }

    public final int r(int i3) {
        return (this.f3485h * (i3 < this.f3484g ? 0 : 1)) + i3;
    }

    public final Object s(int i3) {
        int r3 = r(i3);
        int[] iArr = this.f3480b;
        int i4 = r3 * 5;
        int i5 = iArr[i4 + 1];
        if ((536870912 & i5) != 0) {
            return this.f3481c[Integer.bitCount(i5 >> 30) + iArr[i4 + 4]];
        }
        return null;
    }

    public final int t(int i3) {
        return L0.a(this.f3480b, r(i3));
    }

    public final String toString() {
        return "SlotWriter(current = " + this.f3497t + " end=" + this.f3498u + " size = " + p() + " gap=" + this.f3484g + '-' + (this.f3484g + this.f3485h) + ')';
    }

    public final boolean u(int i3, int i4) {
        int o3;
        int t2;
        if (i4 == this.f3499v) {
            o3 = this.f3498u;
        } else {
            C0085v c0085v = this.f3493p;
            if (i4 > c0085v.a(0)) {
                t2 = t(i4);
            } else {
                int[] iArr = c0085v.f757a;
                int min = Math.min(iArr.length, c0085v.f758b);
                int i5 = 0;
                while (true) {
                    if (i5 >= min) {
                        i5 = -1;
                        break;
                    } else if (iArr[i5] == i4) {
                        break;
                    } else {
                        i5++;
                    }
                }
                if (i5 < 0) {
                    t2 = t(i4);
                } else {
                    o3 = (o() - this.f3485h) - this.f3494q.f757a[i5];
                }
            }
            o3 = t2 + i4;
        }
        return i3 > i4 && i3 < o3;
    }

    public final void v(int i3) {
        if (i3 > 0) {
            int i4 = this.f3497t;
            A(i4);
            int i5 = this.f3484g;
            int i6 = this.f3485h;
            int[] iArr = this.f3480b;
            int length = iArr.length / 5;
            int i7 = length - i6;
            if (i6 < i3) {
                int max = Math.max(Math.max(length * 2, i7 + i3), 32);
                int[] iArr2 = new int[max * 5];
                int i8 = max - i7;
                J1.l.d0(iArr, iArr2, 0, 0, i5 * 5);
                J1.l.d0(iArr, iArr2, (i5 + i8) * 5, (i6 + i5) * 5, length * 5);
                this.f3480b = iArr2;
                i6 = i8;
            }
            int i9 = this.f3498u;
            if (i9 >= i5) {
                this.f3498u = i9 + i3;
            }
            int i10 = i5 + i3;
            this.f3484g = i10;
            this.f3485h = i6 - i3;
            int i11 = i(i7 > 0 ? f(i4 + i3) : 0, this.f3490m >= i5 ? this.f3488k : 0, this.f3489l, this.f3481c.length);
            for (int i12 = i5; i12 < i10; i12++) {
                this.f3480b[(i12 * 5) + 4] = i11;
            }
            int i13 = this.f3490m;
            if (i13 >= i5) {
                this.f3490m = i13 + i3;
            }
        }
    }

    public final void w(int i3, int i4) {
        if (i3 > 0) {
            B(this.f3486i, i4);
            int i5 = this.f3488k;
            int i6 = this.f3489l;
            if (i6 < i3) {
                Object[] objArr = this.f3481c;
                int length = objArr.length;
                int i7 = length - i6;
                int max = Math.max(Math.max(length * 2, i7 + i3), 32);
                Object[] objArr2 = new Object[max];
                for (int i8 = 0; i8 < max; i8++) {
                    objArr2[i8] = null;
                }
                int i9 = max - i7;
                int i10 = i6 + i5;
                System.arraycopy(objArr, 0, objArr2, 0, i5);
                System.arraycopy(objArr, i10, objArr2, i5 + i9, length - i10);
                this.f3481c = objArr2;
                i6 = i9;
            }
            int i11 = this.f3487j;
            if (i11 >= i5) {
                this.f3487j = i11 + i3;
            }
            this.f3488k = i5 + i3;
            this.f3489l = i6 - i3;
        }
    }

    public final boolean x(int i3) {
        return (this.f3480b[(r(i3) * 5) + 1] & 1073741824) != 0;
    }

    public final void z(J0 j02, int i3) {
        if (this.f3491n <= 0) {
            AbstractC0263u.c("Check failed");
        }
        if (i3 == 0 && this.f3497t == 0 && this.f3479a.f3461e == 0) {
            int[] iArr = j02.f3460d;
            int i4 = iArr[(i3 * 5) + 3];
            int i5 = j02.f3461e;
            if (i4 == i5) {
                int[] iArr2 = this.f3480b;
                Object[] objArr = this.f3481c;
                ArrayList arrayList = this.f3482d;
                HashMap hashMap = this.f3483e;
                C0648w c0648w = this.f;
                Object[] objArr2 = j02.f;
                int i6 = j02.f3462g;
                HashMap hashMap2 = j02.f3468m;
                C0648w c0648w2 = j02.f3469n;
                this.f3480b = iArr;
                this.f3481c = objArr2;
                this.f3482d = j02.f3467l;
                this.f3484g = i5;
                this.f3485h = (iArr.length / 5) - i5;
                this.f3488k = i6;
                this.f3489l = objArr2.length - i6;
                this.f3490m = i5;
                this.f3483e = hashMap2;
                this.f = c0648w2;
                j02.f3460d = iArr2;
                j02.f3461e = 0;
                j02.f = objArr;
                j02.f3462g = 0;
                j02.f3467l = arrayList;
                j02.f3468m = hashMap;
                j02.f3469n = c0648w;
                return;
            }
        }
        M0 i7 = j02.i();
        try {
            C0226b.n(i7, i3, this, true, true, false);
            i7.e(true);
        } catch (Throwable th) {
            i7.e(false);
            throw th;
        }
    }
}
