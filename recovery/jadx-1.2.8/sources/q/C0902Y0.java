package q;

import g0.AbstractC0551d;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: q.Y0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0902Y0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7976h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f7977i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ u0.v f7978j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ V1.f f7979k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ A.F f7980l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0902Y0(u0.v vVar, V1.f fVar, A.F f, M1.c cVar) {
        super(2, cVar);
        this.f7978j = vVar;
        this.f7979k = fVar;
        this.f7980l = f;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0902Y0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0902Y0 c0902y0 = new C0902Y0(this.f7978j, this.f7979k, this.f7980l, cVar);
        c0902y0.f7977i = obj;
        return c0902y0;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f7976h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            InterfaceC0578x interfaceC0578x = (InterfaceC0578x) this.f7977i;
            u0.v vVar = this.f7978j;
            C0917e0 c0917e0 = new C0917e0(vVar);
            C0900X0 c0900x0 = new C0900X0(interfaceC0578x, this.f7979k, this.f7980l, c0917e0, null);
            this.f7976h = 1;
            if (AbstractC0551d.d(vVar, c0900x0, this) == aVar) {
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
