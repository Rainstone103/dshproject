package k2;

import g2.AbstractC0580z;
import g2.EnumC0579y;
import g2.G;
import g2.InterfaceC0578x;
import j2.InterfaceC0669g;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f6771h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f6772i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0669g f6773j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ g f6774k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(InterfaceC0669g interfaceC0669g, g gVar, M1.c cVar) {
        super(2, cVar);
        this.f6773j = interfaceC0669g;
        this.f6774k = gVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((e) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        e eVar = new e(this.f6773j, this.f6774k, cVar);
        eVar.f6772i = obj;
        return eVar;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f6771h;
        I1.n nVar = I1.n.f1593a;
        if (i3 != 0) {
            if (i3 == 1) {
                AbstractC0981c.j0(obj);
                return nVar;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC0981c.j0(obj);
        InterfaceC0578x interfaceC0578x = (InterfaceC0578x) this.f6772i;
        g gVar = this.f6774k;
        int i4 = gVar.f6779e;
        if (i4 == -3) {
            i4 = -2;
        }
        EnumC0579y enumC0579y = EnumC0579y.f;
        V1.e fVar = new f(gVar, null);
        i2.c a3 = i2.j.a(i4, 4, gVar.f);
        M1.h j3 = AbstractC0580z.j(interfaceC0578x.w(), gVar.f6778d, true);
        n2.e eVar = G.f6051a;
        if (j3 != eVar && j3.c(M1.d.f2261d) == null) {
            j3 = j3.i(eVar);
        }
        i2.o oVar = new i2.o(j3, a3);
        oVar.i0(enumC0579y, oVar, fVar);
        this.f6771h = 1;
        Object i5 = j2.G.i(this.f6773j, oVar, true, this);
        if (i5 != aVar) {
            i5 = nVar;
        }
        return i5 == aVar ? aVar : nVar;
    }
}
