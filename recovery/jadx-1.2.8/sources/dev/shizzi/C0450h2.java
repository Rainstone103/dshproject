package dev.shizzi;
/* renamed from: dev.shizzi.h2  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0450h2 extends O1.c {

    /* renamed from: g  reason: collision with root package name */
    public Object f5615g;

    /* renamed from: h  reason: collision with root package name */
    public C0503s1 f5616h;

    /* renamed from: i  reason: collision with root package name */
    public o2.d f5617i;

    /* renamed from: j  reason: collision with root package name */
    public /* synthetic */ Object f5618j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ SessionService f5619k;

    /* renamed from: l  reason: collision with root package name */
    public int f5620l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0450h2(SessionService sessionService, O1.c cVar) {
        super(cVar);
        this.f5619k = sessionService;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        this.f5618j = obj;
        this.f5620l |= Integer.MIN_VALUE;
        return SessionService.g(this.f5619k, null, this);
    }
}
