package U;

import java.util.NoSuchElementException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class h extends a {
    public final Object[] f;

    /* renamed from: g  reason: collision with root package name */
    public final k f3967g;

    public h(Object[] objArr, Object[] objArr2, int i3, int i4, int i5) {
        super(i3, i4);
        this.f = objArr2;
        int i6 = (i4 - 1) & (-32);
        this.f3967g = new k(objArr, i3 > i6 ? i6 : i3, i6, i5);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (hasNext()) {
            k kVar = this.f3967g;
            if (kVar.hasNext()) {
                this.f3951d++;
                return kVar.next();
            }
            int i3 = this.f3951d;
            this.f3951d = i3 + 1;
            return this.f[i3 - kVar.f3952e];
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (hasPrevious()) {
            int i3 = this.f3951d;
            k kVar = this.f3967g;
            int i4 = kVar.f3952e;
            if (i3 <= i4) {
                this.f3951d = i3 - 1;
                return kVar.previous();
            }
            int i5 = i3 - 1;
            this.f3951d = i5;
            return this.f[i5 - i4];
        }
        throw new NoSuchElementException();
    }
}
