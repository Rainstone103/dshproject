package U;

import J1.l;
import Q.AbstractC0258r0;
import a.AbstractC0291a;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g extends J1.g implements Collection, X1.b {

    /* renamed from: d  reason: collision with root package name */
    public c f3960d;

    /* renamed from: e  reason: collision with root package name */
    public Object[] f3961e;
    public Object[] f;

    /* renamed from: g  reason: collision with root package name */
    public int f3962g;

    /* renamed from: h  reason: collision with root package name */
    public X.b f3963h = new Object();

    /* renamed from: i  reason: collision with root package name */
    public Object[] f3964i;

    /* renamed from: j  reason: collision with root package name */
    public Object[] f3965j;

    /* renamed from: k  reason: collision with root package name */
    public int f3966k;

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, X.b] */
    public g(c cVar, Object[] objArr, Object[] objArr2, int i3) {
        this.f3960d = cVar;
        this.f3961e = objArr;
        this.f = objArr2;
        this.f3962g = i3;
        this.f3964i = objArr;
        this.f3965j = objArr2;
        this.f3966k = cVar.e();
    }

    public static void i(Object[] objArr, int i3, Iterator it) {
        while (i3 < 32 && it.hasNext()) {
            objArr[i3] = it.next();
            i3++;
        }
    }

    public final int A(V1.c cVar, Object[] objArr, int i3, int i4, e eVar, ArrayList arrayList, ArrayList arrayList2) {
        if (n(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = eVar.f3956a;
        W1.j.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr2 = (Object[]) obj;
        Object[] objArr3 = objArr2;
        for (int i5 = 0; i5 < i3; i5++) {
            Object obj2 = objArr[i5];
            if (!((Boolean) cVar.k(obj2)).booleanValue()) {
                if (i4 == 32) {
                    objArr3 = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : r();
                    i4 = 0;
                }
                objArr3[i4] = obj2;
                i4++;
            }
        }
        eVar.f3956a = objArr3;
        if (objArr2 != objArr3) {
            arrayList2.add(objArr2);
        }
        return i4;
    }

    public final int B(V1.c cVar, Object[] objArr, int i3, e eVar) {
        Object[] objArr2 = objArr;
        int i4 = i3;
        boolean z2 = false;
        for (int i5 = 0; i5 < i3; i5++) {
            Object obj = objArr[i5];
            if (((Boolean) cVar.k(obj)).booleanValue()) {
                if (!z2) {
                    objArr2 = p(objArr);
                    z2 = true;
                    i4 = i5;
                }
            } else if (z2) {
                objArr2[i4] = obj;
                i4++;
            }
        }
        eVar.f3956a = objArr2;
        return i4;
    }

    public final int C(V1.c cVar, int i3, e eVar) {
        int B2 = B(cVar, this.f3965j, i3, eVar);
        if (B2 == i3) {
            return i3;
        }
        Object obj = eVar.f3956a;
        W1.j.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, B2, i3, (Object) null);
        this.f3965j = objArr;
        this.f3966k -= i3 - B2;
        return B2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
        if (r0 != r8) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0016, code lost:
        if (C(r1, r8, r5) != r8) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean D(V1.c r16) {
        /*
            Method dump skipped, instructions count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: U.g.D(V1.c):boolean");
    }

    public final Object[] E(Object[] objArr, int i3, int i4, e eVar) {
        int D2 = AbstractC0291a.D(i4, i3);
        if (i3 == 0) {
            Object obj = objArr[D2];
            Object[] p2 = p(objArr);
            l.f0(objArr, p2, D2, D2 + 1, 32);
            p2[31] = eVar.f3956a;
            eVar.f3956a = obj;
            return p2;
        }
        int D3 = objArr[31] == null ? AbstractC0291a.D(G() - 1, i3) : 31;
        Object[] p3 = p(objArr);
        int i5 = i3 - 5;
        int i6 = D2 + 1;
        if (i6 <= D3) {
            while (true) {
                Object obj2 = p3[D3];
                W1.j.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                p3[D3] = E((Object[]) obj2, i5, 0, eVar);
                if (D3 == i6) {
                    break;
                }
                D3--;
            }
        }
        Object obj3 = p3[D2];
        W1.j.c(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        p3[D2] = E((Object[]) obj3, i5, i4, eVar);
        return p3;
    }

    public final Object F(Object[] objArr, int i3, int i4, int i5) {
        int i6 = this.f3966k - i3;
        if (i6 == 1) {
            Object obj = this.f3965j[0];
            v(objArr, i3, i4);
            return obj;
        }
        Object[] objArr2 = this.f3965j;
        Object obj2 = objArr2[i5];
        Object[] p2 = p(objArr2);
        l.f0(objArr2, p2, i5, i5 + 1, i6);
        p2[i6 - 1] = null;
        this.f3964i = objArr;
        this.f3965j = p2;
        this.f3966k = (i3 + i6) - 1;
        this.f3962g = i4;
        return obj2;
    }

    public final int G() {
        int i3 = this.f3966k;
        if (i3 <= 32) {
            return 0;
        }
        return (i3 - 1) & (-32);
    }

    public final Object[] H(Object[] objArr, int i3, int i4, Object obj, e eVar) {
        int D2 = AbstractC0291a.D(i4, i3);
        Object[] p2 = p(objArr);
        if (i3 != 0) {
            Object obj2 = p2[D2];
            W1.j.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            p2[D2] = H((Object[]) obj2, i3 - 5, i4, obj, eVar);
            return p2;
        }
        if (p2 != objArr) {
            ((AbstractList) this).modCount++;
        }
        eVar.f3956a = p2[D2];
        p2[D2] = obj;
        return p2;
    }

    public final void I(Collection collection, int i3, Object[] objArr, int i4, Object[][] objArr2, int i5, Object[] objArr3) {
        Object[] r3;
        if (i5 < 1) {
            AbstractC0258r0.a("requires at least one nullBuffer");
        }
        Object[] p2 = p(objArr);
        objArr2[0] = p2;
        int i6 = i3 & 31;
        int size = ((collection.size() + i3) - 1) & 31;
        int i7 = (i4 - i6) + size;
        if (i7 < 32) {
            l.f0(p2, objArr3, size + 1, i6, i4);
        } else {
            int i8 = i7 - 31;
            if (i5 == 1) {
                r3 = p2;
            } else {
                r3 = r();
                i5--;
                objArr2[i5] = r3;
            }
            int i9 = i4 - i8;
            l.f0(p2, objArr3, 0, i9, i4);
            l.f0(p2, r3, size + 1, i6, i9);
            objArr3 = r3;
        }
        Iterator it = collection.iterator();
        i(p2, i6, it);
        for (int i10 = 1; i10 < i5; i10++) {
            Object[] r4 = r();
            i(r4, 0, it);
            objArr2[i10] = r4;
        }
        i(objArr3, 0, it);
    }

    public final int J() {
        int i3 = this.f3966k;
        return i3 <= 32 ? i3 : i3 - ((i3 - 1) & (-32));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i3, Object obj) {
        Y1.a.o(i3, e());
        if (i3 == e()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int G2 = G();
        if (i3 >= G2) {
            m(this.f3964i, i3 - G2, obj);
            return;
        }
        e eVar = new e(null);
        Object[] objArr = this.f3964i;
        W1.j.b(objArr);
        m(l(objArr, this.f3962g, i3, obj, eVar), 0, eVar.f3956a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i3, Collection collection) {
        Collection collection2;
        Object[] r3;
        Y1.a.o(i3, this.f3966k);
        if (i3 == this.f3966k) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i4 = (i3 >> 5) << 5;
        int size = ((collection.size() + (this.f3966k - i4)) - 1) / 32;
        if (size == 0) {
            int i5 = i3 & 31;
            int size2 = ((collection.size() + i3) - 1) & 31;
            Object[] objArr = this.f3965j;
            Object[] p2 = p(objArr);
            l.f0(objArr, p2, size2 + 1, i5, J());
            i(p2, i5, collection.iterator());
            this.f3965j = p2;
            this.f3966k = collection.size() + this.f3966k;
            return true;
        }
        Object[][] objArr2 = new Object[size];
        int J2 = J();
        int size3 = collection.size() + this.f3966k;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i3 >= G()) {
            r3 = r();
            collection2 = collection;
            I(collection2, i3, this.f3965j, J2, objArr2, size, r3);
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            if (size3 > J2) {
                int i6 = size3 - J2;
                Object[] q3 = q(i6, this.f3965j);
                k(collection2, i3, i6, objArr2, size, q3);
                objArr2 = objArr2;
                r3 = q3;
            } else {
                Object[] objArr3 = this.f3965j;
                r3 = r();
                int i7 = J2 - size3;
                l.f0(objArr3, r3, 0, i7, J2);
                int i8 = 32 - i7;
                Object[] q4 = q(i8, this.f3965j);
                int i9 = size - 1;
                objArr2[i9] = q4;
                k(collection2, i3, i8, objArr2, i9, q4);
                collection2 = collection2;
            }
        }
        this.f3964i = x(this.f3964i, i4, objArr2);
        this.f3965j = r3;
        this.f3966k = collection2.size() + this.f3966k;
        return true;
    }

    @Override // J1.g
    public final int e() {
        return this.f3966k;
    }

    @Override // J1.g
    public final Object f(int i3) {
        Y1.a.n(i3, e());
        ((AbstractList) this).modCount++;
        int G2 = G();
        if (i3 >= G2) {
            return F(this.f3964i, G2, this.f3962g, i3 - G2);
        }
        e eVar = new e(this.f3965j[0]);
        Object[] objArr = this.f3964i;
        W1.j.b(objArr);
        F(E(objArr, this.f3962g, i3, eVar), G2, this.f3962g, 0);
        return eVar.f3956a;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, X.b] */
    public final c g() {
        c fVar;
        Object[] objArr = this.f3964i;
        if (objArr == this.f3961e && this.f3965j == this.f) {
            fVar = this.f3960d;
        } else {
            this.f3963h = new Object();
            this.f3961e = objArr;
            Object[] objArr2 = this.f3965j;
            this.f = objArr2;
            if (objArr != null) {
                fVar = new f(objArr, objArr2, this.f3966k, this.f3962g);
            } else if (objArr2.length == 0) {
                fVar = j.f3971e;
            } else {
                Object[] copyOf = Arrays.copyOf(objArr2, this.f3966k);
                W1.j.d(copyOf, "copyOf(...)");
                fVar = new j(copyOf);
            }
        }
        this.f3960d = fVar;
        return fVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i3) {
        Object[] objArr;
        Y1.a.n(i3, e());
        if (G() <= i3) {
            objArr = this.f3965j;
        } else {
            Object[] objArr2 = this.f3964i;
            W1.j.b(objArr2);
            for (int i4 = this.f3962g; i4 > 0; i4 -= 5) {
                Object[] objArr3 = objArr2[AbstractC0291a.D(i3, i4)];
                W1.j.c(objArr3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i3 & 31];
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final int j() {
        return ((AbstractList) this).modCount;
    }

    public final void k(Collection collection, int i3, int i4, Object[][] objArr, int i5, Object[] objArr2) {
        if (this.f3964i == null) {
            throw new IllegalStateException("root is null");
        }
        int i6 = i3 >> 5;
        a o3 = o(G() >> 5);
        int i7 = i5;
        Object[] objArr3 = objArr2;
        while (o3.f3951d - 1 != i6) {
            Object[] objArr4 = (Object[]) o3.previous();
            l.f0(objArr4, objArr3, 0, 32 - i4, 32);
            objArr3 = q(i4, objArr4);
            i7--;
            objArr[i7] = objArr3;
        }
        Object[] objArr5 = (Object[]) o3.previous();
        int G2 = i5 - (((G() >> 5) - 1) - i6);
        if (G2 < i5) {
            objArr2 = objArr[G2];
            W1.j.b(objArr2);
        }
        I(collection, i3, objArr5, 32, objArr, G2, objArr2);
    }

    public final Object[] l(Object[] objArr, int i3, int i4, Object obj, e eVar) {
        Object obj2;
        int D2 = AbstractC0291a.D(i4, i3);
        if (i3 == 0) {
            eVar.f3956a = objArr[31];
            Object[] p2 = p(objArr);
            l.f0(objArr, p2, D2 + 1, D2, 31);
            p2[D2] = obj;
            return p2;
        }
        Object[] p3 = p(objArr);
        int i5 = i3 - 5;
        Object obj3 = p3[D2];
        W1.j.c(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        p3[D2] = l((Object[]) obj3, i5, i4, obj, eVar);
        while (true) {
            D2++;
            if (D2 >= 32 || (obj2 = p3[D2]) == null) {
                break;
            }
            p3[D2] = l((Object[]) obj2, i5, 0, eVar.f3956a, eVar);
        }
        return p3;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i3) {
        Y1.a.o(i3, this.f3966k);
        return new i(this, i3);
    }

    public final void m(Object[] objArr, int i3, Object obj) {
        int J2 = J();
        Object[] p2 = p(this.f3965j);
        if (J2 < 32) {
            l.f0(this.f3965j, p2, i3 + 1, i3, J2);
            p2[i3] = obj;
            this.f3964i = objArr;
            this.f3965j = p2;
            this.f3966k++;
            return;
        }
        Object[] objArr2 = this.f3965j;
        Object obj2 = objArr2[31];
        l.f0(objArr2, p2, i3 + 1, i3, 31);
        p2[i3] = obj;
        y(objArr, p2, s(obj2));
    }

    public final boolean n(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.f3963h;
    }

    public final a o(int i3) {
        Object[] objArr = this.f3964i;
        if (objArr != null) {
            int G2 = G() >> 5;
            Y1.a.o(i3, G2);
            int i4 = this.f3962g;
            return i4 == 0 ? new d(i3, objArr) : new k(objArr, i3, G2, i4 / 5);
        }
        throw new IllegalStateException("Invalid root");
    }

    public final Object[] p(Object[] objArr) {
        if (objArr == null) {
            return r();
        }
        if (n(objArr)) {
            return objArr;
        }
        Object[] r3 = r();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        l.h0(objArr, r3, 0, length, 6);
        return r3;
    }

    public final Object[] q(int i3, Object[] objArr) {
        if (n(objArr)) {
            l.f0(objArr, objArr, i3, 0, 32 - i3);
            return objArr;
        }
        Object[] r3 = r();
        l.f0(objArr, r3, i3, 0, 32 - i3);
        return r3;
    }

    public final Object[] r() {
        Object[] objArr = new Object[33];
        objArr[32] = this.f3963h;
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        return D(new b(1, collection));
    }

    public final Object[] s(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.f3963h;
        return objArr;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i3, Object obj) {
        Y1.a.n(i3, e());
        if (G() > i3) {
            e eVar = new e(null);
            Object[] objArr = this.f3964i;
            W1.j.b(objArr);
            this.f3964i = H(objArr, this.f3962g, i3, obj, eVar);
            return eVar.f3956a;
        }
        Object[] p2 = p(this.f3965j);
        if (p2 != this.f3965j) {
            ((AbstractList) this).modCount++;
        }
        int i4 = i3 & 31;
        Object obj2 = p2[i4];
        p2[i4] = obj;
        this.f3965j = p2;
        return obj2;
    }

    public final Object[] t(Object[] objArr, int i3, int i4) {
        if (i4 < 0) {
            AbstractC0258r0.a("shift should be positive");
        }
        if (i4 == 0) {
            return objArr;
        }
        int D2 = AbstractC0291a.D(i3, i4);
        Object obj = objArr[D2];
        W1.j.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object t2 = t((Object[]) obj, i3, i4 - 5);
        if (D2 < 31) {
            int i5 = D2 + 1;
            if (objArr[i5] != null) {
                if (n(objArr)) {
                    Arrays.fill(objArr, i5, 32, (Object) null);
                }
                Object[] r3 = r();
                l.f0(objArr, r3, 0, 0, i5);
                objArr = r3;
            }
        }
        if (t2 != objArr[D2]) {
            Object[] p2 = p(objArr);
            p2[D2] = t2;
            return p2;
        }
        return objArr;
    }

    public final Object[] u(Object[] objArr, int i3, int i4, e eVar) {
        Object[] u2;
        int D2 = AbstractC0291a.D(i4 - 1, i3);
        if (i3 == 5) {
            eVar.f3956a = objArr[D2];
            u2 = null;
        } else {
            Object obj = objArr[D2];
            W1.j.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            u2 = u((Object[]) obj, i3 - 5, i4, eVar);
        }
        if (u2 == null && D2 == 0) {
            return null;
        }
        Object[] p2 = p(objArr);
        p2[D2] = u2;
        return p2;
    }

    public final void v(Object[] objArr, int i3, int i4) {
        if (i4 == 0) {
            this.f3964i = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.f3965j = objArr;
            this.f3966k = i3;
            this.f3962g = i4;
            return;
        }
        e eVar = new e(null);
        W1.j.b(objArr);
        Object[] u2 = u(objArr, i4, i3, eVar);
        W1.j.b(u2);
        Object obj = eVar.f3956a;
        W1.j.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        this.f3965j = (Object[]) obj;
        this.f3966k = i3;
        if (u2[1] == null) {
            this.f3964i = (Object[]) u2[0];
            this.f3962g = i4 - 5;
            return;
        }
        this.f3964i = u2;
        this.f3962g = i4;
    }

    public final Object[] w(Object[] objArr, int i3, int i4, Iterator it) {
        if (!it.hasNext()) {
            AbstractC0258r0.a("invalid buffersIterator");
        }
        if (!(i4 >= 0)) {
            AbstractC0258r0.a("negative shift");
        }
        if (i4 == 0) {
            return (Object[]) it.next();
        }
        Object[] p2 = p(objArr);
        int D2 = AbstractC0291a.D(i3, i4);
        int i5 = i4 - 5;
        p2[D2] = w((Object[]) p2[D2], i3, i5, it);
        while (true) {
            D2++;
            if (D2 >= 32 || !it.hasNext()) {
                break;
            }
            p2[D2] = w((Object[]) p2[D2], 0, i5, it);
        }
        return p2;
    }

    public final Object[] x(Object[] objArr, int i3, Object[][] objArr2) {
        Iterator h3 = W1.j.h(objArr2);
        int i4 = i3 >> 5;
        int i5 = this.f3962g;
        Object[] w2 = i4 < (1 << i5) ? w(objArr, i3, i5, h3) : p(objArr);
        while (h3.hasNext()) {
            this.f3962g += 5;
            w2 = s(w2);
            int i6 = this.f3962g;
            w(w2, 1 << i6, i6, h3);
        }
        return w2;
    }

    public final void y(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i3 = this.f3966k;
        int i4 = i3 >> 5;
        int i5 = this.f3962g;
        if (i4 > (1 << i5)) {
            this.f3964i = z(this.f3962g + 5, s(objArr), objArr2);
            this.f3965j = objArr3;
            this.f3962g += 5;
            this.f3966k++;
        } else if (objArr == null) {
            this.f3964i = objArr2;
            this.f3965j = objArr3;
            this.f3966k = i3 + 1;
        } else {
            this.f3964i = z(i5, objArr, objArr2);
            this.f3965j = objArr3;
            this.f3966k++;
        }
    }

    public final Object[] z(int i3, Object[] objArr, Object[] objArr2) {
        int D2 = AbstractC0291a.D(e() - 1, i3);
        Object[] p2 = p(objArr);
        if (i3 == 5) {
            p2[D2] = objArr2;
            return p2;
        }
        p2[D2] = z(i3 - 5, (Object[]) p2[D2], objArr2);
        return p2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int J2 = J();
        if (J2 < 32) {
            Object[] p2 = p(this.f3965j);
            p2[J2] = obj;
            this.f3965j = p2;
            this.f3966k = e() + 1;
        } else {
            y(this.f3964i, this.f3965j, s(obj));
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int J2 = J();
        Iterator it = collection.iterator();
        if (32 - J2 >= collection.size()) {
            Object[] p2 = p(this.f3965j);
            i(p2, J2, it);
            this.f3965j = p2;
            this.f3966k = collection.size() + this.f3966k;
            return true;
        }
        int size = ((collection.size() + J2) - 1) / 32;
        Object[][] objArr = new Object[size];
        Object[] p3 = p(this.f3965j);
        i(p3, J2, it);
        objArr[0] = p3;
        for (int i3 = 1; i3 < size; i3++) {
            Object[] r3 = r();
            i(r3, 0, it);
            objArr[i3] = r3;
        }
        this.f3964i = x(this.f3964i, G(), objArr);
        Object[] r4 = r();
        i(r4, 0, it);
        this.f3965j = r4;
        this.f3966k = collection.size() + this.f3966k;
        return true;
    }
}
