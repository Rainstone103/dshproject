package A0;

import j.C0610C;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.function.UnaryOperator;
import k.AbstractC0684a;
/* renamed from: A0.s  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0082s implements List, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final C0610C f749d = new C0610C(16);

    /* renamed from: e  reason: collision with root package name */
    public final j.y f750e = new j.y(16);
    public int f = -1;

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ void add(int i3, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final boolean addAll(int i3, Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ void addFirst(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ void addLast(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.f = -1;
        this.f749d.c();
        this.f750e.f6436b = 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return (obj instanceof c0.o) && indexOf((c0.o) obj) != -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains((c0.o) it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
        return r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long e() {
        /*
            r7 = this;
            r0 = 2139095040(0x7f800000, float:Infinity)
            r1 = 0
            long r0 = A0.AbstractC0063g.a(r0, r1, r1)
            int r2 = r7.f
            int r2 = r2 + 1
            int r3 = J1.n.o0(r7)
            if (r2 > r3) goto L44
        L11:
            j.y r4 = r7.f750e
            if (r2 < 0) goto L3a
            int r5 = r4.f6436b
            if (r2 >= r5) goto L3d
            long[] r4 = r4.f6435a
            r4 = r4[r2]
            int r6 = A0.AbstractC0063g.h(r4, r0)
            if (r6 >= 0) goto L24
            r0 = r4
        L24:
            float r4 = A0.AbstractC0063g.k(r0)
            r5 = 0
            int r4 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            if (r4 >= 0) goto L34
            boolean r4 = A0.AbstractC0063g.p(r0)
            if (r4 == 0) goto L34
            goto L39
        L34:
            if (r2 == r3) goto L39
            int r2 = r2 + 1
            goto L11
        L39:
            return r0
        L3a:
            r4.getClass()
        L3d:
            java.lang.String r7 = "Index must be between 0 and size"
            k.AbstractC0684a.d(r7)
            r7 = 0
            throw r7
        L44:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.C0082s.e():long");
    }

    public final void f(int i3, int i4) {
        if (i3 >= i4) {
            return;
        }
        this.f749d.k(i3, i4);
        j.y yVar = this.f750e;
        if (i3 >= 0) {
            int i5 = yVar.f6436b;
            if (i3 <= i5 && i4 >= 0 && i4 <= i5) {
                if (i4 < i3) {
                    AbstractC0684a.c("The end index must be < start index");
                    throw null;
                } else if (i4 != i3) {
                    if (i4 < i5) {
                        long[] jArr = yVar.f6435a;
                        J1.l.e0(jArr, jArr, i3, i4, i5);
                    }
                    yVar.f6436b -= i4 - i3;
                    return;
                } else {
                    return;
                }
            }
        } else {
            yVar.getClass();
        }
        AbstractC0684a.d("Index must be between 0 and size");
        throw null;
    }

    @Override // java.util.List
    public final Object get(int i3) {
        Object e3 = this.f749d.e(i3);
        W1.j.c(e3, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
        return (c0.o) e3;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof c0.o) {
            c0.o oVar = (c0.o) obj;
            int o02 = J1.n.o0(this);
            if (o02 >= 0) {
                int i3 = 0;
                while (!W1.j.a(this.f749d.e(i3), oVar)) {
                    if (i3 != o02) {
                        i3++;
                    }
                }
                return i3;
            }
            return -1;
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f749d.g();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C0081q(this, 0, 7);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj instanceof c0.o) {
            c0.o oVar = (c0.o) obj;
            for (int o02 = J1.n.o0(this); -1 < o02; o02--) {
                if (W1.j.a(this.f749d.e(o02), oVar)) {
                    return o02;
                }
            }
            return -1;
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new C0081q(this, 0, 7);
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i3) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ Object removeFirst() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ Object removeLast() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final void replaceAll(UnaryOperator unaryOperator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i3, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f749d.f6302b;
    }

    @Override // java.util.List
    public final void sort(Comparator comparator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final List subList(int i3, int i4) {
        return new r(this, i3, i4);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return W1.i.a(this);
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i3) {
        return new C0081q(this, i3, 6);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return W1.i.b(this, objArr);
    }
}
