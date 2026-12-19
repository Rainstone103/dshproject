package J1;

import java.util.Iterator;
import java.util.NoSuchElementException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class b implements Iterator, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1704d = 0;

    /* renamed from: e  reason: collision with root package name */
    public int f1705e;
    public final Object f;

    public b(Object[] objArr) {
        W1.j.e(objArr, "array");
        this.f = objArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f1704d) {
            case 0:
                return this.f1705e < ((e) this.f).e();
            case 1:
                return this.f1705e < ((Object[]) this.f).length;
            default:
                return this.f1705e > 0 && ((Iterator) this.f).hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f1704d) {
            case 0:
                if (hasNext()) {
                    int i3 = this.f1705e;
                    this.f1705e = i3 + 1;
                    return ((e) this.f).get(i3);
                }
                throw new NoSuchElementException();
            case 1:
                try {
                    int i4 = this.f1705e;
                    this.f1705e = i4 + 1;
                    return ((Object[]) this.f)[i4];
                } catch (ArrayIndexOutOfBoundsException e3) {
                    this.f1705e--;
                    throw new NoSuchElementException(e3.getMessage());
                }
            default:
                int i5 = this.f1705e;
                if (i5 != 0) {
                    this.f1705e = i5 - 1;
                    return ((Iterator) this.f).next();
                }
                throw new NoSuchElementException();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f1704d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public b(e eVar) {
        this.f = eVar;
    }

    public b(d2.m mVar) {
        this.f1705e = mVar.f4955b;
        this.f = mVar.f4954a.iterator();
    }
}
