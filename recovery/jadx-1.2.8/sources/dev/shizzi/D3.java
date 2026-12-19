package dev.shizzi;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class D3 extends O1.c {

    /* renamed from: g  reason: collision with root package name */
    public /* synthetic */ Object f5006g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ Q3 f5007h;

    /* renamed from: i  reason: collision with root package name */
    public int f5008i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D3(Q3 q3, O1.c cVar) {
        super(cVar);
        this.f5007h = q3;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        this.f5006g = obj;
        this.f5008i |= Integer.MIN_VALUE;
        return this.f5007h.f(this);
    }
}
