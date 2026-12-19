package K1;

import V.n;
import V.o;
import W1.j;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class h extends AbstractCollection implements Collection, X1.b {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1798d;

    /* renamed from: e  reason: collision with root package name */
    public final Object f1799e;

    public /* synthetic */ h(int i3, Object obj) {
        this.f1798d = i3;
        this.f1799e = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f1798d) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean addAll(Collection collection) {
        switch (this.f1798d) {
            case 0:
                j.e(collection, "elements");
                throw new UnsupportedOperationException();
            default:
                return super.addAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.f1798d) {
            case 0:
                ((f) this.f1799e).clear();
                return;
            default:
                ((Y.g) this.f1799e).clear();
                return;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f1798d) {
            case 0:
                return ((f) this.f1799e).containsValue(obj);
            default:
                return ((Y.g) this.f1799e).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        switch (this.f1798d) {
            case 0:
                return ((f) this.f1799e).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f1798d) {
            case 0:
                f fVar = (f) this.f1799e;
                fVar.getClass();
                return new c(fVar, 2);
            default:
                n[] nVarArr = new n[8];
                for (int i3 = 0; i3 < 8; i3++) {
                    nVarArr[i3] = new o(2);
                }
                return new V.e((Y.g) this.f1799e, nVarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        switch (this.f1798d) {
            case 0:
                f fVar = (f) this.f1799e;
                fVar.b();
                int h3 = fVar.h(obj);
                if (h3 < 0) {
                    return false;
                }
                fVar.k(h3);
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        switch (this.f1798d) {
            case 0:
                j.e(collection, "elements");
                ((f) this.f1799e).b();
                return super.removeAll(collection);
            default:
                return super.removeAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        switch (this.f1798d) {
            case 0:
                j.e(collection, "elements");
                ((f) this.f1799e).b();
                return super.retainAll(collection);
            default:
                return super.retainAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        switch (this.f1798d) {
            case 0:
                return ((f) this.f1799e).f1791l;
            default:
                Y.g gVar = (Y.g) this.f1799e;
                gVar.getClass();
                return gVar.f4119h;
        }
    }
}
