package U;

import a.AbstractC0291a;
import java.util.NoSuchElementException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class k extends a {
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public Object[] f3973g;

    /* renamed from: h  reason: collision with root package name */
    public boolean f3974h;

    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v3 */
    public k(Object[] objArr, int i3, int i4, int i5) {
        super(i3, i4);
        this.f = i5;
        Object[] objArr2 = new Object[i5];
        this.f3973g = objArr2;
        ?? r5 = i3 == i4 ? 1 : 0;
        this.f3974h = r5;
        objArr2[0] = objArr;
        b(i3 - r5, 1);
    }

    public final Object a() {
        Object obj = this.f3973g[this.f - 1];
        W1.j.c(obj, "null cannot be cast to non-null type kotlin.Array<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.TrieIterator>");
        return ((Object[]) obj)[this.f3951d & 31];
    }

    public final void b(int i3, int i4) {
        int i5 = (this.f - i4) * 5;
        while (i4 < this.f) {
            Object[] objArr = this.f3973g;
            Object[] objArr2 = objArr[i4 - 1];
            W1.j.c(objArr2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArr[i4] = objArr2[AbstractC0291a.D(i3, i5)];
            i5 -= 5;
            i4++;
        }
    }

    public final void c(int i3) {
        int i4 = 0;
        while (AbstractC0291a.D(this.f3951d, i4) == i3) {
            i4 += 5;
        }
        if (i4 > 0) {
            b(this.f3951d, ((this.f - 1) - (i4 / 5)) + 1);
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (hasNext()) {
            Object a3 = a();
            int i3 = this.f3951d + 1;
            this.f3951d = i3;
            if (i3 == this.f3952e) {
                this.f3974h = true;
                return a3;
            }
            c(0);
            return a3;
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (hasPrevious()) {
            this.f3951d--;
            if (this.f3974h) {
                this.f3974h = false;
                return a();
            }
            c(31);
            return a();
        }
        throw new NoSuchElementException();
    }
}
