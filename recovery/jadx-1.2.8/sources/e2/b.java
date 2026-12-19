package e2;

import a.AbstractC0291a;
import java.util.Iterator;
import java.util.NoSuchElementException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b implements Iterator, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public int f5969d = -1;

    /* renamed from: e  reason: collision with root package name */
    public int f5970e;
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public b2.d f5971g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ d2.f f5972h;

    public b(d2.f fVar) {
        this.f5972h = fVar;
        fVar.getClass();
        int t2 = AbstractC0291a.t(0, 0, ((String) fVar.f4948b).length());
        this.f5970e = t2;
        this.f = t2;
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [b2.b, b2.d] */
    /* JADX WARN: Type inference failed for: r0v9, types: [b2.b, b2.d] */
    public final void a() {
        int i3 = this.f;
        if (i3 < 0) {
            this.f5969d = 0;
            this.f5971g = null;
            return;
        }
        d2.f fVar = this.f5972h;
        fVar.getClass();
        String str = (String) fVar.f4948b;
        if (i3 > str.length()) {
            this.f5971g = new b2.b(this.f5970e, h.l0(str), 1);
            this.f = -1;
        } else {
            I1.g gVar = (I1.g) ((V1.e) fVar.f4949c).g(str, Integer.valueOf(this.f));
            if (gVar == null) {
                this.f5971g = new b2.b(this.f5970e, h.l0(str), 1);
                this.f = -1;
            } else {
                int intValue = ((Number) gVar.f1584d).intValue();
                int intValue2 = ((Number) gVar.f1585e).intValue();
                this.f5971g = AbstractC0291a.V(this.f5970e, intValue);
                int i4 = intValue + intValue2;
                this.f5970e = i4;
                this.f = i4 + (intValue2 == 0 ? 1 : 0);
            }
        }
        this.f5969d = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f5969d == -1) {
            a();
        }
        return this.f5969d == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f5969d == -1) {
            a();
        }
        if (this.f5969d != 0) {
            b2.d dVar = this.f5971g;
            W1.j.c(dVar, "null cannot be cast to non-null type kotlin.ranges.IntRange");
            this.f5971g = null;
            this.f5969d = -1;
            return dVar;
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
