package T;

import J1.e;
import U.c;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a extends e {

    /* renamed from: d  reason: collision with root package name */
    public final c f3915d;

    /* renamed from: e  reason: collision with root package name */
    public final int f3916e;
    public final int f;

    public a(c cVar, int i3, int i4) {
        this.f3915d = cVar;
        this.f3916e = i3;
        Y1.a.r(i3, i4, cVar.e());
        this.f = i4 - i3;
    }

    @Override // J1.a
    public final int e() {
        return this.f;
    }

    @Override // java.util.List
    public final Object get(int i3) {
        Y1.a.n(i3, this.f);
        return this.f3915d.get(this.f3916e + i3);
    }

    @Override // J1.e, java.util.List
    public final List subList(int i3, int i4) {
        Y1.a.r(i3, i4, this.f);
        int i5 = this.f3916e;
        return new a(this.f3915d, i3 + i5, i5 + i4);
    }
}
