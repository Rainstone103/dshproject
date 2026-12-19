package q;

import i0.C0600b;
import s0.AbstractC0981c;
/* renamed from: q.v0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0951v0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f8116h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ long f8117i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ C0953w0 f8118j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0951v0(C0953w0 c0953w0, M1.c cVar) {
        super(2, cVar);
        this.f8118j = c0953w0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        long j3 = ((C0600b) obj).f6221a;
        C0951v0 c0951v0 = new C0951v0(this.f8118j, (M1.c) obj2);
        c0951v0.f8117i = j3;
        return c0951v0.q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0951v0 c0951v0 = new C0951v0(this.f8118j, cVar);
        c0951v0.f8117i = ((C0600b) obj).f6221a;
        return c0951v0;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f8116h;
        if (i3 != 0) {
            if (i3 == 1) {
                AbstractC0981c.j0(obj);
                return obj;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC0981c.j0(obj);
        long j3 = this.f8117i;
        C0863E0 c0863e0 = this.f8118j.f8131H;
        this.f8116h = 1;
        Object a3 = androidx.compose.foundation.gestures.a.a(c0863e0, j3, this);
        return a3 == aVar ? aVar : a3;
    }
}
