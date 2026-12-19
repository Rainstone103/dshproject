package j;

import a.AbstractC0291a;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
/* renamed from: j.h  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0633h implements Set, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f6387d;

    /* renamed from: e  reason: collision with root package name */
    public final C0614G f6388e;

    public C0633h(C0614G c0614g, int i3) {
        this.f6387d = i3;
        switch (i3) {
            case 1:
                W1.j.e(c0614g, "parent");
                this.f6388e = c0614g;
                return;
            default:
                W1.j.e(c0614g, "parent");
                this.f6388e = c0614g;
                return;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f6387d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f6387d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        switch (this.f6387d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f6387d) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    W1.j.e(entry, "element");
                    return W1.j.a(this.f6388e.g(entry.getKey()), entry.getValue());
                }
                return false;
            default:
                return this.f6388e.c(obj);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f6387d) {
            case 0:
                W1.j.e(collection, "elements");
                Collection<Map.Entry> collection2 = collection;
                if (collection2.isEmpty()) {
                    return true;
                }
                for (Map.Entry entry : collection2) {
                    if (!W1.j.a(this.f6388e.g(entry.getKey()), entry.getValue())) {
                        return false;
                    }
                }
                return true;
            default:
                W1.j.e(collection, "elements");
                Collection<Object> collection3 = collection;
                if (collection3.isEmpty()) {
                    return true;
                }
                for (Object obj : collection3) {
                    if (!this.f6388e.c(obj)) {
                        return false;
                    }
                }
                return true;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        switch (this.f6387d) {
            case 0:
                return this.f6388e.i();
            default:
                return this.f6388e.i();
        }
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f6387d) {
            case 0:
                return AbstractC0291a.G(new C0632g(this, null));
            default:
                return AbstractC0291a.G(new C0639n(this, null));
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.f6387d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.f6387d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.f6387d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        switch (this.f6387d) {
            case 0:
                return this.f6388e.f6324e;
            default:
                return this.f6388e.f6324e;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        switch (this.f6387d) {
            case 0:
                return W1.i.a(this);
            default:
                return W1.i.a(this);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f6387d) {
            case 0:
                W1.j.e(objArr, "array");
                return W1.i.b(this, objArr);
            default:
                W1.j.e(objArr, "array");
                return W1.i.b(this, objArr);
        }
    }
}
