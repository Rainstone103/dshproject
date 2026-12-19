package dev.shizzi;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class O3 extends O1.c {

    /* renamed from: g  reason: collision with root package name */
    public /* synthetic */ Object f5261g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ Q3 f5262h;

    /* renamed from: i  reason: collision with root package name */
    public int f5263i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O3(Q3 q3, O1.c cVar) {
        super(cVar);
        this.f5262h = q3;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        this.f5261g = obj;
        this.f5263i |= Integer.MIN_VALUE;
        return this.f5262h.k(this);
    }
}
