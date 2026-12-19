package K1;

import W1.j;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g extends J1.h {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1796d;

    /* renamed from: e  reason: collision with root package name */
    public final f f1797e;

    public /* synthetic */ g(f fVar, int i3) {
        this.f1796d = i3;
        this.f1797e = fVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.f1796d) {
            case 0:
                j.e((Map.Entry) obj, "element");
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        switch (this.f1796d) {
            case 0:
                j.e(collection, "elements");
                throw new UnsupportedOperationException();
            default:
                j.e(collection, "elements");
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f1796d) {
            case 0:
                this.f1797e.clear();
                return;
            default:
                this.f1797e.clear();
                return;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f1796d) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    j.e(entry, "element");
                    return this.f1797e.e(entry);
                }
                return false;
            default:
                return this.f1797e.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.f1796d) {
            case 0:
                j.e(collection, "elements");
                return this.f1797e.d(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // J1.h
    public final int e() {
        switch (this.f1796d) {
            case 0:
                return this.f1797e.f1791l;
            default:
                return this.f1797e.f1791l;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.f1796d) {
            case 0:
                return this.f1797e.isEmpty();
            default:
                return this.f1797e.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f1796d) {
            case 0:
                f fVar = this.f1797e;
                fVar.getClass();
                return new c(fVar, 0);
            default:
                f fVar2 = this.f1797e;
                fVar2.getClass();
                return new c(fVar2, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f1796d) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    j.e(entry, "element");
                    f fVar = this.f1797e;
                    fVar.getClass();
                    fVar.b();
                    int g3 = fVar.g(entry.getKey());
                    if (g3 < 0) {
                        return false;
                    }
                    Object[] objArr = fVar.f1785e;
                    j.b(objArr);
                    if (j.a(objArr[g3], entry.getValue())) {
                        fVar.k(g3);
                        return true;
                    }
                    return false;
                }
                return false;
            default:
                f fVar2 = this.f1797e;
                fVar2.b();
                int g4 = fVar2.g(obj);
                if (g4 < 0) {
                    return false;
                }
                fVar2.k(g4);
                return true;
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        switch (this.f1796d) {
            case 0:
                j.e(collection, "elements");
                this.f1797e.b();
                return super.removeAll(collection);
            default:
                j.e(collection, "elements");
                this.f1797e.b();
                return super.removeAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        switch (this.f1796d) {
            case 0:
                j.e(collection, "elements");
                this.f1797e.b();
                return super.retainAll(collection);
            default:
                j.e(collection, "elements");
                this.f1797e.b();
                return super.retainAll(collection);
        }
    }
}
