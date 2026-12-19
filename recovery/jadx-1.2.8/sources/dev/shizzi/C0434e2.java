package dev.shizzi;
/* renamed from: dev.shizzi.e2  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0434e2 extends O1.c {

    /* renamed from: g  reason: collision with root package name */
    public SessionService f5517g;

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f5518h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ SessionService f5519i;

    /* renamed from: j  reason: collision with root package name */
    public int f5520j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0434e2(SessionService sessionService, O1.c cVar) {
        super(cVar);
        this.f5519i = sessionService;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        this.f5518h = obj;
        this.f5520j |= Integer.MIN_VALUE;
        return SessionService.d(this.f5519i, this);
    }
}
