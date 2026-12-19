package dev.shizzi;
/* renamed from: dev.shizzi.a2  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0410a2 extends O1.c {

    /* renamed from: g  reason: collision with root package name */
    public SessionService f5446g;

    /* renamed from: h  reason: collision with root package name */
    public String f5447h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f5448i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ SessionService f5449j;

    /* renamed from: k  reason: collision with root package name */
    public int f5450k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0410a2(SessionService sessionService, O1.c cVar) {
        super(cVar);
        this.f5449j = sessionService;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        this.f5448i = obj;
        this.f5450k |= Integer.MIN_VALUE;
        return SessionService.b(this.f5449j, this);
    }
}
