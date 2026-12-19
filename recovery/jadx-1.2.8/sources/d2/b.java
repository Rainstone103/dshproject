package d2;

import L0.z;
import dev.shizzi.C0414b0;
import java.util.HashSet;
import java.util.Iterator;
import java.util.NoSuchElementException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b implements Iterator, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f4939d;

    /* renamed from: e  reason: collision with root package name */
    public final Iterator f4940e;
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public Object f4941g;

    /* renamed from: h  reason: collision with root package name */
    public final Object f4942h;

    public b(Iterator it, z zVar) {
        this.f4939d = 0;
        W1.j.e(it, "source");
        this.f4940e = it;
        this.f4942h = new HashSet();
    }

    public void a() {
        Object next;
        e eVar;
        do {
            Iterator it = this.f4940e;
            if (!it.hasNext()) {
                this.f = 0;
                return;
            } else {
                next = it.next();
                eVar = (e) this.f4942h;
            }
        } while (((Boolean) eVar.f4946c.k(next)).booleanValue() != eVar.f4945b);
        this.f4941g = next;
        this.f = 1;
    }

    public boolean b() {
        Iterator it;
        Iterator it2 = (Iterator) this.f4941g;
        if (it2 != null && it2.hasNext()) {
            this.f = 1;
            return true;
        }
        do {
            Iterator it3 = this.f4940e;
            if (!it3.hasNext()) {
                this.f = 2;
                this.f4941g = null;
                return false;
            }
            Object next = it3.next();
            f fVar = (f) this.f4942h;
            fVar.getClass();
            it = (Iterator) l.f4953l.k(((C0414b0) fVar.f4949c).k(next));
        } while (!it.hasNext());
        this.f4941g = it;
        this.f = 1;
        return true;
    }

    public boolean c() {
        this.f = 3;
        while (true) {
            Iterator it = this.f4940e;
            if (!it.hasNext()) {
                this.f = 2;
                break;
            }
            Object next = it.next();
            if (((HashSet) this.f4942h).add(next)) {
                this.f4941g = next;
                this.f = 1;
                break;
            }
        }
        return this.f == 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f4939d) {
            case 0:
                int i3 = this.f;
                if (i3 != 0) {
                    if (i3 != 1) {
                        if (i3 == 2) {
                            return false;
                        }
                        throw new IllegalArgumentException("hasNext called when the iterator is in the FAILED state.");
                    }
                    return true;
                }
                return c();
            case 1:
                if (this.f == -1) {
                    a();
                }
                return this.f == 1;
            default:
                int i4 = this.f;
                if (i4 == 1) {
                    return true;
                }
                if (i4 == 2) {
                    return false;
                }
                return b();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f4939d) {
            case 0:
                int i3 = this.f;
                if (i3 == 1) {
                    this.f = 0;
                    return this.f4941g;
                } else if (i3 == 2 || !c()) {
                    throw new NoSuchElementException();
                } else {
                    this.f = 0;
                    return this.f4941g;
                }
            case 1:
                if (this.f == -1) {
                    a();
                }
                if (this.f != 0) {
                    Object obj = this.f4941g;
                    this.f4941g = null;
                    this.f = -1;
                    return obj;
                }
                throw new NoSuchElementException();
            default:
                int i4 = this.f;
                if (i4 != 2) {
                    if (i4 != 0 || b()) {
                        this.f = 0;
                        Iterator it = (Iterator) this.f4941g;
                        W1.j.b(it);
                        return it.next();
                    }
                    throw new NoSuchElementException();
                }
                throw new NoSuchElementException();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f4939d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public b(e eVar) {
        this.f4939d = 1;
        this.f4942h = eVar;
        this.f4940e = eVar.f4944a.iterator();
        this.f = -1;
    }

    public b(f fVar) {
        this.f4939d = 2;
        this.f4942h = fVar;
        this.f4940e = new b((e) fVar.f4948b);
    }
}
