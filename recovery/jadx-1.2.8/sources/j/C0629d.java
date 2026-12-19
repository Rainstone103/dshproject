package j;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;
/* renamed from: j.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0629d implements Collection {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ C0630e f6370d;

    public C0629d(C0630e c0630e) {
        this.f6370d = c0630e;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final void clear() {
        this.f6370d.clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.f6370d.a(obj) >= 0;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        for (Object obj : collection) {
            if (!contains(obj)) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f6370d.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C0626a(this.f6370d, 1);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        C0630e c0630e = this.f6370d;
        int a3 = c0630e.a(obj);
        if (a3 >= 0) {
            c0630e.i(a3);
            return true;
        }
        return false;
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        C0630e c0630e = this.f6370d;
        int i3 = c0630e.f;
        int i4 = 0;
        boolean z2 = false;
        while (i4 < i3) {
            if (collection.contains(c0630e.k(i4))) {
                c0630e.i(i4);
                i4--;
                i3--;
                z2 = true;
            }
            i4++;
        }
        return z2;
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        C0630e c0630e = this.f6370d;
        int i3 = c0630e.f;
        int i4 = 0;
        boolean z2 = false;
        while (i4 < i3) {
            if (!collection.contains(c0630e.k(i4))) {
                c0630e.i(i4);
                i4--;
                i3--;
                z2 = true;
            }
            i4++;
        }
        return z2;
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f6370d.f;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        C0630e c0630e = this.f6370d;
        int i3 = c0630e.f;
        Object[] objArr = new Object[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            objArr[i4] = c0630e.k(i4);
        }
        return objArr;
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        C0630e c0630e = this.f6370d;
        int i3 = c0630e.f;
        if (objArr.length < i3) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i3);
        }
        for (int i4 = 0; i4 < i3; i4++) {
            objArr[i4] = c0630e.k(i4);
        }
        if (objArr.length > i3) {
            objArr[i3] = null;
        }
        return objArr;
    }
}
