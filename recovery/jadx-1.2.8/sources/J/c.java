package J;

import A.A0;
import B0.Z;
import android.view.View;
import g2.AbstractC0580z;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f1600h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f1601i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ Z f1602j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ A0 f1603k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ e f1604l;

    /* renamed from: m  reason: collision with root package name */
    public final /* synthetic */ r f1605m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Z z2, A0 a02, e eVar, r rVar, M1.c cVar) {
        super(2, cVar);
        this.f1602j = z2;
        this.f1603k = a02;
        this.f1604l = eVar;
        this.f1605m = rVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        ((c) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
        return N1.a.f2822d;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        c cVar2 = new c(this.f1602j, this.f1603k, this.f1604l, this.f1605m, cVar);
        cVar2.f1601i = obj;
        return cVar2;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f1600h;
        e eVar = this.f1604l;
        try {
            if (i3 != 0) {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC0981c.j0(obj);
                throw new RuntimeException();
            }
            AbstractC0981c.j0(obj);
            InterfaceC0578x interfaceC0578x = (InterfaceC0578x) this.f1601i;
            t tVar = u.f1664a;
            Z z2 = this.f1602j;
            View view = z2.f1085d;
            tVar.getClass();
            p pVar = new p(view);
            v vVar = new v(z2.f1085d, new b(this.f1605m), pVar);
            if (I.c.f1448a) {
                AbstractC0580z.s(interfaceC0578x, null, null, new a(eVar, pVar, null), 3);
            }
            A0 a02 = this.f1603k;
            if (a02 != null) {
                a02.k(vVar);
            }
            eVar.f1613c = vVar;
            this.f1600h = 1;
            z2.a(vVar, this);
            return aVar;
        } catch (Throwable th) {
            eVar.f1613c = null;
            throw th;
        }
    }
}
