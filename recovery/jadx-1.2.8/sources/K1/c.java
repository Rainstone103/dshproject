package K1;

import W1.j;
import java.util.Iterator;
import java.util.NoSuchElementException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c extends e implements Iterator, X1.a {

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ int f1777h;

    public c(f fVar, int i3) {
        this.f1777h = i3;
        j.e(fVar, "map");
        this.f1782g = fVar;
        this.f1781e = -1;
        this.f = fVar.f1790k;
        c();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f1777h) {
            case 0:
                b();
                int i3 = this.f1780d;
                f fVar = (f) this.f1782g;
                if (i3 < fVar.f1788i) {
                    this.f1780d = i3 + 1;
                    this.f1781e = i3;
                    d dVar = new d(fVar, i3);
                    c();
                    return dVar;
                }
                throw new NoSuchElementException();
            case 1:
                b();
                int i4 = this.f1780d;
                f fVar2 = (f) this.f1782g;
                if (i4 < fVar2.f1788i) {
                    this.f1780d = i4 + 1;
                    this.f1781e = i4;
                    Object obj = fVar2.f1784d[i4];
                    c();
                    return obj;
                }
                throw new NoSuchElementException();
            default:
                b();
                int i5 = this.f1780d;
                f fVar3 = (f) this.f1782g;
                if (i5 < fVar3.f1788i) {
                    this.f1780d = i5 + 1;
                    this.f1781e = i5;
                    Object[] objArr = fVar3.f1785e;
                    j.b(objArr);
                    Object obj2 = objArr[this.f1781e];
                    c();
                    return obj2;
                }
                throw new NoSuchElementException();
        }
    }
}
