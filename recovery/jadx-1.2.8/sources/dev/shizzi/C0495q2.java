package dev.shizzi;

import s0.AbstractC0981c;
/* renamed from: dev.shizzi.q2  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0495q2 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f5775h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ SessionTileService f5776i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0495q2(SessionTileService sessionTileService, M1.c cVar) {
        super(2, cVar);
        this.f5776i = sessionTileService;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        ((C0495q2) n((M1.c) obj2, (C0504s2) obj)).q(nVar);
        return nVar;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0495q2 c0495q2 = new C0495q2(this.f5776i, cVar);
        c0495q2.f5775h = obj;
        return c0495q2;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        int i3 = SessionTileService.f;
        this.f5776i.b((C0504s2) this.f5775h);
        return I1.n.f1593a;
    }
}
