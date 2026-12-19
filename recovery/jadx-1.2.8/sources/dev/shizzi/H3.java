package dev.shizzi;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class H3 extends O1.c {

    /* renamed from: g  reason: collision with root package name */
    public Q3 f5100g;

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f5101h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ Q3 f5102i;

    /* renamed from: j  reason: collision with root package name */
    public int f5103j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H3(Q3 q3, M1.c cVar) {
        super(cVar);
        this.f5102i = q3;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        this.f5101h = obj;
        this.f5103j |= Integer.MIN_VALUE;
        return Q3.a(this.f5102i, this);
    }
}
