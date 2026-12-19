package Q;

import java.util.Iterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class K0 implements Iterable, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final J0 f3470d;

    /* renamed from: e  reason: collision with root package name */
    public final int f3471e;
    public final int f;

    public K0(J0 j02, int i3, int i4) {
        this.f3470d = j02;
        this.f3471e = i3;
        this.f = i4;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        J0 j02 = this.f3470d;
        if (j02.f3466k != this.f) {
            L0.f();
        }
        int i3 = this.f3471e;
        j02.k(i3);
        return new M(j02, i3 + 1, L0.a(j02.f3460d, i3) + i3);
    }
}
