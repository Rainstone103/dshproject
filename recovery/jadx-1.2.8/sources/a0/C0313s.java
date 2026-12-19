package a0;

import A0.C0081q;
import Q.AbstractC0258r0;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
/* renamed from: a0.s  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0313s implements Parcelable, InterfaceC0318x, List, RandomAccess, X1.c {
    public static final Parcelable.Creator<C0313s> CREATOR = new Object();

    /* renamed from: d  reason: collision with root package name */
    public C0317w f4236d;

    public C0313s(U.c cVar) {
        AbstractC0300f k3 = AbstractC0309o.k();
        C0317w c0317w = new C0317w(k3.g(), cVar);
        if (!(k3 instanceof C0295a)) {
            c0317w.f4263b = new C0317w(1, cVar);
        }
        this.f4236d = c0317w;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i3;
        U.c cVar;
        AbstractC0300f k3;
        boolean b3;
        do {
            synchronized (AbstractC0314t.f4237a) {
                C0317w c0317w = this.f4236d;
                W1.j.c(c0317w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                C0317w c0317w2 = (C0317w) AbstractC0309o.i(c0317w);
                i3 = c0317w2.f4259d;
                cVar = c0317w2.f4258c;
            }
            W1.j.b(cVar);
            U.c g3 = cVar.g(obj);
            if (g3.equals(cVar)) {
                return false;
            }
            C0317w c0317w3 = this.f4236d;
            W1.j.c(c0317w3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (AbstractC0309o.f4226c) {
                k3 = AbstractC0309o.k();
                b3 = AbstractC0314t.b((C0317w) AbstractC0309o.w(c0317w3, this, k3), i3, g3, true);
            }
            AbstractC0309o.n(k3, this);
        } while (!b3);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i3, Collection collection) {
        return AbstractC0314t.g(this, new C0311q(i3, collection));
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        AbstractC0300f k3;
        C0317w c0317w = this.f4236d;
        W1.j.c(c0317w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
        synchronized (AbstractC0309o.f4226c) {
            k3 = AbstractC0309o.k();
            C0317w c0317w2 = (C0317w) AbstractC0309o.w(c0317w, this, k3);
            synchronized (AbstractC0314t.f4237a) {
                c0317w2.f4258c = U.j.f3971e;
                c0317w2.f4259d++;
                c0317w2.f4260e++;
            }
        }
        AbstractC0309o.n(k3, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return AbstractC0314t.e(this).f4258c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return AbstractC0314t.e(this).f4258c.containsAll(collection);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // a0.InterfaceC0318x
    public final AbstractC0320z e() {
        return this.f4236d;
    }

    @Override // a0.InterfaceC0318x
    public final void f(AbstractC0320z abstractC0320z) {
        abstractC0320z.f4263b = this.f4236d;
        this.f4236d = (C0317w) abstractC0320z;
    }

    @Override // java.util.List
    public final Object get(int i3) {
        return AbstractC0314t.e(this).f4258c.get(i3);
    }

    public final void i(int i3, int i4) {
        int i5;
        U.c cVar;
        AbstractC0300f k3;
        boolean b3;
        do {
            synchronized (AbstractC0314t.f4237a) {
                C0317w c0317w = this.f4236d;
                W1.j.c(c0317w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                C0317w c0317w2 = (C0317w) AbstractC0309o.i(c0317w);
                i5 = c0317w2.f4259d;
                cVar = c0317w2.f4258c;
            }
            W1.j.b(cVar);
            U.g j3 = cVar.j();
            j3.subList(i3, i4).clear();
            U.c g3 = j3.g();
            if (W1.j.a(g3, cVar)) {
                return;
            }
            C0317w c0317w3 = this.f4236d;
            W1.j.c(c0317w3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (AbstractC0309o.f4226c) {
                k3 = AbstractC0309o.k();
                b3 = AbstractC0314t.b((C0317w) AbstractC0309o.w(c0317w3, this, k3), i5, g3, true);
            }
            AbstractC0309o.n(k3, this);
        } while (!b3);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return AbstractC0314t.e(this).f4258c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return AbstractC0314t.e(this).f4258c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return AbstractC0314t.e(this).f4258c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new C0081q(this, 0);
    }

    @Override // java.util.List
    public final Object remove(int i3) {
        int i4;
        U.c cVar;
        AbstractC0300f k3;
        boolean b3;
        Object obj = get(i3);
        do {
            synchronized (AbstractC0314t.f4237a) {
                C0317w c0317w = this.f4236d;
                W1.j.c(c0317w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                C0317w c0317w2 = (C0317w) AbstractC0309o.i(c0317w);
                i4 = c0317w2.f4259d;
                cVar = c0317w2.f4258c;
            }
            W1.j.b(cVar);
            U.c l3 = cVar.l(i3);
            if (l3.equals(cVar)) {
                break;
            }
            C0317w c0317w3 = this.f4236d;
            W1.j.c(c0317w3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (AbstractC0309o.f4226c) {
                k3 = AbstractC0309o.k();
                b3 = AbstractC0314t.b((C0317w) AbstractC0309o.w(c0317w3, this, k3), i4, l3, true);
            }
            AbstractC0309o.n(k3, this);
        } while (!b3);
        return obj;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i3;
        U.c cVar;
        AbstractC0300f k3;
        boolean b3;
        do {
            synchronized (AbstractC0314t.f4237a) {
                C0317w c0317w = this.f4236d;
                W1.j.c(c0317w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                C0317w c0317w2 = (C0317w) AbstractC0309o.i(c0317w);
                i3 = c0317w2.f4259d;
                cVar = c0317w2.f4258c;
            }
            W1.j.b(cVar);
            U.c k4 = cVar.k(new U.b(0, collection));
            if (W1.j.a(k4, cVar)) {
                return false;
            }
            C0317w c0317w3 = this.f4236d;
            W1.j.c(c0317w3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (AbstractC0309o.f4226c) {
                k3 = AbstractC0309o.k();
                b3 = AbstractC0314t.b((C0317w) AbstractC0309o.w(c0317w3, this, k3), i3, k4, true);
            }
            AbstractC0309o.n(k3, this);
        } while (!b3);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return AbstractC0314t.g(this, new U.b(2, collection));
    }

    @Override // java.util.List
    public final Object set(int i3, Object obj) {
        int i4;
        U.c cVar;
        AbstractC0300f k3;
        boolean b3;
        Object obj2 = get(i3);
        do {
            synchronized (AbstractC0314t.f4237a) {
                C0317w c0317w = this.f4236d;
                W1.j.c(c0317w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                C0317w c0317w2 = (C0317w) AbstractC0309o.i(c0317w);
                i4 = c0317w2.f4259d;
                cVar = c0317w2.f4258c;
            }
            W1.j.b(cVar);
            U.c m2 = cVar.m(i3, obj);
            if (m2.equals(cVar)) {
                break;
            }
            C0317w c0317w3 = this.f4236d;
            W1.j.c(c0317w3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (AbstractC0309o.f4226c) {
                k3 = AbstractC0309o.k();
                b3 = AbstractC0314t.b((C0317w) AbstractC0309o.w(c0317w3, this, k3), i4, m2, false);
            }
            AbstractC0309o.n(k3, this);
        } while (!b3);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return AbstractC0314t.e(this).f4258c.e();
    }

    @Override // java.util.List
    public final List subList(int i3, int i4) {
        if (!(i3 >= 0 && i3 <= i4 && i4 <= size())) {
            AbstractC0258r0.a("fromIndex or toIndex are out of bounds");
        }
        return new C0292A(this, i3, i4);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return W1.i.a(this);
    }

    public final String toString() {
        C0317w c0317w = this.f4236d;
        W1.j.c(c0317w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
        return "SnapshotStateList(value=" + ((C0317w) AbstractC0309o.i(c0317w)).f4258c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i3) {
        U.c cVar = AbstractC0314t.e(this).f4258c;
        int e3 = cVar.e();
        parcel.writeInt(e3);
        for (int i4 = 0; i4 < e3; i4++) {
            parcel.writeValue(cVar.get(i4));
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i3;
        U.c cVar;
        AbstractC0300f k3;
        boolean b3;
        do {
            synchronized (AbstractC0314t.f4237a) {
                C0317w c0317w = this.f4236d;
                W1.j.c(c0317w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                C0317w c0317w2 = (C0317w) AbstractC0309o.i(c0317w);
                i3 = c0317w2.f4259d;
                cVar = c0317w2.f4258c;
            }
            W1.j.b(cVar);
            U.c i4 = cVar.i(collection);
            if (W1.j.a(i4, cVar)) {
                return false;
            }
            C0317w c0317w3 = this.f4236d;
            W1.j.c(c0317w3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (AbstractC0309o.f4226c) {
                k3 = AbstractC0309o.k();
                b3 = AbstractC0314t.b((C0317w) AbstractC0309o.w(c0317w3, this, k3), i3, i4, true);
            }
            AbstractC0309o.n(k3, this);
        } while (!b3);
        return true;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i3) {
        return new C0081q(this, i3);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return W1.i.b(this, objArr);
    }

    public C0313s() {
        this(U.j.f3971e);
    }

    @Override // java.util.List
    public final void add(int i3, Object obj) {
        int i4;
        U.c cVar;
        AbstractC0300f k3;
        boolean b3;
        do {
            synchronized (AbstractC0314t.f4237a) {
                C0317w c0317w = this.f4236d;
                W1.j.c(c0317w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                C0317w c0317w2 = (C0317w) AbstractC0309o.i(c0317w);
                i4 = c0317w2.f4259d;
                cVar = c0317w2.f4258c;
            }
            W1.j.b(cVar);
            U.c f = cVar.f(i3, obj);
            if (f.equals(cVar)) {
                return;
            }
            C0317w c0317w3 = this.f4236d;
            W1.j.c(c0317w3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (AbstractC0309o.f4226c) {
                k3 = AbstractC0309o.k();
                b3 = AbstractC0314t.b((C0317w) AbstractC0309o.w(c0317w3, this, k3), i4, f, true);
            }
            AbstractC0309o.n(k3, this);
        } while (!b3);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i3;
        U.c cVar;
        AbstractC0300f k3;
        boolean b3;
        do {
            synchronized (AbstractC0314t.f4237a) {
                C0317w c0317w = this.f4236d;
                W1.j.c(c0317w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                C0317w c0317w2 = (C0317w) AbstractC0309o.i(c0317w);
                i3 = c0317w2.f4259d;
                cVar = c0317w2.f4258c;
            }
            W1.j.b(cVar);
            int indexOf = cVar.indexOf(obj);
            U.c l3 = indexOf != -1 ? cVar.l(indexOf) : cVar;
            if (l3.equals(cVar)) {
                return false;
            }
            C0317w c0317w3 = this.f4236d;
            W1.j.c(c0317w3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (AbstractC0309o.f4226c) {
                k3 = AbstractC0309o.k();
                b3 = AbstractC0314t.b((C0317w) AbstractC0309o.w(c0317w3, this, k3), i3, l3, true);
            }
            AbstractC0309o.n(k3, this);
        } while (!b3);
        return true;
    }
}
