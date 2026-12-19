package V;

import java.util.Iterator;
import java.util.NoSuchElementException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class d implements Iterator, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final n[] f3983d;

    /* renamed from: e  reason: collision with root package name */
    public int f3984e;
    public boolean f = true;

    public d(m mVar, n[] nVarArr) {
        this.f3983d = nVarArr;
        nVarArr[0].a(mVar.f4002d, Integer.bitCount(mVar.f3999a) * 2, 0);
        this.f3984e = 0;
        a();
    }

    public final void a() {
        int i3 = this.f3984e;
        n[] nVarArr = this.f3983d;
        n nVar = nVarArr[i3];
        if (nVar.f < nVar.f4004e) {
            return;
        }
        while (-1 < i3) {
            int b3 = b(i3);
            if (b3 == -1) {
                n nVar2 = nVarArr[i3];
                int i4 = nVar2.f;
                Object[] objArr = nVar2.f4003d;
                if (i4 < objArr.length) {
                    int length = objArr.length;
                    nVar2.f = i4 + 1;
                    b3 = b(i3);
                }
            }
            if (b3 != -1) {
                this.f3984e = b3;
                return;
            }
            if (i3 > 0) {
                n nVar3 = nVarArr[i3 - 1];
                int i5 = nVar3.f;
                int length2 = nVar3.f4003d.length;
                nVar3.f = i5 + 1;
            }
            nVarArr[i3].a(m.f3998e.f4002d, 0, 0);
            i3--;
        }
        this.f = false;
    }

    public final int b(int i3) {
        n[] nVarArr = this.f3983d;
        n nVar = nVarArr[i3];
        int i4 = nVar.f;
        if (i4 < nVar.f4004e) {
            return i3;
        }
        Object[] objArr = nVar.f4003d;
        if (i4 < objArr.length) {
            int length = objArr.length;
            Object obj = objArr[i4];
            W1.j.c(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator>");
            m mVar = (m) obj;
            if (i3 == 6) {
                n nVar2 = nVarArr[i3 + 1];
                Object[] objArr2 = mVar.f4002d;
                nVar2.a(objArr2, objArr2.length, 0);
            } else {
                nVarArr[i3 + 1].a(mVar.f4002d, Integer.bitCount(mVar.f3999a) * 2, 0);
            }
            return b(i3 + 1);
        }
        return -1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (this.f) {
            Object next = this.f3983d[this.f3984e].next();
            a();
            return next;
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
