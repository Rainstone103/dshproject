package d2;

import java.util.Iterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class n implements Iterator, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final Iterator f4956d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ f f4957e;

    public n(f fVar) {
        this.f4957e = fVar;
        this.f4956d = ((g) fVar.f4948b).iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f4956d.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return ((V1.c) this.f4957e.f4949c).k(this.f4956d.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
