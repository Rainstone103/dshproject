package dev.shizzi;

import g2.AbstractC0580z;
import s0.AbstractC0981c;
/* renamed from: dev.shizzi.j2  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0460j2 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f5653h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f5654i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ SessionService f5655j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0460j2(SessionService sessionService, M1.c cVar) {
        super(2, cVar);
        this.f5655j = sessionService;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0460j2) n((M1.c) obj2, (String) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0460j2 c0460j2 = new C0460j2(this.f5655j, cVar);
        c0460j2.f5654i = obj;
        return c0460j2;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        String str;
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f5653h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            String str2 = (String) this.f5654i;
            Q3 q3 = this.f5655j.f5307e;
            this.f5654i = str2;
            this.f5653h = 1;
            q3.getClass();
            Object z2 = AbstractC0580z.z(g2.G.f6052b, new C0520v3(q3, str2, null), this);
            if (z2 == aVar) {
                return aVar;
            }
            str = str2;
            obj = z2;
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            str = (String) this.f5654i;
            AbstractC0981c.j0(obj);
        }
        Boolean bool = (Boolean) obj;
        if (bool.booleanValue()) {
            SessionService sessionService = this.f5655j;
            synchronized (sessionService.f5324w) {
                sessionService.f5324w.add(str);
            }
        }
        return bool;
    }
}
