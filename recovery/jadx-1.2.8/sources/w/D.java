package w;

import dev.shizzi.C0414b0;
import g2.InterfaceC0578x;
import m.AbstractC0726d;
import m.C0721J;
import m.C0735m;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class D extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f8760h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ C1061s f8761i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(C1061s c1061s, M1.c cVar) {
        super(2, cVar);
        this.f8761i = c1061s;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((D) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new D(this.f8761i, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f8760h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            Float f = new Float(0.0f);
            C0721J j3 = AbstractC0726d.j(0.0f, 400.0f, new Float(0.5f), 1);
            this.f8760h = 1;
            if (AbstractC0726d.d((C0735m) this.f8761i.f8851b, f, j3, new C0414b0(9), this) == aVar) {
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
