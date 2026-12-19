package d2;

import java.util.Iterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class k implements Iterable, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ f f4952d;

    public k(f fVar) {
        this.f4952d = fVar;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new e2.b(this.f4952d);
    }
}
