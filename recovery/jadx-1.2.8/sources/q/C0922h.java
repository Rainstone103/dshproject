package q;

import A.C0024m;
import Q.C0252o;
import s0.AbstractC0981c;
/* renamed from: q.h  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0922h extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f8030h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f8031i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ e1 f8032j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ C0926j f8033k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0914d f8034l;

    /* renamed from: m  reason: collision with root package name */
    public final /* synthetic */ g2.Y f8035m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0922h(e1 e1Var, C0926j c0926j, InterfaceC0914d interfaceC0914d, g2.Y y2, M1.c cVar) {
        super(2, cVar);
        this.f8032j = e1Var;
        this.f8033k = c0926j;
        this.f8034l = interfaceC0914d;
        this.f8035m = y2;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0922h) n((M1.c) obj2, (C0857B0) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0922h c0922h = new C0922h(this.f8032j, this.f8033k, this.f8034l, this.f8035m, cVar);
        c0922h.f8031i = obj;
        return c0922h;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f8030h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            C0926j c0926j = this.f8033k;
            InterfaceC0914d interfaceC0914d = this.f8034l;
            float D0 = C0926j.D0(c0926j, interfaceC0914d);
            e1 e1Var = this.f8032j;
            e1Var.f8024e = D0;
            C0024m c0024m = new C0024m(c0926j, e1Var, this.f8035m, (C0857B0) this.f8031i);
            C0252o c0252o = new C0252o(c0926j, e1Var, interfaceC0914d, 2);
            this.f8030h = 1;
            if (e1Var.a(c0024m, c0252o, this) == aVar) {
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
