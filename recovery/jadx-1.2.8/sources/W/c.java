package W;

import W1.j;
import a.AbstractC0291a;
import d2.f;
import d2.h;
import j.C0612E;
import j.C0613F;
import j.C0616I;
import j.C0617J;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import s1.i;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c implements Iterator, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f4017d;

    /* renamed from: e  reason: collision with root package name */
    public Object f4018e;
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public final Object f4019g;

    public c(Object obj, Map map) {
        this.f4017d = 0;
        this.f4018e = obj;
        this.f4019g = map;
    }

    public void a() {
        Object k3;
        int i3 = this.f;
        f fVar = (f) this.f4019g;
        if (i3 == -2) {
            k3 = ((V1.a) fVar.f4948b).b();
        } else {
            Object obj = this.f4018e;
            j.b(obj);
            k3 = ((V1.c) fVar.f4949c).k(obj);
        }
        this.f4018e = k3;
        this.f = k3 == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f4017d) {
            case 0:
                return this.f < ((Map) this.f4019g).size();
            case 1:
                if (this.f < 0) {
                    a();
                }
                return this.f == 1;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return ((h) this.f4018e).hasNext();
            default:
                return ((h) this.f4018e).hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f4017d) {
            case 0:
                if (hasNext()) {
                    Object obj = this.f4018e;
                    this.f++;
                    Object obj2 = ((Map) this.f4019g).get(obj);
                    if (obj2 != null) {
                        this.f4018e = ((a) obj2).f4013b;
                        return obj;
                    }
                    throw new ConcurrentModificationException("Hash code of an element (" + obj + ") has changed after it was added to the persistent set.");
                }
                throw new NoSuchElementException();
            case 1:
                if (this.f < 0) {
                    a();
                }
                if (this.f != 0) {
                    Object obj3 = this.f4018e;
                    j.c(obj3, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence");
                    this.f = -1;
                    return obj3;
                }
                throw new NoSuchElementException();
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return ((h) this.f4018e).next();
            default:
                return ((h) this.f4018e).next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f4017d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                int i3 = this.f;
                if (i3 != -1) {
                    ((C0613F) this.f4019g).f6319e.h(i3);
                    this.f = -1;
                    return;
                }
                return;
            default:
                int i4 = this.f;
                if (i4 != -1) {
                    ((C0617J) this.f4019g).f6342e.m(i4);
                    this.f = -1;
                    return;
                }
                return;
        }
    }

    public c(f fVar) {
        this.f4017d = 1;
        this.f4019g = fVar;
        this.f = -2;
    }

    public c(C0617J c0617j) {
        this.f4017d = 3;
        this.f4019g = c0617j;
        this.f = -1;
        this.f4018e = AbstractC0291a.G(new C0616I(c0617j, this, null));
    }

    public c(C0613F c0613f) {
        this.f4017d = 2;
        this.f4019g = c0613f;
        this.f = -1;
        this.f4018e = AbstractC0291a.G(new C0612E(c0613f, this, null));
    }
}
