package J1;

import a0.AbstractC0314t;
import a0.C0292A;
import java.util.List;
import java.util.ListIterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class y implements ListIterator, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1718d = 0;

    /* renamed from: e  reason: collision with root package name */
    public final Object f1719e;
    public final /* synthetic */ Object f;

    public y(z zVar, int i3) {
        this.f = zVar;
        if (i3 >= 0 && i3 <= zVar.e()) {
            this.f1719e = ((List) zVar.f1721e).listIterator(zVar.e() - i3);
            return;
        }
        StringBuilder n3 = A1.d.n(i3, "Position index ", " must be in range [");
        n3.append(new b2.b(0, zVar.e(), 1));
        n3.append("].");
        throw new IndexOutOfBoundsException(n3.toString());
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f1718d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f1718d) {
            case 0:
                return ((ListIterator) this.f1719e).hasPrevious();
            default:
                return ((W1.s) this.f1719e).f4079d < ((C0292A) this.f).f4176g - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f1718d) {
            case 0:
                return ((ListIterator) this.f1719e).hasNext();
            default:
                return ((W1.s) this.f1719e).f4079d >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f1718d) {
            case 0:
                return ((ListIterator) this.f1719e).previous();
            default:
                W1.s sVar = (W1.s) this.f1719e;
                int i3 = sVar.f4079d + 1;
                C0292A c0292a = (C0292A) this.f;
                AbstractC0314t.a(i3, c0292a.f4176g);
                sVar.f4079d = i3;
                return c0292a.get(i3);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f1718d) {
            case 0:
                return n.o0((z) this.f) - ((ListIterator) this.f1719e).previousIndex();
            default:
                return ((W1.s) this.f1719e).f4079d + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f1718d) {
            case 0:
                return ((ListIterator) this.f1719e).next();
            default:
                W1.s sVar = (W1.s) this.f1719e;
                int i3 = sVar.f4079d;
                C0292A c0292a = (C0292A) this.f;
                AbstractC0314t.a(i3, c0292a.f4176g);
                sVar.f4079d = i3 - 1;
                return c0292a.get(i3);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.f1718d) {
            case 0:
                return n.o0((z) this.f) - ((ListIterator) this.f1719e).nextIndex();
            default:
                return ((W1.s) this.f1719e).f4079d;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f1718d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f1718d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    public y(W1.s sVar, C0292A c0292a) {
        this.f1719e = sVar;
        this.f = c0292a;
    }
}
