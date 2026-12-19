package q;

import A.C0000a;
import A.C0043w;
import m.AbstractC0726d;
import m.C0721J;
import m.C0735m;
import s0.AbstractC0981c;
/* renamed from: q.m0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0933m0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f8068h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f8069i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ C0863E0 f8070j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ long f8071k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ W1.r f8072l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0933m0(C0863E0 c0863e0, long j3, W1.r rVar, M1.c cVar) {
        super(2, cVar);
        this.f8070j = c0863e0;
        this.f8071k = j3;
        this.f8072l = rVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0933m0) n((M1.c) obj2, (C0857B0) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0933m0 c0933m0 = new C0933m0(this.f8070j, this.f8071k, this.f8072l, cVar);
        c0933m0.f8069i = obj;
        return c0933m0;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        Object obj2 = N1.a.f2822d;
        int i3 = this.f8068h;
        Object obj3 = I1.n.f1593a;
        if (i3 != 0) {
            if (i3 == 1) {
                AbstractC0981c.j0(obj);
                return obj3;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC0981c.j0(obj);
        C0863E0 c0863e0 = this.f8070j;
        float g3 = c0863e0.g(this.f8071k);
        C0043w c0043w = new C0043w(this.f8072l, c0863e0, (C0857B0) this.f8069i, 4);
        this.f8068h = 1;
        C0721J j3 = AbstractC0726d.j(0.0f, 0.0f, null, 7);
        m.a0 a0Var = AbstractC0726d.f7018j;
        Float f = new Float(0.0f);
        Float f3 = new Float(g3);
        Float f4 = new Float(0.0f);
        V1.c cVar = a0Var.f6995a;
        m.r rVar = (m.r) cVar.k(f4);
        if (rVar == null) {
            rVar = ((m.r) cVar.k(f)).c();
        }
        m.r rVar2 = rVar;
        Object c3 = AbstractC0726d.c(new C0735m(a0Var, f, rVar2, 56), new m.P(j3, a0Var, f, f3, rVar2), Long.MIN_VALUE, new C0000a(18, c0043w), this);
        Object obj4 = c3;
        if (c3 != obj2) {
            obj4 = obj3;
        }
        if (obj4 != obj2) {
            obj4 = obj3;
        }
        return obj4 == obj2 ? obj2 : obj3;
    }
}
