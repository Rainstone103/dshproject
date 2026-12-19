package S;

import J1.l;
import J1.n;
import W1.i;
import W1.j;
import j.AbstractC0619L;
import j.C0610C;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import k.AbstractC0684a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b implements List, X1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f3891d = 0;

    /* renamed from: e  reason: collision with root package name */
    public final Object f3892e;

    public b(e eVar) {
        this.f3892e = eVar;
    }

    @Override // java.util.List
    public final void add(int i3, Object obj) {
        int i4;
        switch (this.f3891d) {
            case 0:
                ((e) this.f3892e).a(i3, obj);
                return;
            default:
                C0610C c0610c = (C0610C) this.f3892e;
                if (i3 >= 0 && i3 <= (i4 = c0610c.f6302b)) {
                    int i5 = i4 + 1;
                    Object[] objArr = c0610c.f6301a;
                    if (objArr.length < i5) {
                        c0610c.l(i5, objArr);
                    }
                    Object[] objArr2 = c0610c.f6301a;
                    int i6 = c0610c.f6302b;
                    if (i3 != i6) {
                        l.f0(objArr2, objArr2, i3 + 1, i3, i6);
                    }
                    objArr2[i3] = obj;
                    c0610c.f6302b++;
                    return;
                }
                c0610c.getClass();
                AbstractC0684a.d("Index " + i3 + " must be in 0.." + c0610c.f6302b);
                throw null;
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i3, Collection collection) {
        switch (this.f3891d) {
            case 0:
                return ((e) this.f3892e).f(i3, collection);
            default:
                j.e(collection, "elements");
                C0610C c0610c = (C0610C) this.f3892e;
                c0610c.getClass();
                if (i3 >= 0 && i3 <= c0610c.f6302b) {
                    int i4 = 0;
                    if (collection.isEmpty()) {
                        return false;
                    }
                    int size = collection.size() + c0610c.f6302b;
                    Object[] objArr = c0610c.f6301a;
                    if (objArr.length < size) {
                        c0610c.l(size, objArr);
                    }
                    Object[] objArr2 = c0610c.f6301a;
                    if (i3 != c0610c.f6302b) {
                        l.f0(objArr2, objArr2, collection.size() + i3, i3, c0610c.f6302b);
                    }
                    for (Object obj : collection) {
                        int i5 = i4 + 1;
                        if (i4 >= 0) {
                            objArr2[i4 + i3] = obj;
                            i4 = i5;
                        } else {
                            n.r0();
                            throw null;
                        }
                    }
                    c0610c.f6302b = collection.size() + c0610c.f6302b;
                    return true;
                }
                StringBuilder n3 = A1.d.n(i3, "Index ", " must be in 0..");
                n3.append(c0610c.f6302b);
                AbstractC0684a.d(n3.toString());
                throw null;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        switch (this.f3891d) {
            case 0:
                ((e) this.f3892e).h();
                return;
            default:
                ((C0610C) this.f3892e).c();
                return;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f3891d) {
            case 0:
                return ((e) this.f3892e).i(obj);
            default:
                return ((C0610C) this.f3892e).f(obj) >= 0;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f3891d) {
            case 0:
                e eVar = (e) this.f3892e;
                eVar.getClass();
                for (Object obj : collection) {
                    if (!eVar.i(obj)) {
                        return false;
                    }
                }
                return true;
            default:
                j.e(collection, "elements");
                C0610C c0610c = (C0610C) this.f3892e;
                c0610c.getClass();
                for (Object obj2 : collection) {
                    if (c0610c.f(obj2) < 0) {
                        return false;
                    }
                }
                return true;
        }
    }

    @Override // java.util.List
    public final Object get(int i3) {
        switch (this.f3891d) {
            case 0:
                f.a(i3, this);
                return ((e) this.f3892e).f3898d[i3];
            default:
                AbstractC0619L.a(i3, this);
                return ((C0610C) this.f3892e).e(i3);
        }
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        switch (this.f3891d) {
            case 0:
                return ((e) this.f3892e).j(obj);
            default:
                return ((C0610C) this.f3892e).f(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        switch (this.f3891d) {
            case 0:
                return ((e) this.f3892e).f == 0;
            default:
                return ((C0610C) this.f3892e).g();
        }
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f3891d) {
            case 0:
                return new d(this, 0, 0);
            default:
                return new d(this, 0, 1);
        }
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        int i3;
        switch (this.f3891d) {
            case 0:
                e eVar = (e) this.f3892e;
                Object[] objArr = eVar.f3898d;
                for (int i4 = eVar.f - 1; i4 >= 0; i4--) {
                    if (j.a(obj, objArr[i4])) {
                        return i4;
                    }
                }
                return -1;
            default:
                C0610C c0610c = (C0610C) this.f3892e;
                if (obj == null) {
                    Object[] objArr2 = c0610c.f6301a;
                    i3 = c0610c.f6302b - 1;
                    while (-1 < i3) {
                        if (objArr2[i3] != null) {
                            i3--;
                        }
                    }
                    return -1;
                }
                Object[] objArr3 = c0610c.f6301a;
                i3 = c0610c.f6302b - 1;
                while (-1 < i3) {
                    if (!obj.equals(objArr3[i3])) {
                        i3--;
                    }
                }
                return -1;
                return i3;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.f3891d) {
            case 0:
                return new d(this, 0, 0);
            default:
                return new d(this, 0, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.f3891d) {
            case 0:
                return ((e) this.f3892e).k(obj);
            default:
                return ((C0610C) this.f3892e).i(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.f3891d) {
            case 0:
                e eVar = (e) this.f3892e;
                eVar.getClass();
                if (!collection.isEmpty()) {
                    int i3 = eVar.f;
                    for (Object obj : collection) {
                        eVar.k(obj);
                    }
                    if (i3 != eVar.f) {
                        return true;
                    }
                }
                return false;
            default:
                j.e(collection, "elements");
                C0610C c0610c = (C0610C) this.f3892e;
                c0610c.getClass();
                int i4 = c0610c.f6302b;
                for (Object obj2 : collection) {
                    c0610c.i(obj2);
                }
                return i4 != c0610c.f6302b;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.f3891d) {
            case 0:
                e eVar = (e) this.f3892e;
                int i3 = eVar.f;
                for (int i4 = i3 - 1; -1 < i4; i4--) {
                    if (!collection.contains(eVar.f3898d[i4])) {
                        eVar.l(i4);
                    }
                }
                return i3 != eVar.f;
            default:
                j.e(collection, "elements");
                C0610C c0610c = (C0610C) this.f3892e;
                c0610c.getClass();
                int i5 = c0610c.f6302b;
                Object[] objArr = c0610c.f6301a;
                for (int i6 = i5 - 1; -1 < i6; i6--) {
                    if (!collection.contains(objArr[i6])) {
                        c0610c.j(i6);
                    }
                }
                return i5 != c0610c.f6302b;
        }
    }

    @Override // java.util.List
    public final Object set(int i3, Object obj) {
        switch (this.f3891d) {
            case 0:
                f.a(i3, this);
                Object[] objArr = ((e) this.f3892e).f3898d;
                Object obj2 = objArr[i3];
                objArr[i3] = obj;
                return obj2;
            default:
                AbstractC0619L.a(i3, this);
                C0610C c0610c = (C0610C) this.f3892e;
                if (i3 < 0 || i3 >= c0610c.f6302b) {
                    c0610c.m(i3);
                    throw null;
                }
                Object[] objArr2 = c0610c.f6301a;
                Object obj3 = objArr2[i3];
                objArr2[i3] = obj;
                return obj3;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        switch (this.f3891d) {
            case 0:
                return ((e) this.f3892e).f;
            default:
                return ((C0610C) this.f3892e).f6302b;
        }
    }

    @Override // java.util.List
    public final List subList(int i3, int i4) {
        switch (this.f3891d) {
            case 0:
                f.b(this, i3, i4);
                return new c(this, i3, i4, 0);
            default:
                AbstractC0619L.b(this, i3, i4);
                return new c(this, i3, i4, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        switch (this.f3891d) {
            case 0:
                return i.a(this);
            default:
                return i.a(this);
        }
    }

    public b(C0610C c0610c) {
        j.e(c0610c, "objectList");
        this.f3892e = c0610c;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i3) {
        switch (this.f3891d) {
            case 0:
                return new d(this, i3, 0);
            default:
                return new d(this, i3, 1);
        }
    }

    @Override // java.util.List
    public final Object remove(int i3) {
        switch (this.f3891d) {
            case 0:
                f.a(i3, this);
                return ((e) this.f3892e).l(i3);
            default:
                AbstractC0619L.a(i3, this);
                return ((C0610C) this.f3892e).j(i3);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f3891d) {
            case 0:
                return i.b(this, objArr);
            default:
                j.e(objArr, "array");
                return i.b(this, objArr);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f3891d) {
            case 0:
                ((e) this.f3892e).b(obj);
                return true;
            default:
                ((C0610C) this.f3892e).a(obj);
                return true;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f3891d) {
            case 0:
                e eVar = (e) this.f3892e;
                return eVar.f(eVar.f, collection);
            default:
                j.e(collection, "elements");
                C0610C c0610c = (C0610C) this.f3892e;
                c0610c.getClass();
                int i3 = c0610c.f6302b;
                for (Object obj : collection) {
                    c0610c.a(obj);
                }
                return i3 != c0610c.f6302b;
        }
    }
}
