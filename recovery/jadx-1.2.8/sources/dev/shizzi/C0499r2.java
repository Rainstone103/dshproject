package dev.shizzi;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: dev.shizzi.r2  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0499r2 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f5789h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ SessionTileService f5790i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0499r2(SessionTileService sessionTileService, M1.c cVar) {
        super(2, cVar);
        this.f5790i = sessionTileService;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0499r2) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0499r2(this.f5790i, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f5789h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            j2.B b3 = SessionService.f5303A;
            C0495q2 c0495q2 = new C0495q2(this.f5790i, null);
            this.f5789h = 1;
            if (j2.G.f(b3, c0495q2, this) == aVar) {
                return aVar;
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        return I1.n.f1593a;
    }
}
