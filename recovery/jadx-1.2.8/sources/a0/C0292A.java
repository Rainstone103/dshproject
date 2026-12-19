package a0;

import Q.AbstractC0258r0;
import a.AbstractC0291a;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
/* renamed from: a0.A  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0292A implements List, X1.c {

    /* renamed from: d  reason: collision with root package name */
    public final C0313s f4174d;

    /* renamed from: e  reason: collision with root package name */
    public final int f4175e;
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public int f4176g;

    public C0292A(C0313s c0313s, int i3, int i4) {
        this.f4174d = c0313s;
        this.f4175e = i3;
        this.f = AbstractC0314t.f(c0313s);
        this.f4176g = i4 - i3;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        e();
        int i3 = this.f4175e + this.f4176g;
        C0313s c0313s = this.f4174d;
        c0313s.add(i3, obj);
        this.f4176g++;
        this.f = AbstractC0314t.f(c0313s);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return addAll(this.f4176g, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        if (this.f4176g > 0) {
            e();
            int i3 = this.f4176g;
            int i4 = this.f4175e;
            C0313s c0313s = this.f4174d;
            c0313s.i(i4, i3 + i4);
            this.f4176g = 0;
            this.f = AbstractC0314t.f(c0313s);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection<Object> collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        for (Object obj : collection2) {
            if (!contains(obj)) {
                return false;
            }
        }
        return true;
    }

    public final void e() {
        if (AbstractC0314t.f(this.f4174d) != this.f) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.List
    public final Object get(int i3) {
        e();
        AbstractC0314t.a(i3, this.f4176g);
        return this.f4174d.get(this.f4175e + i3);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        e();
        int i3 = this.f4176g;
        int i4 = this.f4175e;
        Iterator it = AbstractC0291a.V(i4, i3 + i4).iterator();
        while (it.hasNext()) {
            int a3 = ((b2.c) it).a();
            if (W1.j.a(obj, this.f4174d.get(a3))) {
                return a3 - i4;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f4176g == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        e();
        int i3 = this.f4176g;
        int i4 = this.f4175e;
        for (int i5 = (i3 + i4) - 1; i5 >= i4; i5--) {
            if (W1.j.a(obj, this.f4174d.get(i5))) {
                return i5 - i4;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int indexOf = indexOf(obj);
        if (indexOf >= 0) {
            remove(indexOf);
            return true;
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        boolean z2;
        while (true) {
            for (Object obj : collection) {
                z2 = remove(obj) || z2;
            }
            return z2;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i3;
        U.c cVar;
        AbstractC0300f k3;
        boolean b3;
        e();
        C0313s c0313s = this.f4174d;
        int i4 = this.f4175e;
        int i5 = this.f4176g + i4;
        int size = c0313s.size();
        do {
            synchronized (AbstractC0314t.f4237a) {
                C0317w c0317w = c0313s.f4236d;
                W1.j.c(c0317w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                C0317w c0317w2 = (C0317w) AbstractC0309o.i(c0317w);
                i3 = c0317w2.f4259d;
                cVar = c0317w2.f4258c;
            }
            W1.j.b(cVar);
            U.g j3 = cVar.j();
            j3.subList(i4, i5).retainAll(collection);
            U.c g3 = j3.g();
            if (W1.j.a(g3, cVar)) {
                break;
            }
            C0317w c0317w3 = c0313s.f4236d;
            W1.j.c(c0317w3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (AbstractC0309o.f4226c) {
                k3 = AbstractC0309o.k();
                b3 = AbstractC0314t.b((C0317w) AbstractC0309o.w(c0317w3, c0313s, k3), i3, g3, true);
            }
            AbstractC0309o.n(k3, c0313s);
        } while (!b3);
        int size2 = size - c0313s.size();
        if (size2 > 0) {
            this.f = AbstractC0314t.f(this.f4174d);
            this.f4176g -= size2;
        }
        return size2 > 0;
    }

    @Override // java.util.List
    public final Object set(int i3, Object obj) {
        AbstractC0314t.a(i3, this.f4176g);
        e();
        int i4 = i3 + this.f4175e;
        C0313s c0313s = this.f4174d;
        Object obj2 = c0313s.set(i4, obj);
        this.f = AbstractC0314t.f(c0313s);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f4176g;
    }

    @Override // java.util.List
    public final List subList(int i3, int i4) {
        if (!(i3 >= 0 && i3 <= i4 && i4 <= this.f4176g)) {
            AbstractC0258r0.a("fromIndex or toIndex are out of bounds");
        }
        e();
        int i5 = this.f4175e;
        return new C0292A(this.f4174d, i3 + i5, i4 + i5);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return W1.i.a(this);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [W1.s, java.lang.Object] */
    @Override // java.util.List
    public final ListIterator listIterator(int i3) {
        e();
        ?? obj = new Object();
        obj.f4079d = i3 - 1;
        return new J1.y((W1.s) obj, this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return W1.i.b(this, objArr);
    }

    @Override // java.util.List
    public final boolean addAll(int i3, Collection collection) {
        e();
        int i4 = i3 + this.f4175e;
        C0313s c0313s = this.f4174d;
        boolean addAll = c0313s.addAll(i4, collection);
        if (addAll) {
            this.f4176g = collection.size() + this.f4176g;
            this.f = AbstractC0314t.f(c0313s);
        }
        return addAll;
    }

    @Override // java.util.List
    public final Object remove(int i3) {
        e();
        int i4 = this.f4175e + i3;
        C0313s c0313s = this.f4174d;
        Object remove = c0313s.remove(i4);
        this.f4176g--;
        this.f = AbstractC0314t.f(c0313s);
        return remove;
    }

    @Override // java.util.List
    public final void add(int i3, Object obj) {
        e();
        int i4 = this.f4175e + i3;
        C0313s c0313s = this.f4174d;
        c0313s.add(i4, obj);
        this.f4176g++;
        this.f = AbstractC0314t.f(c0313s);
    }
}
