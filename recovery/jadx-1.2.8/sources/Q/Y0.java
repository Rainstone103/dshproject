package Q;

import java.util.Iterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Y0 implements Iterable, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final J0 f3558d;

    /* renamed from: e  reason: collision with root package name */
    public final int f3559e;
    public final C0226b f;

    public Y0(J0 j02, int i3, N n3, C0226b c0226b) {
        this.f3558d = j02;
        this.f3559e = i3;
        this.f = c0226b;
        n3.getClass();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new M(this.f3558d, this.f3559e, null, this.f);
    }
}
