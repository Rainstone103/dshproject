package J1;

import java.util.RandomAccess;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d extends e implements RandomAccess {

    /* renamed from: d  reason: collision with root package name */
    public final e f1707d;

    /* renamed from: e  reason: collision with root package name */
    public final int f1708e;
    public final int f;

    public d(e eVar, int i3, int i4) {
        this.f1707d = eVar;
        this.f1708e = i3;
        Y1.a.q(i3, i4, eVar.e());
        this.f = i4 - i3;
    }

    @Override // J1.a
    public final int e() {
        return this.f;
    }

    @Override // java.util.List
    public final Object get(int i3) {
        int i4 = this.f;
        if (i3 < 0 || i3 >= i4) {
            throw new IndexOutOfBoundsException(A1.d.i(i3, i4, "index: ", ", size: "));
        }
        return this.f1707d.get(this.f1708e + i3);
    }
}
