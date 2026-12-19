package dev.shizzi;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: dev.shizzi.b2  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0416b2 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public o2.d f5462h;

    /* renamed from: i  reason: collision with root package name */
    public SessionService f5463i;

    /* renamed from: j  reason: collision with root package name */
    public int f5464j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ SessionService f5465k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ int f5466l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0416b2(SessionService sessionService, int i3, M1.c cVar) {
        super(2, cVar);
        this.f5465k = sessionService;
        this.f5466l = i3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0416b2) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0416b2(this.f5465k, this.f5466l, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        o2.d dVar;
        SessionService sessionService;
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f5464j;
        SessionService sessionService2 = this.f5465k;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            dVar = sessionService2.f5313l;
            this.f5462h = dVar;
            this.f5463i = sessionService2;
            this.f5464j = 1;
            if (dVar.d(this) == aVar) {
                return aVar;
            }
            sessionService = sessionService2;
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            sessionService = this.f5463i;
            dVar = this.f5462h;
            AbstractC0981c.j0(obj);
        }
        try {
            sessionService.f5307e.g(true);
            dVar.f(null);
            if (this.f5466l == sessionService2.f5312k) {
                sessionService2.stopSelf();
            }
            return I1.n.f1593a;
        } catch (Throwable th) {
            dVar.f(null);
            throw th;
        }
    }
}
