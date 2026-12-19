package j;

import a.AbstractC0291a;
import java.util.Collection;
import java.util.Iterator;
import java.util.function.Predicate;
/* renamed from: j.S  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0625S implements Collection, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f6360d = 1;

    /* renamed from: e  reason: collision with root package name */
    public final Object f6361e;

    public C0625S() {
        int i3 = AbstractC0620M.f6346a;
        this.f6361e = new C0611D(6);
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f6360d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                return ((C0611D) this.f6361e).a(obj);
        }
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f6360d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final void clear() {
        switch (this.f6360d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                ((C0611D) this.f6361e).b();
                return;
        }
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f6360d) {
            case 0:
                return ((C0614G) this.f6361e).d(obj);
            default:
                return ((C0611D) this.f6361e).c(obj);
        }
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f6360d) {
            case 0:
                W1.j.e(collection, "elements");
                Collection<Object> collection2 = collection;
                if (collection2.isEmpty()) {
                    return true;
                }
                for (Object obj : collection2) {
                    if (!((C0614G) this.f6361e).d(obj)) {
                        return false;
                    }
                }
                return true;
            default:
                for (Object obj2 : collection) {
                    if (!((C0611D) this.f6361e).c(obj2)) {
                        return false;
                    }
                }
                return true;
        }
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        switch (this.f6360d) {
            case 0:
                return ((C0614G) this.f6361e).i();
            default:
                return ((C0611D) this.f6361e).f6309g == 0;
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f6360d) {
            case 0:
                return AbstractC0291a.G(new C0624Q(this, null));
            default:
                C0611D c0611d = (C0611D) this.f6361e;
                c0611d.getClass();
                return new W.c(new C0613F(c0611d));
        }
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.f6360d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                return ((C0611D) this.f6361e).g(obj);
        }
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.f6360d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                return ((C0611D) this.f6361e).g(collection);
        }
    }

    @Override // java.util.Collection
    public final boolean removeIf(Predicate predicate) {
        switch (this.f6360d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.f6360d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                return ((C0611D) this.f6361e).i(collection);
        }
    }

    @Override // java.util.Collection
    public final int size() {
        switch (this.f6360d) {
            case 0:
                return ((C0614G) this.f6361e).f6324e;
            default:
                return ((C0611D) this.f6361e).f6309g;
        }
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        switch (this.f6360d) {
            case 0:
                return W1.i.a(this);
            default:
                return W1.i.a(this);
        }
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f6360d) {
            case 0:
                W1.j.e(objArr, "array");
                return W1.i.b(this, objArr);
            default:
                return W1.i.b(this, objArr);
        }
    }

    public C0625S(C0614G c0614g) {
        W1.j.e(c0614g, "parent");
        this.f6361e = c0614g;
    }
}
