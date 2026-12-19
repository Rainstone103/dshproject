package dev.shizzi;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class A3 extends O1.c {

    /* renamed from: g  reason: collision with root package name */
    public /* synthetic */ Object f4969g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ Q3 f4970h;

    /* renamed from: i  reason: collision with root package name */
    public int f4971i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A3(Q3 q3, O1.c cVar) {
        super(cVar);
        this.f4970h = q3;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        this.f4969g = obj;
        this.f4971i |= Integer.MIN_VALUE;
        return this.f4970h.e(this);
    }
}
