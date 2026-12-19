package K1;

import A0.C0081q;
import J1.l;
import W1.j;
import a.AbstractC0291a;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a extends J1.g implements RandomAccess, Serializable {

    /* renamed from: d  reason: collision with root package name */
    public Object[] f1770d;

    /* renamed from: e  reason: collision with root package name */
    public final int f1771e;
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public final a f1772g;

    /* renamed from: h  reason: collision with root package name */
    public final b f1773h;

    public a(Object[] objArr, int i3, int i4, a aVar, b bVar) {
        j.e(objArr, "backing");
        j.e(bVar, "root");
        this.f1770d = objArr;
        this.f1771e = i3;
        this.f = i4;
        this.f1772g = aVar;
        this.f1773h = bVar;
        ((AbstractList) this).modCount = b.g(bVar);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        l();
        k();
        j(this.f1771e + this.f, obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        j.e(collection, "elements");
        l();
        k();
        int size = collection.size();
        i(this.f1771e + this.f, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        l();
        k();
        n(this.f1771e, this.f);
    }

    @Override // J1.g
    public final int e() {
        k();
        return this.f;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        k();
        if (obj != this) {
            if (obj instanceof List) {
                return AbstractC0291a.i(this.f1770d, this.f1771e, this.f, (List) obj);
            }
            return false;
        }
        return true;
    }

    @Override // J1.g
    public final Object f(int i3) {
        l();
        k();
        int i4 = this.f;
        if (i3 < 0 || i3 >= i4) {
            throw new IndexOutOfBoundsException(A1.d.i(i3, i4, "index: ", ", size: "));
        }
        return m(this.f1771e + i3);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i3) {
        k();
        int i4 = this.f;
        if (i3 < 0 || i3 >= i4) {
            throw new IndexOutOfBoundsException(A1.d.i(i3, i4, "index: ", ", size: "));
        }
        return this.f1770d[this.f1771e + i3];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        k();
        Object[] objArr = this.f1770d;
        int i3 = this.f;
        int i4 = 1;
        for (int i5 = 0; i5 < i3; i5++) {
            Object obj = objArr[this.f1771e + i5];
            i4 = (i4 * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return i4;
    }

    public final void i(int i3, Collection collection, int i4) {
        ((AbstractList) this).modCount++;
        b bVar = this.f1773h;
        a aVar = this.f1772g;
        if (aVar != null) {
            aVar.i(i3, collection, i4);
        } else {
            b bVar2 = b.f1774g;
            bVar.i(i3, collection, i4);
        }
        this.f1770d = bVar.f1775d;
        this.f += i4;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        k();
        for (int i3 = 0; i3 < this.f; i3++) {
            if (j.a(this.f1770d[this.f1771e + i3], obj)) {
                return i3;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        k();
        return this.f == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final void j(int i3, Object obj) {
        ((AbstractList) this).modCount++;
        b bVar = this.f1773h;
        a aVar = this.f1772g;
        if (aVar != null) {
            aVar.j(i3, obj);
        } else {
            b bVar2 = b.f1774g;
            bVar.j(i3, obj);
        }
        this.f1770d = bVar.f1775d;
        this.f++;
    }

    public final void k() {
        if (b.g(this.f1773h) != ((AbstractList) this).modCount) {
            throw new ConcurrentModificationException();
        }
    }

    public final void l() {
        if (this.f1773h.f) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        k();
        for (int i3 = this.f - 1; i3 >= 0; i3--) {
            if (j.a(this.f1770d[this.f1771e + i3], obj)) {
                return i3;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    public final Object m(int i3) {
        Object m2;
        ((AbstractList) this).modCount++;
        a aVar = this.f1772g;
        if (aVar != null) {
            m2 = aVar.m(i3);
        } else {
            b bVar = b.f1774g;
            m2 = this.f1773h.m(i3);
        }
        this.f--;
        return m2;
    }

    public final void n(int i3, int i4) {
        if (i4 > 0) {
            ((AbstractList) this).modCount++;
        }
        a aVar = this.f1772g;
        if (aVar != null) {
            aVar.n(i3, i4);
        } else {
            b bVar = b.f1774g;
            this.f1773h.n(i3, i4);
        }
        this.f -= i4;
    }

    public final int o(int i3, int i4, Collection collection, boolean z2) {
        int o3;
        a aVar = this.f1772g;
        if (aVar != null) {
            o3 = aVar.o(i3, i4, collection, z2);
        } else {
            b bVar = b.f1774g;
            o3 = this.f1773h.o(i3, i4, collection, z2);
        }
        if (o3 > 0) {
            ((AbstractList) this).modCount++;
        }
        this.f -= o3;
        return o3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        l();
        k();
        int indexOf = indexOf(obj);
        if (indexOf >= 0) {
            f(indexOf);
        }
        return indexOf >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        j.e(collection, "elements");
        l();
        k();
        return o(this.f1771e, this.f, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        j.e(collection, "elements");
        l();
        k();
        return o(this.f1771e, this.f, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i3, Object obj) {
        l();
        k();
        int i4 = this.f;
        if (i3 < 0 || i3 >= i4) {
            throw new IndexOutOfBoundsException(A1.d.i(i3, i4, "index: ", ", size: "));
        }
        Object[] objArr = this.f1770d;
        int i5 = this.f1771e;
        Object obj2 = objArr[i5 + i3];
        objArr[i5 + i3] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i3, int i4) {
        Y1.a.q(i3, i4, this.f);
        return new a(this.f1770d, this.f1771e + i3, i4 - i3, this, this.f1773h);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        j.e(objArr, "array");
        k();
        int length = objArr.length;
        int i3 = this.f;
        int i4 = this.f1771e;
        if (length < i3) {
            Object[] copyOfRange = Arrays.copyOfRange(this.f1770d, i4, i3 + i4, objArr.getClass());
            j.d(copyOfRange, "copyOfRange(...)");
            return copyOfRange;
        }
        l.f0(this.f1770d, objArr, 0, i4, i3 + i4);
        int i5 = this.f;
        if (i5 < objArr.length) {
            objArr[i5] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        k();
        return AbstractC0291a.j(this.f1770d, this.f1771e, this.f, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i3) {
        k();
        int i4 = this.f;
        if (i3 >= 0 && i3 <= i4) {
            return new C0081q(this, i3);
        }
        throw new IndexOutOfBoundsException(A1.d.i(i3, i4, "index: ", ", size: "));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i3, Object obj) {
        l();
        k();
        int i4 = this.f;
        if (i3 >= 0 && i3 <= i4) {
            j(this.f1771e + i3, obj);
            return;
        }
        throw new IndexOutOfBoundsException(A1.d.i(i3, i4, "index: ", ", size: "));
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i3, Collection collection) {
        j.e(collection, "elements");
        l();
        k();
        int i4 = this.f;
        if (i3 >= 0 && i3 <= i4) {
            int size = collection.size();
            i(this.f1771e + i3, collection, size);
            return size > 0;
        }
        throw new IndexOutOfBoundsException(A1.d.i(i3, i4, "index: ", ", size: "));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        k();
        Object[] objArr = this.f1770d;
        int i3 = this.f;
        int i4 = this.f1771e;
        return l.i0(objArr, i4, i3 + i4);
    }
}
