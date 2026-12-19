package j;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
/* renamed from: j.F  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0613F implements X1.e, Set, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final C0611D f6318d;

    /* renamed from: e  reason: collision with root package name */
    public final C0611D f6319e;

    public C0613F(C0611D c0611d) {
        W1.j.e(c0611d, "parent");
        this.f6318d = c0611d;
        this.f6319e = c0611d;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        return this.f6319e.a(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        W1.j.e(collection, "elements");
        C0611D c0611d = this.f6319e;
        c0611d.getClass();
        int i3 = c0611d.f6309g;
        for (Object obj : collection) {
            int d3 = c0611d.d(obj);
            c0611d.f6305b[d3] = obj;
            long[] jArr = c0611d.f6306c;
            int i4 = c0611d.f6307d;
            jArr[d3] = (i4 & 2147483647L) | 4611686016279904256L;
            if (i4 != Integer.MAX_VALUE) {
                jArr[i4] = ((d3 & 2147483647L) << 31) | (jArr[i4] & (-4611686016279904257L));
            }
            c0611d.f6307d = d3;
            if (c0611d.f6308e == Integer.MAX_VALUE) {
                c0611d.f6308e = d3;
            }
        }
        return i3 != c0611d.f6309g;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f6319e.b();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f6318d.c(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        W1.j.e(collection, "elements");
        for (Object obj : collection) {
            if (!this.f6318d.c(obj)) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0613F.class != obj.getClass()) {
            return false;
        }
        return W1.j.a(this.f6318d, ((C0613F) obj).f6318d);
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        return this.f6318d.hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f6318d.f6309g == 0;
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new W.c(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return this.f6319e.g(obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0085, code lost:
        r18 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x008e, code lost:
        if (((r9 & ((~r9) << 6)) & (-9187201950435737472L)) == 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0090, code lost:
        r15 = -1;
     */
    @Override // java.util.Set, java.util.Collection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean removeAll(java.util.Collection r19) {
        /*
            r18 = this;
            r0 = r19
            java.lang.String r1 = "elements"
            W1.j.e(r0, r1)
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            r1 = r18
            j.D r1 = r1.f6319e
            r1.getClass()
            int r2 = r1.f6309g
            java.util.Iterator r0 = r0.iterator()
        L16:
            boolean r3 = r0.hasNext()
            r4 = 1
            r5 = 0
            if (r3 == 0) goto L9f
            java.lang.Object r3 = r0.next()
            if (r3 == 0) goto L29
            int r6 = r3.hashCode()
            goto L2a
        L29:
            r6 = r5
        L2a:
            r7 = -862048943(0xffffffffcc9e2d51, float:-8.2930312E7)
            int r6 = r6 * r7
            int r7 = r6 << 16
            r6 = r6 ^ r7
            r7 = r6 & 127(0x7f, float:1.78E-43)
            int r8 = r1.f
            int r6 = r6 >>> 7
            r6 = r6 & r8
        L38:
            long[] r9 = r1.f6304a
            int r10 = r6 >> 3
            r11 = r6 & 7
            int r11 = r11 << 3
            r12 = r9[r10]
            long r12 = r12 >>> r11
            int r10 = r10 + r4
            r9 = r9[r10]
            int r14 = 64 - r11
            long r9 = r9 << r14
            long r14 = (long) r11
            long r14 = -r14
            r11 = 63
            long r14 = r14 >> r11
            long r9 = r9 & r14
            long r9 = r9 | r12
            long r11 = (long) r7
            r13 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r11 = r11 * r13
            long r11 = r11 ^ r9
            long r13 = r11 - r13
            long r11 = ~r11
            long r11 = r11 & r13
            r13 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r11 = r11 & r13
        L62:
            r15 = 0
            int r17 = (r11 > r15 ? 1 : (r11 == r15 ? 0 : -1))
            if (r17 == 0) goto L85
            int r15 = java.lang.Long.numberOfTrailingZeros(r11)
            int r15 = r15 >> 3
            int r15 = r15 + r6
            r15 = r15 & r8
            r18 = r4
            java.lang.Object[] r4 = r1.f6305b
            r4 = r4[r15]
            boolean r4 = W1.j.a(r4, r3)
            if (r4 == 0) goto L7d
            goto L91
        L7d:
            r15 = 1
            long r15 = r11 - r15
            long r11 = r11 & r15
            r4 = r18
            goto L62
        L85:
            r18 = r4
            long r11 = ~r9
            r4 = 6
            long r11 = r11 << r4
            long r9 = r9 & r11
            long r9 = r9 & r13
            int r4 = (r9 > r15 ? 1 : (r9 == r15 ? 0 : -1))
            if (r4 == 0) goto L98
            r15 = -1
        L91:
            if (r15 < 0) goto L16
            r1.h(r15)
            goto L16
        L98:
            int r5 = r5 + 8
            int r6 = r6 + r5
            r6 = r6 & r8
            r4 = r18
            goto L38
        L9f:
            r18 = r4
            int r0 = r1.f6309g
            if (r2 == r0) goto La6
            return r18
        La6:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: j.C0613F.removeAll(java.util.Collection):boolean");
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        W1.j.e(collection, "elements");
        return this.f6319e.i(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f6318d.f6309g;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return W1.i.a(this);
    }

    public final String toString() {
        return this.f6318d.toString();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        W1.j.e(objArr, "array");
        return W1.i.b(this, objArr);
    }
}
