package V;

import W1.x;
import a.AbstractC0291a;
import java.util.ConcurrentModificationException;
import java.util.NoSuchElementException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class e extends d {

    /* renamed from: g  reason: collision with root package name */
    public final Y.g f3985g;

    /* renamed from: h  reason: collision with root package name */
    public Object f3986h;

    /* renamed from: i  reason: collision with root package name */
    public boolean f3987i;

    /* renamed from: j  reason: collision with root package name */
    public int f3988j;

    public e(Y.g gVar, n[] nVarArr) {
        super(gVar.f4117e, nVarArr);
        this.f3985g = gVar;
        this.f3988j = gVar.f4118g;
    }

    public final void c(int i3, m mVar, Object obj, int i4) {
        int i5 = i4 * 5;
        n[] nVarArr = this.f3983d;
        if (i5 <= 30) {
            int E2 = 1 << AbstractC0291a.E(i3, i5);
            if (mVar.h(E2)) {
                nVarArr[i4].a(mVar.f4002d, Integer.bitCount(mVar.f3999a) * 2, mVar.f(E2));
                this.f3984e = i4;
                return;
            }
            int t2 = mVar.t(E2);
            m s2 = mVar.s(t2);
            nVarArr[i4].a(mVar.f4002d, Integer.bitCount(mVar.f3999a) * 2, t2);
            c(i3, s2, obj, i4 + 1);
            return;
        }
        n nVar = nVarArr[i4];
        Object[] objArr = mVar.f4002d;
        nVar.a(objArr, objArr.length, 0);
        while (true) {
            n nVar2 = nVarArr[i4];
            if (W1.j.a(nVar2.f4003d[nVar2.f], obj)) {
                this.f3984e = i4;
                return;
            } else {
                nVarArr[i4].f += 2;
            }
        }
    }

    @Override // V.d, java.util.Iterator
    public final Object next() {
        if (this.f3985g.f4118g == this.f3988j) {
            if (this.f) {
                n nVar = this.f3983d[this.f3984e];
                this.f3986h = nVar.f4003d[nVar.f];
                this.f3987i = true;
                return super.next();
            }
            throw new NoSuchElementException();
        }
        throw new ConcurrentModificationException();
    }

    @Override // V.d, java.util.Iterator
    public final void remove() {
        if (!this.f3987i) {
            throw new IllegalStateException();
        }
        boolean z2 = this.f;
        Y.g gVar = this.f3985g;
        if (!z2) {
            x.b(gVar).remove(this.f3986h);
        } else if (!z2) {
            throw new NoSuchElementException();
        } else {
            n nVar = this.f3983d[this.f3984e];
            Object obj = nVar.f4003d[nVar.f];
            x.b(gVar).remove(this.f3986h);
            c(obj != null ? obj.hashCode() : 0, gVar.f4117e, obj, 0);
        }
        this.f3986h = null;
        this.f3987i = false;
        this.f3988j = gVar.f4118g;
    }
}
