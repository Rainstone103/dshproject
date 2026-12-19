package j;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Set;
import k.AbstractC0684a;
/* renamed from: j.f  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0631f implements Collection, Set, X1.b, X1.e {

    /* renamed from: d  reason: collision with root package name */
    public int[] f6376d = AbstractC0684a.f6654a;

    /* renamed from: e  reason: collision with root package name */
    public Object[] f6377e = AbstractC0684a.f6656c;
    public int f;

    @Override // java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int i3;
        int b3;
        int i4 = this.f;
        if (obj == null) {
            b3 = AbstractC0643r.b(this, null, 0);
            i3 = 0;
        } else {
            int hashCode = obj.hashCode();
            i3 = hashCode;
            b3 = AbstractC0643r.b(this, obj, hashCode);
        }
        if (b3 >= 0) {
            return false;
        }
        int i5 = ~b3;
        int[] iArr = this.f6376d;
        if (i4 >= iArr.length) {
            int i6 = 8;
            if (i4 >= 8) {
                i6 = (i4 >> 1) + i4;
            } else if (i4 < 4) {
                i6 = 4;
            }
            Object[] objArr = this.f6377e;
            AbstractC0643r.a(this, i6);
            if (i4 != this.f) {
                throw new ConcurrentModificationException();
            }
            int[] iArr2 = this.f6376d;
            if (iArr2.length != 0) {
                J1.l.g0(iArr, iArr2, 0, iArr.length, 6);
                J1.l.h0(objArr, this.f6377e, 0, objArr.length, 6);
            }
        }
        if (i5 < i4) {
            int[] iArr3 = this.f6376d;
            int i7 = i5 + 1;
            J1.l.d0(iArr3, iArr3, i7, i5, i4);
            Object[] objArr2 = this.f6377e;
            J1.l.f0(objArr2, objArr2, i7, i5, i4);
        }
        int i8 = this.f;
        if (i4 == i8) {
            int[] iArr4 = this.f6376d;
            if (i5 < iArr4.length) {
                iArr4[i5] = i3;
                this.f6377e[i5] = obj;
                this.f = i8 + 1;
                return true;
            }
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        W1.j.e(collection, "elements");
        int size = collection.size() + this.f;
        int i3 = this.f;
        int[] iArr = this.f6376d;
        boolean z2 = false;
        if (iArr.length < size) {
            Object[] objArr = this.f6377e;
            AbstractC0643r.a(this, size);
            int i4 = this.f;
            if (i4 > 0) {
                J1.l.g0(iArr, this.f6376d, 0, i4, 6);
                J1.l.h0(objArr, this.f6377e, 0, this.f, 6);
            }
        }
        if (this.f == i3) {
            for (Object obj : collection) {
                z2 |= add(obj);
            }
            return z2;
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        if (this.f != 0) {
            this.f6376d = AbstractC0684a.f6654a;
            this.f6377e = AbstractC0684a.f6656c;
            this.f = 0;
        }
        if (this.f != 0) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return (obj == null ? AbstractC0643r.b(this, null, 0) : AbstractC0643r.b(this, obj, obj.hashCode())) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        W1.j.e(collection, "elements");
        for (Object obj : collection) {
            if (!contains(obj)) {
                return false;
            }
        }
        return true;
    }

    public final Object e(int i3) {
        int i4 = this.f;
        Object[] objArr = this.f6377e;
        Object obj = objArr[i3];
        if (i4 <= 1) {
            clear();
            return obj;
        }
        int i5 = i4 - 1;
        int[] iArr = this.f6376d;
        if (iArr.length <= 8 || i4 >= iArr.length / 3) {
            if (i3 < i5) {
                int i6 = i3 + 1;
                J1.l.d0(iArr, iArr, i3, i6, i4);
                Object[] objArr2 = this.f6377e;
                J1.l.f0(objArr2, objArr2, i3, i6, i4);
            }
            this.f6377e[i5] = null;
        } else {
            AbstractC0643r.a(this, i4 > 8 ? i4 + (i4 >> 1) : 8);
            if (i3 > 0) {
                J1.l.g0(iArr, this.f6376d, 0, i3, 6);
                J1.l.h0(objArr, this.f6377e, 0, i3, 6);
            }
            if (i3 < i5) {
                int i7 = i3 + 1;
                J1.l.d0(iArr, this.f6376d, i3, i7, i4);
                J1.l.f0(objArr, this.f6377e, i3, i7, i4);
            }
        }
        if (i4 == this.f) {
            this.f = i5;
            return obj;
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof Set) && this.f == ((Set) obj).size()) {
            try {
                int i3 = this.f;
                for (int i4 = 0; i4 < i3; i4++) {
                    if (!((Set) obj).contains(this.f6377e[i4])) {
                        return false;
                    }
                }
                return true;
            } catch (ClassCastException | NullPointerException unused) {
                return false;
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        int[] iArr = this.f6376d;
        int i3 = this.f;
        int i4 = 0;
        for (int i5 = 0; i5 < i3; i5++) {
            i4 += iArr[i5];
        }
        return i4;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C0626a(this);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int b3 = obj == null ? AbstractC0643r.b(this, null, 0) : AbstractC0643r.b(this, obj, obj.hashCode());
        if (b3 >= 0) {
            e(b3);
            return true;
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        W1.j.e(collection, "elements");
        boolean z2 = false;
        for (Object obj : collection) {
            z2 |= remove(obj);
        }
        return z2;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        W1.j.e(collection, "elements");
        boolean z2 = false;
        for (int i3 = this.f - 1; -1 < i3; i3--) {
            if (!J1.m.v0(collection, this.f6377e[i3])) {
                e(i3);
                z2 = true;
            }
        }
        return z2;
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.f;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return J1.l.i0(this.f6377e, 0, this.f);
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f * 14);
        sb.append('{');
        int i3 = this.f;
        for (int i4 = 0; i4 < i3; i4++) {
            if (i4 > 0) {
                sb.append(", ");
            }
            Object obj = this.f6377e[i4];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Set)");
            }
        }
        sb.append('}');
        String sb2 = sb.toString();
        W1.j.d(sb2, "toString(...)");
        return sb2;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        W1.j.e(objArr, "array");
        int i3 = this.f;
        if (objArr.length < i3) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i3);
        } else if (objArr.length > i3) {
            objArr[i3] = null;
        }
        J1.l.f0(this.f6377e, objArr, 0, 0, this.f);
        return objArr;
    }
}
