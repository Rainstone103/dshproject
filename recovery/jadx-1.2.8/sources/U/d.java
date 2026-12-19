package U;

import java.util.NoSuchElementException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d extends a {
    public final /* synthetic */ int f = 1;

    /* renamed from: g  reason: collision with root package name */
    public final Object f3955g;

    public d(Object[] objArr, int i3, int i4) {
        super(i3, i4);
        this.f3955g = objArr;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f) {
            case 0:
                if (hasNext()) {
                    int i3 = this.f3951d;
                    this.f3951d = i3 + 1;
                    return ((Object[]) this.f3955g)[i3];
                }
                throw new NoSuchElementException();
            default:
                if (hasNext()) {
                    this.f3951d++;
                    return this.f3955g;
                }
                throw new NoSuchElementException();
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f) {
            case 0:
                if (hasPrevious()) {
                    int i3 = this.f3951d - 1;
                    this.f3951d = i3;
                    return ((Object[]) this.f3955g)[i3];
                }
                throw new NoSuchElementException();
            default:
                if (hasPrevious()) {
                    this.f3951d--;
                    return this.f3955g;
                }
                throw new NoSuchElementException();
        }
    }

    public d(int i3, Object obj) {
        super(i3, 1);
        this.f3955g = obj;
    }
}
