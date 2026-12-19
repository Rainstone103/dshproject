package A0;

import a0.AbstractC0314t;
import a0.C0313s;
import j.C0610C;
import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;
import java.util.NoSuchElementException;
/* renamed from: A0.q  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0081q implements ListIterator, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f739d;

    /* renamed from: e  reason: collision with root package name */
    public int f740e;
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public int f741g;

    /* renamed from: h  reason: collision with root package name */
    public final Object f742h;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0081q(C0082s c0082s, int i3, int i4) {
        this(c0082s, (i4 & 1) != 0 ? 0 : i3, 0, c0082s.f749d.f6302b);
        this.f739d = 0;
    }

    public void a() {
        int i3;
        i3 = ((AbstractList) ((K1.a) this.f742h).f1773h).modCount;
        if (i3 != this.f741g) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        int i3;
        int i4;
        switch (this.f739d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                int i5 = this.f740e;
                this.f740e = i5 + 1;
                K1.a aVar = (K1.a) this.f742h;
                aVar.add(i5, obj);
                this.f = -1;
                i3 = ((AbstractList) aVar).modCount;
                this.f741g = i3;
                return;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                b();
                int i6 = this.f740e;
                this.f740e = i6 + 1;
                K1.b bVar = (K1.b) this.f742h;
                bVar.add(i6, obj);
                this.f = -1;
                i4 = ((AbstractList) bVar).modCount;
                this.f741g = i4;
                return;
            default:
                c();
                C0313s c0313s = (C0313s) this.f742h;
                c0313s.add(this.f740e + 1, obj);
                this.f = -1;
                this.f740e++;
                this.f741g = AbstractC0314t.f(c0313s);
                return;
        }
    }

    public void b() {
        int i3;
        i3 = ((AbstractList) ((K1.b) this.f742h)).modCount;
        if (i3 != this.f741g) {
            throw new ConcurrentModificationException();
        }
    }

    public void c() {
        if (AbstractC0314t.f((C0313s) this.f742h) != this.f741g) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f739d) {
            case 0:
                return this.f740e < this.f741g;
            case 1:
                return this.f740e < ((K1.a) this.f742h).f;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return this.f740e < ((K1.b) this.f742h).f1776e;
            default:
                return this.f740e < ((C0313s) this.f742h).size() - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f739d) {
            case 0:
                return this.f740e > this.f;
            case 1:
                return this.f740e > 0;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return this.f740e > 0;
            default:
                return this.f740e >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f739d) {
            case 0:
                C0610C c0610c = ((C0082s) this.f742h).f749d;
                int i3 = this.f740e;
                this.f740e = i3 + 1;
                Object e3 = c0610c.e(i3);
                W1.j.c(e3, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
                return (c0.o) e3;
            case 1:
                a();
                int i4 = this.f740e;
                K1.a aVar = (K1.a) this.f742h;
                if (i4 < aVar.f) {
                    this.f740e = i4 + 1;
                    this.f = i4;
                    return aVar.f1770d[aVar.f1771e + i4];
                }
                throw new NoSuchElementException();
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                b();
                int i5 = this.f740e;
                K1.b bVar = (K1.b) this.f742h;
                if (i5 < bVar.f1776e) {
                    this.f740e = i5 + 1;
                    this.f = i5;
                    return bVar.f1775d[i5];
                }
                throw new NoSuchElementException();
            default:
                c();
                int i6 = this.f740e + 1;
                this.f = i6;
                C0313s c0313s = (C0313s) this.f742h;
                AbstractC0314t.a(i6, c0313s.size());
                Object obj = c0313s.get(i6);
                this.f740e = i6;
                return obj;
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f739d) {
            case 0:
                return this.f740e - this.f;
            case 1:
                return this.f740e;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return this.f740e;
            default:
                return this.f740e + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f739d) {
            case 0:
                C0610C c0610c = ((C0082s) this.f742h).f749d;
                int i3 = this.f740e - 1;
                this.f740e = i3;
                Object e3 = c0610c.e(i3);
                W1.j.c(e3, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
                return (c0.o) e3;
            case 1:
                a();
                int i4 = this.f740e;
                if (i4 > 0) {
                    int i5 = i4 - 1;
                    this.f740e = i5;
                    this.f = i5;
                    K1.a aVar = (K1.a) this.f742h;
                    return aVar.f1770d[aVar.f1771e + i5];
                }
                throw new NoSuchElementException();
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                b();
                int i6 = this.f740e;
                if (i6 > 0) {
                    int i7 = i6 - 1;
                    this.f740e = i7;
                    this.f = i7;
                    return ((K1.b) this.f742h).f1775d[i7];
                }
                throw new NoSuchElementException();
            default:
                c();
                int i8 = this.f740e;
                C0313s c0313s = (C0313s) this.f742h;
                AbstractC0314t.a(i8, c0313s.size());
                int i9 = this.f740e;
                this.f = i9;
                this.f740e--;
                return c0313s.get(i9);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.f739d) {
            case 0:
                return (this.f740e - this.f) - 1;
            case 1:
                return this.f740e - 1;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return this.f740e - 1;
            default:
                return this.f740e;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i3;
        int i4;
        switch (this.f739d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                int i5 = this.f;
                if (i5 == -1) {
                    throw new IllegalStateException("Call next() or previous() before removing element from the iterator.");
                }
                K1.a aVar = (K1.a) this.f742h;
                aVar.f(i5);
                this.f740e = this.f;
                this.f = -1;
                i3 = ((AbstractList) aVar).modCount;
                this.f741g = i3;
                return;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                b();
                int i6 = this.f;
                if (i6 == -1) {
                    throw new IllegalStateException("Call next() or previous() before removing element from the iterator.");
                }
                K1.b bVar = (K1.b) this.f742h;
                bVar.f(i6);
                this.f740e = this.f;
                this.f = -1;
                i4 = ((AbstractList) bVar).modCount;
                this.f741g = i4;
                return;
            default:
                c();
                int i7 = this.f;
                C0313s c0313s = (C0313s) this.f742h;
                c0313s.remove(i7);
                this.f740e--;
                this.f = -1;
                this.f741g = AbstractC0314t.f(c0313s);
                return;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f739d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                int i3 = this.f;
                if (i3 == -1) {
                    throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.");
                }
                ((K1.a) this.f742h).set(i3, obj);
                return;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                b();
                int i4 = this.f;
                if (i4 == -1) {
                    throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.");
                }
                ((K1.b) this.f742h).set(i4, obj);
                return;
            default:
                c();
                int i5 = this.f;
                if (i5 < 0) {
                    throw new IllegalStateException("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
                }
                C0313s c0313s = (C0313s) this.f742h;
                c0313s.set(i5, obj);
                this.f741g = AbstractC0314t.f(c0313s);
                return;
        }
    }

    public C0081q(K1.b bVar, int i3) {
        int i4;
        this.f739d = 2;
        this.f742h = bVar;
        this.f740e = i3;
        this.f = -1;
        i4 = ((AbstractList) bVar).modCount;
        this.f741g = i4;
    }

    public C0081q(C0313s c0313s, int i3) {
        this.f739d = 3;
        this.f742h = c0313s;
        this.f740e = i3 - 1;
        this.f = -1;
        this.f741g = AbstractC0314t.f(c0313s);
    }

    public C0081q(C0082s c0082s, int i3, int i4, int i5) {
        this.f739d = 0;
        this.f742h = c0082s;
        this.f740e = i3;
        this.f = i4;
        this.f741g = i5;
    }

    public C0081q(K1.a aVar, int i3) {
        int i4;
        this.f739d = 1;
        this.f742h = aVar;
        this.f740e = i3;
        this.f = -1;
        i4 = ((AbstractList) aVar).modCount;
        this.f741g = i4;
    }
}
