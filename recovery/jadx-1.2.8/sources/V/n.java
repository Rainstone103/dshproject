package V;

import java.util.Iterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class n implements Iterator, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public Object[] f4003d = m.f3998e.f4002d;

    /* renamed from: e  reason: collision with root package name */
    public int f4004e;
    public int f;

    public final void a(Object[] objArr, int i3, int i4) {
        this.f4003d = objArr;
        this.f4004e = i3;
        this.f = i4;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f < this.f4004e;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
