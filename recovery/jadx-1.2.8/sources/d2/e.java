package d2;

import java.util.Iterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e implements g {

    /* renamed from: a  reason: collision with root package name */
    public final g f4944a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f4945b;

    /* renamed from: c  reason: collision with root package name */
    public final V1.c f4946c;

    public e(g gVar, boolean z2, V1.c cVar) {
        this.f4944a = gVar;
        this.f4945b = z2;
        this.f4946c = cVar;
    }

    @Override // d2.g
    public final Iterator iterator() {
        return new b(this);
    }
}
