package K1;

import A0.C0081q;
import J1.l;
import W1.j;
import a.AbstractC0291a;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b extends J1.g implements RandomAccess, Serializable {

    /* renamed from: g */
    public static final b f1774g;

    /* renamed from: d */
    public Object[] f1775d;

    /* renamed from: e */
    public int f1776e;
    public boolean f;

    static {
        b bVar = new b(0);
        bVar.f = true;
        f1774g = bVar;
    }

    public b(int i3) {
        if (i3 < 0) {
            throw new IllegalArgumentException("capacity must be non-negative.");
        }
        this.f1775d = new Object[i3];
    }

    public static final /* synthetic */ int g(b bVar) {
        return ((AbstractList) bVar).modCount;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        k();
        int i3 = this.f1776e;
        ((AbstractList) this).modCount++;
        l(i3, 1);
        this.f1775d[i3] = obj;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        j.e(collection, "elements");
        k();
        int size = collection.size();
        i(this.f1776e, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        k();
        n(0, this.f1776e);
    }

    @Override // J1.g
    public final int e() {
        return this.f1776e;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof List) {
                if (AbstractC0291a.i(this.f1775d, 0, this.f1776e, (List) obj)) {
                    return true;
                }
            }
            return false;
        }
        return true;
    }

    @Override // J1.g
    public final Object f(int i3) {
        k();
        int i4 = this.f1776e;
        if (i3 < 0 || i3 >= i4) {
            throw new IndexOutOfBoundsException(A1.d.i(i3, i4, "index: ", ", size: "));
        }
        return m(i3);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i3) {
        int i4 = this.f1776e;
        if (i3 < 0 || i3 >= i4) {
            throw new IndexOutOfBoundsException(A1.d.i(i3, i4, "index: ", ", size: "));
        }
        return this.f1775d[i3];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        Object[] objArr = this.f1775d;
        int i3 = this.f1776e;
        int i4 = 1;
        for (int i5 = 0; i5 < i3; i5++) {
            Object obj = objArr[i5];
            i4 = (i4 * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return i4;
    }

    public final void i(int i3, Collection collection, int i4) {
        ((AbstractList) this).modCount++;
        l(i3, i4);
        Iterator it = collection.iterator();
        for (int i5 = 0; i5 < i4; i5++) {
            this.f1775d[i3 + i5] = it.next();
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        for (int i3 = 0; i3 < this.f1776e; i3++) {
            if (j.a(this.f1775d[i3], obj)) {
                return i3;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.f1776e == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final void j(int i3, Object obj) {
        ((AbstractList) this).modCount++;
        l(i3, 1);
        this.f1775d[i3] = obj;
    }

    public final void k() {
        if (this.f) {
            throw new UnsupportedOperationException();
        }
    }

    public final void l(int i3, int i4) {
        int i5 = this.f1776e + i4;
        if (i5 < 0) {
            throw new OutOfMemoryError();
        }
        Object[] objArr = this.f1775d;
        if (i5 > objArr.length) {
            int length = objArr.length;
            int i6 = length + (length >> 1);
            if (i6 - i5 < 0) {
                i6 = i5;
            }
            if (i6 - 2147483639 > 0) {
                i6 = i5 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            Object[] copyOf = Arrays.copyOf(objArr, i6);
            j.d(copyOf, "copyOf(...)");
            this.f1775d = copyOf;
        }
        Object[] objArr2 = this.f1775d;
        l.f0(objArr2, objArr2, i3 + i4, i3, this.f1776e);
        this.f1776e += i4;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        for (int i3 = this.f1776e - 1; i3 >= 0; i3--) {
            if (j.a(this.f1775d[i3], obj)) {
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
        ((AbstractList) this).modCount++;
        Object[] objArr = this.f1775d;
        Object obj = objArr[i3];
        l.f0(objArr, objArr, i3, i3 + 1, this.f1776e);
        Object[] objArr2 = this.f1775d;
        j.e(objArr2, "<this>");
        objArr2[this.f1776e - 1] = null;
        this.f1776e--;
        return obj;
    }

    public final void n(int i3, int i4) {
        if (i4 > 0) {
            ((AbstractList) this).modCount++;
        }
        Object[] objArr = this.f1775d;
        l.f0(objArr, objArr, i3, i3 + i4, this.f1776e);
        Object[] objArr2 = this.f1775d;
        int i5 = this.f1776e;
        AbstractC0291a.N(objArr2, i5 - i4, i5);
        this.f1776e -= i4;
    }

    public final int o(int i3, int i4, Collection collection, boolean z2) {
        int i5 = 0;
        int i6 = 0;
        while (i5 < i4) {
            int i7 = i3 + i5;
            if (collection.contains(this.f1775d[i7]) == z2) {
                Object[] objArr = this.f1775d;
                i5++;
                objArr[i6 + i3] = objArr[i7];
                i6++;
            } else {
                i5++;
            }
        }
        int i8 = i4 - i6;
        Object[] objArr2 = this.f1775d;
        l.f0(objArr2, objArr2, i3 + i6, i4 + i3, this.f1776e);
        Object[] objArr3 = this.f1775d;
        int i9 = this.f1776e;
        AbstractC0291a.N(objArr3, i9 - i8, i9);
        if (i8 > 0) {
            ((AbstractList) this).modCount++;
        }
        this.f1776e -= i8;
        return i8;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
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
        k();
        return o(0, this.f1776e, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        j.e(collection, "elements");
        k();
        return o(0, this.f1776e, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i3, Object obj) {
        k();
        int i4 = this.f1776e;
        if (i3 < 0 || i3 >= i4) {
            throw new IndexOutOfBoundsException(A1.d.i(i3, i4, "index: ", ", size: "));
        }
        Object[] objArr = this.f1775d;
        Object obj2 = objArr[i3];
        objArr[i3] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i3, int i4) {
        Y1.a.q(i3, i4, this.f1776e);
        return new a(this.f1775d, i3, i4 - i3, null, this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        j.e(objArr, "array");
        int length = objArr.length;
        int i3 = this.f1776e;
        if (length < i3) {
            Object[] copyOfRange = Arrays.copyOfRange(this.f1775d, 0, i3, objArr.getClass());
            j.d(copyOfRange, "copyOfRange(...)");
            return copyOfRange;
        }
        l.f0(this.f1775d, objArr, 0, 0, i3);
        int i4 = this.f1776e;
        if (i4 < objArr.length) {
            objArr[i4] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return AbstractC0291a.j(this.f1775d, 0, this.f1776e, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i3) {
        int i4 = this.f1776e;
        if (i3 >= 0 && i3 <= i4) {
            return new C0081q(this, i3);
        }
        throw new IndexOutOfBoundsException(A1.d.i(i3, i4, "index: ", ", size: "));
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i3, Collection collection) {
        j.e(collection, "elements");
        k();
        int i4 = this.f1776e;
        if (i3 >= 0 && i3 <= i4) {
            int size = collection.size();
            i(i3, collection, size);
            return size > 0;
        }
        throw new IndexOutOfBoundsException(A1.d.i(i3, i4, "index: ", ", size: "));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i3, Object obj) {
        k();
        int i4 = this.f1776e;
        if (i3 >= 0 && i3 <= i4) {
            ((AbstractList) this).modCount++;
            l(i3, 1);
            this.f1775d[i3] = obj;
            return;
        }
        throw new IndexOutOfBoundsException(A1.d.i(i3, i4, "index: ", ", size: "));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return l.i0(this.f1775d, 0, this.f1776e);
    }
}
