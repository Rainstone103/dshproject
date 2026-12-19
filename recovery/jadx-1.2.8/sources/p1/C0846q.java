package p1;

import B0.i1;
import g2.AbstractC0580z;
import g2.EnumC0579y;
import g2.o0;
import j2.C0674l;
import s0.AbstractC0981c;
/* renamed from: p1.q  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0846q extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7767h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f7768i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ J f7769j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0846q(J j3, M1.c cVar) {
        super(2, cVar);
        this.f7769j = j3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0846q) n((M1.c) obj2, (i2.p) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0846q c0846q = new C0846q(this.f7769j, cVar);
        c0846q.f7768i = obj;
        return c0846q;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f7767h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            i2.p pVar = (i2.p) this.f7768i;
            EnumC0579y enumC0579y = EnumC0579y.f6128e;
            J j3 = this.f7769j;
            o0 s2 = AbstractC0580z.s(pVar, null, enumC0579y, new C0845p(j3, null), 1);
            C0674l c0674l = new C0674l(new J.p(new C0842m(s2, null), 21, j3.f7679h), new C0843n(s2, null));
            i1 i1Var = new i1(5, pVar);
            this.f7767h = 1;
            if (c0674l.g(i1Var, this) == aVar) {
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
