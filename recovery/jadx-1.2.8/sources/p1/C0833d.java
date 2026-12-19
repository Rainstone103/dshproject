package p1;

import h.C0581a;
import java.util.List;
import s0.AbstractC0981c;
/* renamed from: p1.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0833d extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7722h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f7723i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ List f7724j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0833d(List list, M1.c cVar) {
        super(2, cVar);
        this.f7724j = list;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0833d) n((M1.c) obj2, (C0839j) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0833d c0833d = new C0833d(this.f7724j, cVar);
        c0833d.f7723i = obj;
        return c0833d;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f7722h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            this.f7722h = 1;
            if (C0581a.d(this.f7724j, (C0839j) this.f7723i, this) == aVar) {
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
