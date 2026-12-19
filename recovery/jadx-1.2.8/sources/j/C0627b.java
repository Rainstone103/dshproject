package j;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
/* renamed from: j.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0627b implements Set {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ C0630e f6366d;

    public C0627b(C0630e c0630e) {
        this.f6366d = c0630e;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f6366d.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f6366d.containsKey(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.f6366d.b(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            C0630e c0630e = this.f6366d;
            try {
                if (c0630e.f == set.size()) {
                    return c0630e.b(set);
                }
                return false;
            } catch (ClassCastException | NullPointerException unused) {
                return false;
            }
        }
        return false;
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        C0630e c0630e = this.f6366d;
        int i3 = 0;
        for (int i4 = c0630e.f - 1; i4 >= 0; i4--) {
            Object g3 = c0630e.g(i4);
            i3 += g3 == null ? 0 : g3.hashCode();
        }
        return i3;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f6366d.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C0626a(this.f6366d, 0);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        C0630e c0630e = this.f6366d;
        int e3 = c0630e.e(obj);
        if (e3 >= 0) {
            c0630e.i(e3);
            return true;
        }
        return false;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        C0630e c0630e = this.f6366d;
        int i3 = c0630e.f;
        for (Object obj : collection) {
            c0630e.remove(obj);
        }
        return i3 != c0630e.f;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        C0630e c0630e = this.f6366d;
        int i3 = c0630e.f;
        for (int i4 = i3 - 1; i4 >= 0; i4--) {
            if (!collection.contains(c0630e.g(i4))) {
                c0630e.i(i4);
            }
        }
        return i3 != c0630e.f;
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f6366d.f;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        C0630e c0630e = this.f6366d;
        int i3 = c0630e.f;
        Object[] objArr = new Object[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            objArr[i4] = c0630e.g(i4);
        }
        return objArr;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        C0630e c0630e = this.f6366d;
        int i3 = c0630e.f;
        if (objArr.length < i3) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i3);
        }
        for (int i4 = 0; i4 < i3; i4++) {
            objArr[i4] = c0630e.g(i4);
        }
        if (objArr.length > i3) {
            objArr[i3] = null;
        }
        return objArr;
    }
}
