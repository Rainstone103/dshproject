package Q;

import java.util.Iterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class M implements Iterator, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f3475d = 0;

    /* renamed from: e  reason: collision with root package name */
    public final J0 f3476e;
    public final int f;

    /* renamed from: g  reason: collision with root package name */
    public int f3477g;

    /* renamed from: h  reason: collision with root package name */
    public int f3478h;

    public M(J0 j02, int i3, int i4) {
        this.f3476e = j02;
        this.f = i4;
        this.f3477g = i3;
        this.f3478h = j02.f3466k;
        if (j02.f3465j) {
            L0.f();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f3475d) {
            case 0:
                return this.f3477g < this.f;
            default:
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f3475d) {
            case 0:
                J0 j02 = this.f3476e;
                int i3 = j02.f3466k;
                int i4 = this.f3478h;
                if (i3 != i4) {
                    L0.f();
                }
                int i5 = this.f3477g;
                this.f3477g = L0.a(j02.f3460d, i5) + i5;
                return new K0(j02, i5, i4);
            default:
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f3475d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public M(J0 j02, int i3, N n3, C0226b c0226b) {
        this.f3476e = j02;
        this.f = i3;
        this.f3477g = j02.f3466k;
    }
}
