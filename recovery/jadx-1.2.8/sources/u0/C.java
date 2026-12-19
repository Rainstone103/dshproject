package u0;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f8496h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ D f8497i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(D d3, M1.c cVar) {
        super(2, cVar);
        this.f8497i = d3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C(this.f8497i, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f8496h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            D d3 = this.f8497i;
            d3.getClass();
            PointerInputEventHandler pointerInputEventHandler = d3.f8501t;
            this.f8496h = 2;
            if (pointerInputEventHandler.invoke(d3, this) == aVar) {
                return aVar;
            }
        } else if (i3 != 1 && i3 != 2) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        return I1.n.f1593a;
    }
}
