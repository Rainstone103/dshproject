package dev.shizzi;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class M3 extends O1.c {

    /* renamed from: g  reason: collision with root package name */
    public /* synthetic */ Object f5235g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ Q3 f5236h;

    /* renamed from: i  reason: collision with root package name */
    public int f5237i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M3(Q3 q3, O1.c cVar) {
        super(cVar);
        this.f5236h = q3;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        this.f5235g = obj;
        this.f5237i |= Integer.MIN_VALUE;
        return this.f5236h.j(this);
    }
}
