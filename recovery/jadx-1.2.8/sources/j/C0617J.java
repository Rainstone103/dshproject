package j;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
/* renamed from: j.J  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0617J implements X1.e, Set, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final C0615H f6341d;

    /* renamed from: e  reason: collision with root package name */
    public final C0615H f6342e;

    public C0617J(C0615H c0615h) {
        this.f6341d = c0615h;
        this.f6342e = c0615h;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        return this.f6342e.a(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        W1.j.e(collection, "elements");
        C0615H c0615h = this.f6342e;
        int i3 = c0615h.f6328d;
        for (Object obj : collection) {
            c0615h.k(obj);
        }
        return i3 != c0615h.f6328d;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f6342e.b();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f6341d.c(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        W1.j.e(collection, "elements");
        for (Object obj : collection) {
            if (!this.f6341d.c(obj)) {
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
        if (obj == null || C0617J.class != obj.getClass()) {
            return false;
        }
        return W1.j.a(this.f6341d, ((C0617J) obj).f6341d);
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        return this.f6341d.hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f6341d.g();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new W.c(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return this.f6342e.l(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        W1.j.e(collection, "elements");
        C0615H c0615h = this.f6342e;
        c0615h.getClass();
        int i3 = c0615h.f6328d;
        for (Object obj : collection) {
            c0615h.i(obj);
        }
        return i3 != c0615h.f6328d;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        W1.j.e(collection, "elements");
        C0615H c0615h = this.f6342e;
        c0615h.getClass();
        Object[] objArr = c0615h.f6326b;
        int i3 = c0615h.f6328d;
        long[] jArr = c0615h.f6325a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i4 = 0;
            while (true) {
                long j3 = jArr[i4];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i4 - length)) >>> 31);
                    for (int i6 = 0; i6 < i5; i6++) {
                        if ((255 & j3) < 128) {
                            int i7 = (i4 << 3) + i6;
                            if (!J1.m.v0(collection, objArr[i7])) {
                                c0615h.m(i7);
                            }
                        }
                        j3 >>= 8;
                    }
                    if (i5 != 8) {
                        break;
                    }
                }
                if (i4 == length) {
                    break;
                }
                i4++;
            }
        }
        return i3 != c0615h.f6328d;
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f6341d.f6328d;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return W1.i.a(this);
    }

    public final String toString() {
        return this.f6341d.toString();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        W1.j.e(objArr, "array");
        return W1.i.b(this, objArr);
    }
}
