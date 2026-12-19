package p1;

import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class G extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7662h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f7663i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ J f7664j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(J j3, M1.c cVar) {
        super(2, cVar);
        this.f7664j = j3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((G) n((M1.c) obj2, (L) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        G g3 = new G(this.f7664j, cVar);
        g3.f7663i = obj;
        return g3;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f7662h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            this.f7662h = 1;
            if (J.a(this.f7664j, (L) this.f7663i, this) == aVar) {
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
