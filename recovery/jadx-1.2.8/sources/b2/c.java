package b2;

import java.util.Iterator;
import java.util.NoSuchElementException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c implements Iterator, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final int f4861d;

    /* renamed from: e  reason: collision with root package name */
    public final int f4862e;
    public boolean f;

    /* renamed from: g  reason: collision with root package name */
    public int f4863g;

    public c(int i3, int i4, int i5) {
        this.f4861d = i5;
        this.f4862e = i4;
        boolean z2 = false;
        if (i5 <= 0 ? i3 >= i4 : i3 <= i4) {
            z2 = true;
        }
        this.f = z2;
        this.f4863g = z2 ? i3 : i4;
    }

    public final int a() {
        int i3 = this.f4863g;
        if (i3 != this.f4862e) {
            this.f4863g = this.f4861d + i3;
            return i3;
        } else if (this.f) {
            this.f = false;
            return i3;
        } else {
            throw new NoSuchElementException();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return Integer.valueOf(a());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
