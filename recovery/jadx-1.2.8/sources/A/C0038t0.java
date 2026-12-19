package A;

import g0.AbstractC0551d;
import g2.InterfaceC0578x;
import q.AbstractC0854A;
import q.C0956y;
import s0.AbstractC0981c;
/* renamed from: A.t0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0038t0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f387h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ u0.v f388i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0050z0 f389j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0038t0(u0.v vVar, InterfaceC0050z0 interfaceC0050z0, M1.c cVar) {
        super(2, cVar);
        this.f388i = vVar;
        this.f389j = interfaceC0050z0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0038t0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0038t0(this.f388i, this.f389j, cVar);
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [W1.t, java.lang.Object] */
    @Override // O1.a
    public final Object q(Object obj) {
        Object obj2 = N1.a.f2822d;
        int i3 = this.f387h;
        Object obj3 = I1.n.f1593a;
        if (i3 != 0) {
            if (i3 == 1) {
                AbstractC0981c.j0(obj);
                return obj3;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC0981c.j0(obj);
        this.f387h = 1;
        InterfaceC0050z0 interfaceC0050z0 = this.f389j;
        C0033q0 c0033q0 = new C0033q0(interfaceC0050z0, 0);
        C0034r0 c0034r0 = new C0034r0(interfaceC0050z0, 0);
        C0034r0 c0034r02 = new C0034r0(interfaceC0050z0, 1);
        C0045x c0045x = new C0045x(1, interfaceC0050z0);
        Y0 y02 = new Y0(3, c0033q0);
        C0000a c0000a = new C0000a(23, c0034r0);
        o.e0 e0Var = new o.e0(2);
        float f = AbstractC0854A.f7811a;
        Object d3 = AbstractC0551d.d(this.f388i, new C0956y(e0Var, new Object(), null, y02, c0045x, c0034r02, c0000a, null), this);
        Object obj4 = d3;
        if (d3 != obj2) {
            obj4 = obj3;
        }
        if (obj4 != obj2) {
            obj4 = obj3;
        }
        if (obj4 != obj2) {
            obj4 = obj3;
        }
        return obj4 == obj2 ? obj2 : obj3;
    }
}
