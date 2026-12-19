package androidx.compose.foundation.lazy.layout;

import A0.AbstractC0062f0;
import A1.d;
import J1.m;
import J1.r;
import W1.j;
import c0.o;
import c0.p;
import j.AbstractC0621N;
import j.AbstractC0622O;
import j.C0614G;
import j.C0615H;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import v.C1031k;
import v.C1034n;
import w.C1057n;
import w.C1058o;
import y0.V;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b {

    /* renamed from: a  reason: collision with root package name */
    public final C0614G f4433a;

    /* renamed from: b  reason: collision with root package name */
    public J0.a f4434b;

    /* renamed from: c  reason: collision with root package name */
    public final C0615H f4435c;

    /* renamed from: d  reason: collision with root package name */
    public final ArrayList f4436d;

    /* renamed from: e  reason: collision with root package name */
    public final ArrayList f4437e;
    public final ArrayList f;

    /* renamed from: g  reason: collision with root package name */
    public final ArrayList f4438g;

    /* renamed from: h  reason: collision with root package name */
    public final ArrayList f4439h;

    /* renamed from: i  reason: collision with root package name */
    public final p f4440i;

    public b() {
        long[] jArr = AbstractC0621N.f6347a;
        this.f4433a = new C0614G();
        C0615H c0615h = AbstractC0622O.f6348a;
        this.f4435c = new C0615H();
        this.f4436d = new ArrayList();
        this.f4437e = new ArrayList();
        this.f = new ArrayList();
        this.f4438g = new ArrayList();
        this.f4439h = new ArrayList();
        this.f4440i = new AbstractC0062f0(this) { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$DisplayingDisappearingItemsElement

            /* renamed from: a  reason: collision with root package name */
            public final b f4427a;

            {
                this.f4427a = this;
            }

            /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, w.n] */
            @Override // A0.AbstractC0062f0
            public final o e() {
                ?? oVar = new o();
                oVar.f8837r = this.f4427a;
                return oVar;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof LazyLayoutItemAnimator$DisplayingDisappearingItemsElement) && j.a(this.f4427a, ((LazyLayoutItemAnimator$DisplayingDisappearingItemsElement) obj).f4427a);
            }

            @Override // A0.AbstractC0062f0
            public final void f(o oVar) {
                C1057n c1057n = (C1057n) oVar;
                b bVar = c1057n.f8837r;
                b bVar2 = this.f4427a;
                if (j.a(bVar, bVar2) || !c1057n.f4894d.f4906q) {
                    return;
                }
                b bVar3 = c1057n.f8837r;
                bVar3.c();
                bVar3.f4434b = null;
                bVar2.getClass();
                c1057n.f8837r = bVar2;
            }

            public final int hashCode() {
                return this.f4427a.hashCode();
            }

            public final String toString() {
                return "DisplayingDisappearingItemsElement(animator=" + this.f4427a + ')';
            }
        };
    }

    public static int e(int[] iArr, C1034n c1034n) {
        c1034n.getClass();
        int i3 = iArr[0] + c1034n.f8703l;
        iArr[0] = i3;
        return Math.max(0, i3);
    }

    public final long a() {
        ArrayList arrayList = this.f4439h;
        if (arrayList.size() <= 0) {
            return 0L;
        }
        d.s(arrayList.get(0));
        throw null;
    }

    public final void b(int i3, int i4, ArrayList arrayList, J0.a aVar, C1031k c1031k, boolean z2, boolean z3, int i5, int i6) {
        long j3;
        boolean z4;
        ArrayList arrayList2;
        ArrayList arrayList3;
        long j4;
        int i7;
        int i8;
        J0.a aVar2 = this.f4434b;
        this.f4434b = aVar;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            C1034n c1034n = (C1034n) arrayList.get(i9);
            int size2 = c1034n.f8694b.size();
            for (int i10 = 0; i10 < size2; i10++) {
                ((V) c1034n.f8694b.get(i10)).I();
            }
        }
        C0614G c0614g = this.f4433a;
        if (c0614g.i()) {
            c();
            return;
        }
        C1034n c1034n2 = (C1034n) m.y0(arrayList);
        boolean z5 = z2 || !z3;
        Object[] objArr = c0614g.f6321b;
        long[] jArr = c0614g.f6320a;
        int length = jArr.length - 2;
        C0615H c0615h = this.f4435c;
        if (length >= 0) {
            int i11 = 0;
            j3 = 255;
            while (true) {
                long j5 = jArr[i11];
                int i12 = i11;
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i13 = 8 - ((~(i12 - length)) >>> 31);
                    long j6 = j5;
                    for (int i14 = 0; i14 < i13; i14++) {
                        if ((j6 & 255) < 128) {
                            c0615h.a(objArr[(i12 << 3) + i14]);
                        }
                        j6 >>= 8;
                    }
                    if (i13 != 8) {
                        break;
                    }
                }
                if (i12 == length) {
                    break;
                }
                i11 = i12 + 1;
            }
        } else {
            j3 = 255;
        }
        int size3 = arrayList.size();
        for (int i15 = 0; i15 < size3; i15++) {
            C1034n c1034n3 = (C1034n) arrayList.get(i15);
            c0615h.l(c1034n3.f8698g);
            int size4 = c1034n3.f8694b.size();
            for (int i16 = 0; i16 < size4; i16++) {
                ((V) c1034n3.f8694b.get(i16)).I();
            }
            d.s(this.f4433a.k(c1034n3.f8698g));
        }
        int[] iArr = new int[1];
        ArrayList arrayList4 = this.f4437e;
        ArrayList arrayList5 = this.f4436d;
        if (z5 && aVar2 != null) {
            if (!arrayList5.isEmpty()) {
                if (arrayList5.size() > 1) {
                    r.t0(arrayList5, new C1058o(aVar2, 2));
                }
                if (arrayList5.size() > 0) {
                    C1034n c1034n4 = (C1034n) arrayList5.get(0);
                    e(iArr, c1034n4);
                    Object g3 = c0614g.g(c1034n4.f8698g);
                    j.b(g3);
                    d.s(g3);
                    c1034n4.a(0);
                    throw null;
                }
                Arrays.fill(iArr, 0, 1, 0);
            }
            if (!arrayList4.isEmpty()) {
                if (arrayList4.size() > 1) {
                    r.t0(arrayList4, new C1058o(aVar2, 0));
                }
                if (arrayList4.size() > 0) {
                    C1034n c1034n5 = (C1034n) arrayList4.get(0);
                    e(iArr, c1034n5);
                    Object g4 = c0614g.g(c1034n5.f8698g);
                    j.b(g4);
                    d.s(g4);
                    c1034n5.a(0);
                    throw null;
                }
                Arrays.fill(iArr, 0, 1, 0);
            }
        }
        Object[] objArr2 = c0615h.f6326b;
        long[] jArr2 = c0615h.f6325a;
        int length2 = jArr2.length - 2;
        ArrayList arrayList6 = this.f4438g;
        ArrayList arrayList7 = this.f;
        if (length2 >= 0) {
            z4 = z5;
            int i17 = 0;
            while (true) {
                long j7 = jArr2[i17];
                arrayList2 = arrayList4;
                arrayList3 = arrayList5;
                if ((((~j7) << 7) & j7 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i18 = 8 - ((~(i17 - length2)) >>> 31);
                    long j8 = j7;
                    for (int i19 = 0; i19 < i18; i19++) {
                        if ((j8 & j3) < 128) {
                            d.s(c0614g.g(objArr2[(i17 << 3) + i19]));
                        }
                        j8 >>= 8;
                    }
                    if (i18 != 8) {
                        break;
                    }
                }
                if (i17 == length2) {
                    break;
                }
                i17++;
                arrayList4 = arrayList2;
                arrayList5 = arrayList3;
            }
        } else {
            z4 = z5;
            arrayList2 = arrayList4;
            arrayList3 = arrayList5;
        }
        if (arrayList7.isEmpty()) {
            j4 = 4294967295L;
            i7 = 1;
        } else {
            if (arrayList7.size() > 1) {
                r.t0(arrayList7, new C1058o(aVar, 3));
            }
            int size5 = arrayList7.size();
            for (int i20 = 0; i20 < size5; i20++) {
                C1034n c1034n6 = (C1034n) arrayList7.get(i20);
                Object g5 = c0614g.g(c1034n6.f8698g);
                j.b(g5);
                d.s(g5);
                c1034n6.c((z2 ? (int) (((C1034n) m.x0(arrayList)).a(0) & 4294967295L) : 0) - e(iArr, c1034n6), i3, i4);
                if (z4) {
                    d(c1034n6, true);
                    throw null;
                }
            }
            j4 = 4294967295L;
            i7 = 1;
            Arrays.fill(iArr, 0, 1, 0);
        }
        if (!arrayList6.isEmpty()) {
            if (arrayList6.size() > i7) {
                r.t0(arrayList6, new C1058o(aVar, 1));
            }
            int size6 = arrayList6.size();
            for (int i21 = 0; i21 < size6; i21++) {
                C1034n c1034n7 = (C1034n) arrayList6.get(i21);
                Object g6 = c0614g.g(c1034n7.f8698g);
                j.b(g6);
                d.s(g6);
                int e3 = e(iArr, c1034n7);
                if (z2) {
                    C1034n c1034n8 = (C1034n) m.D0(arrayList);
                    i8 = c1034n8.f8703l + ((int) (c1034n8.a(0) & j4));
                } else {
                    i8 = 0;
                }
                c1034n7.c((i8 - c1034n7.f8703l) + e3, i3, i4);
                if (z4) {
                    d(c1034n7, true);
                    throw null;
                }
            }
        }
        Collections.reverse(arrayList7);
        arrayList.addAll(0, arrayList7);
        arrayList.addAll(arrayList6);
        arrayList3.clear();
        arrayList2.clear();
        arrayList7.clear();
        arrayList6.clear();
        c0615h.b();
    }

    public final void c() {
        C0614G c0614g = this.f4433a;
        if (c0614g.j()) {
            Object[] objArr = c0614g.f6322c;
            long[] jArr = c0614g.f6320a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i3 = 0;
                while (true) {
                    long j3 = jArr[i3];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = 0; i5 < i4; i5++) {
                            if ((255 & j3) < 128) {
                                d.s(objArr[(i3 << 3) + i5]);
                                throw null;
                            }
                            j3 >>= 8;
                        }
                        if (i4 != 8) {
                            break;
                        }
                    }
                    if (i3 == length) {
                        break;
                    }
                    i3++;
                }
            }
            c0614g.a();
        }
    }

    public final void d(C1034n c1034n, boolean z2) {
        Object g3 = this.f4433a.g(c1034n.f8698g);
        j.b(g3);
        d.s(g3);
        throw null;
    }
}
