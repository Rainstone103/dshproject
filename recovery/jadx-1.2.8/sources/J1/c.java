package J1;

import java.util.ListIterator;
import java.util.NoSuchElementException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c extends b implements ListIterator {

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ e f1706g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(e eVar, int i3) {
        super(eVar);
        this.f1706g = eVar;
        int e3 = eVar.e();
        if (i3 < 0 || i3 > e3) {
            throw new IndexOutOfBoundsException(A1.d.i(i3, e3, "index: ", ", size: "));
        }
        this.f1705e = i3;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f1705e > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f1705e;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (hasPrevious()) {
            int i3 = this.f1705e - 1;
            this.f1705e = i3;
            return this.f1706g.get(i3);
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f1705e - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
