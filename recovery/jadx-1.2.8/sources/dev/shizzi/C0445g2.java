package dev.shizzi;
/* renamed from: dev.shizzi.g2  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0445g2 extends O1.c {

    /* renamed from: g  reason: collision with root package name */
    public SessionService f5556g;

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f5557h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ SessionService f5558i;

    /* renamed from: j  reason: collision with root package name */
    public int f5559j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0445g2(SessionService sessionService, O1.c cVar) {
        super(cVar);
        this.f5558i = sessionService;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        this.f5557h = obj;
        this.f5559j |= Integer.MIN_VALUE;
        return SessionService.f(this.f5558i, this);
    }
}
