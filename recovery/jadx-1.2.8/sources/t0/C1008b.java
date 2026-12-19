package t0;

import N.C0206m;
/* renamed from: t0.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1008b extends O1.c {

    /* renamed from: g  reason: collision with root package name */
    public /* synthetic */ Object f8460g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ C0206m f8461h;

    /* renamed from: i  reason: collision with root package name */
    public int f8462i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1008b(C0206m c0206m, O1.c cVar) {
        super(cVar);
        this.f8461h = c0206m;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        this.f8460g = obj;
        this.f8462i |= Integer.MIN_VALUE;
        return this.f8461h.e(0L, this);
    }
}
