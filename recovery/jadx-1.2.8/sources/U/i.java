package U;

import java.util.ConcurrentModificationException;
import java.util.NoSuchElementException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class i extends a {
    public final g f;

    /* renamed from: g  reason: collision with root package name */
    public int f3968g;

    /* renamed from: h  reason: collision with root package name */
    public k f3969h;

    /* renamed from: i  reason: collision with root package name */
    public int f3970i;

    public i(g gVar, int i3) {
        super(i3, gVar.f3966k);
        this.f = gVar;
        this.f3968g = gVar.j();
        this.f3970i = -1;
        b();
    }

    public final void a() {
        if (this.f3968g != this.f.j()) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // U.a, java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i3 = this.f3951d;
        g gVar = this.f;
        gVar.add(i3, obj);
        this.f3951d++;
        this.f3952e = gVar.e();
        this.f3968g = gVar.j();
        this.f3970i = -1;
        b();
    }

    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    public final void b() {
        g gVar = this.f;
        Object[] objArr = gVar.f3964i;
        if (objArr == null) {
            this.f3969h = null;
            return;
        }
        int i3 = (gVar.f3966k - 1) & (-32);
        int i4 = this.f3951d;
        if (i4 > i3) {
            i4 = i3;
        }
        int i5 = (gVar.f3962g / 5) + 1;
        k kVar = this.f3969h;
        if (kVar == null) {
            this.f3969h = new k(objArr, i4, i3, i5);
            return;
        }
        kVar.f3951d = i4;
        kVar.f3952e = i3;
        kVar.f = i5;
        if (kVar.f3973g.length < i5) {
            kVar.f3973g = new Object[i5];
        }
        kVar.f3973g[0] = objArr;
        ?? r02 = i4 == i3 ? 1 : 0;
        kVar.f3974h = r02;
        kVar.b(i4 - r02, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        if (hasNext()) {
            int i3 = this.f3951d;
            this.f3970i = i3;
            k kVar = this.f3969h;
            g gVar = this.f;
            if (kVar == null) {
                Object[] objArr = gVar.f3965j;
                this.f3951d = i3 + 1;
                return objArr[i3];
            } else if (kVar.hasNext()) {
                this.f3951d++;
                return kVar.next();
            } else {
                Object[] objArr2 = gVar.f3965j;
                int i4 = this.f3951d;
                this.f3951d = i4 + 1;
                return objArr2[i4 - kVar.f3952e];
            }
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        if (hasPrevious()) {
            int i3 = this.f3951d;
            this.f3970i = i3 - 1;
            k kVar = this.f3969h;
            g gVar = this.f;
            if (kVar == null) {
                Object[] objArr = gVar.f3965j;
                int i4 = i3 - 1;
                this.f3951d = i4;
                return objArr[i4];
            }
            int i5 = kVar.f3952e;
            if (i3 <= i5) {
                this.f3951d = i3 - 1;
                return kVar.previous();
            }
            Object[] objArr2 = gVar.f3965j;
            int i6 = i3 - 1;
            this.f3951d = i6;
            return objArr2[i6 - i5];
        }
        throw new NoSuchElementException();
    }

    @Override // U.a, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i3 = this.f3970i;
        if (i3 == -1) {
            throw new IllegalStateException();
        }
        g gVar = this.f;
        gVar.f(i3);
        int i4 = this.f3970i;
        if (i4 < this.f3951d) {
            this.f3951d = i4;
        }
        this.f3952e = gVar.e();
        this.f3968g = gVar.j();
        this.f3970i = -1;
        b();
    }

    @Override // U.a, java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i3 = this.f3970i;
        if (i3 == -1) {
            throw new IllegalStateException();
        }
        g gVar = this.f;
        gVar.set(i3, obj);
        this.f3968g = gVar.j();
        b();
    }
}
