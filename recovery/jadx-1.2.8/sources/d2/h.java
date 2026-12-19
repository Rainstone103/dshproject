package d2;

import java.util.Iterator;
import java.util.NoSuchElementException;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class h implements Iterator, M1.c, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public int f4950d;

    /* renamed from: e  reason: collision with root package name */
    public Object f4951e;
    public M1.c f;

    public final RuntimeException a() {
        int i3 = this.f4950d;
        if (i3 != 4) {
            if (i3 != 5) {
                return new IllegalStateException("Unexpected state of the iterator: " + this.f4950d);
            }
            return new IllegalStateException("Iterator has failed.");
        }
        return new NoSuchElementException();
    }

    public final void b(Object obj, O1.h hVar) {
        this.f4951e = obj;
        this.f4950d = 3;
        this.f = hVar;
    }

    @Override // M1.c
    public final void e(Object obj) {
        AbstractC0981c.j0(obj);
        this.f4950d = 4;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i3;
        while (true) {
            i3 = this.f4950d;
            if (i3 != 0) {
                break;
            }
            this.f4950d = 5;
            M1.c cVar = this.f;
            W1.j.b(cVar);
            this.f = null;
            cVar.e(I1.n.f1593a);
        }
        if (i3 == 1) {
            W1.j.b(null);
            throw null;
        } else if (i3 == 2 || i3 == 3) {
            return true;
        } else {
            if (i3 == 4) {
                return false;
            }
            throw a();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i3 = this.f4950d;
        if (i3 == 0 || i3 == 1) {
            if (hasNext()) {
                return next();
            }
            throw new NoSuchElementException();
        } else if (i3 == 2) {
            this.f4950d = 1;
            W1.j.b(null);
            throw null;
        } else if (i3 == 3) {
            this.f4950d = 0;
            Object obj = this.f4951e;
            this.f4951e = null;
            return obj;
        } else {
            throw a();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // M1.c
    public final M1.h x() {
        return M1.i.f2262d;
    }
}
