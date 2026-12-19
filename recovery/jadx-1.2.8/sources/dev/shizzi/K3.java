package dev.shizzi;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class K3 extends O1.c {

    /* renamed from: g  reason: collision with root package name */
    public /* synthetic */ Object f5181g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ Q3 f5182h;

    /* renamed from: i  reason: collision with root package name */
    public int f5183i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K3(Q3 q3, O1.c cVar) {
        super(cVar);
        this.f5182h = q3;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        this.f5181g = obj;
        this.f5183i |= Integer.MIN_VALUE;
        return this.f5182h.i(null, this);
    }
}
