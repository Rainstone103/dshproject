package N;

import g2.InterfaceC0578x;
import m.C0725c;
import m.C0732j;
import m.InterfaceC0734l;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class L0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f2384h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ O0 f2385i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ float f2386j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L0(O0 o02, float f, M1.c cVar) {
        super(2, cVar);
        this.f2385i = o02;
        this.f2386j = f;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((L0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new L0(this.f2385i, this.f2386j, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f2384h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            O0 o02 = this.f2385i;
            C0725c c0725c = o02.f2407w;
            if (c0725c != null) {
                Float f = new Float(this.f2386j);
                InterfaceC0734l interfaceC0734l = o02.f2405u ? androidx.compose.material3.a.f : o02.f2404t;
                this.f2384h = 1;
                obj = C0725c.c(c0725c, f, interfaceC0734l, null, this, 12);
                if (obj == aVar) {
                    return aVar;
                }
            }
            return I1.n.f1593a;
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        C0732j c0732j = (C0732j) obj;
        return I1.n.f1593a;
    }
}
