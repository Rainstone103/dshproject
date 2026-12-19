package U;

import java.util.ListIterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class a implements ListIterator, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public int f3951d;

    /* renamed from: e  reason: collision with root package name */
    public int f3952e;

    public a(int i3, int i4) {
        this.f3951d = i3;
        this.f3952e = i4;
    }

    @Override // java.util.ListIterator
    public void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f3951d < this.f3952e;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f3951d > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f3951d;
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f3951d - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
