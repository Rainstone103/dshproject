package V;

import java.util.Iterator;
import java.util.Map;
import o0.AbstractC0805G;
import o0.C0803E;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g implements Iterator, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f3991d = 0;

    /* renamed from: e  reason: collision with root package name */
    public final Iterator f3992e;

    public g(Y.g gVar) {
        n[] nVarArr = new n[8];
        for (int i3 = 0; i3 < 8; i3++) {
            nVarArr[i3] = new p(this);
        }
        this.f3992e = new e(gVar, nVarArr);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f3991d) {
            case 0:
                return ((e) this.f3992e).f;
            default:
                return this.f3992e.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f3991d) {
            case 0:
                return (Map.Entry) ((e) this.f3992e).next();
            default:
                return (AbstractC0805G) this.f3992e.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f3991d) {
            case 0:
                ((e) this.f3992e).remove();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public g(C0803E c0803e) {
        this.f3992e = c0803e.f7436m.iterator();
    }
}
