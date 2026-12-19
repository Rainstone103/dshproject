package p1;

import dev.shizzi.C0435e3;
/* renamed from: p1.u  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0849u extends O1.c {

    /* renamed from: g  reason: collision with root package name */
    public /* synthetic */ Object f7779g;

    /* renamed from: h  reason: collision with root package name */
    public int f7780h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ C0435e3 f7781i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0849u(C0435e3 c0435e3, M1.c cVar) {
        super(cVar);
        this.f7781i = c0435e3;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        this.f7779g = obj;
        this.f7780h |= Integer.MIN_VALUE;
        return this.f7781i.m(null, this);
    }
}
