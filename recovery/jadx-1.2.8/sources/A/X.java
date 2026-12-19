package A;

import A0.AbstractC0063g;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import g0.AbstractC0551d;
import g2.AbstractC0580z;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class X implements PointerInputEventHandler {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f186a = 0;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0050z0 f187b;

    /* renamed from: c  reason: collision with root package name */
    public final /* synthetic */ Object f188c;

    public X(InterfaceC0050z0 interfaceC0050z0, L.g0 g0Var) {
        this.f187b = interfaceC0050z0;
        this.f188c = g0Var;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, J0.a] */
    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(u0.v vVar, M1.c cVar) {
        switch (this.f186a) {
            case 0:
                Object g3 = AbstractC0580z.g(new W(vVar, this.f187b, (L.g0) this.f188c, null), cVar);
                return g3 == N1.a.f2822d ? g3 : I1.n.f1593a;
            default:
                u0.D d3 = (u0.D) vVar;
                d3.getClass();
                B0.Y0 y02 = AbstractC0063g.v(d3).f496B;
                ?? obj = new Object();
                obj.f1688b = y02;
                Object d4 = AbstractC0551d.d(vVar, new L.F((L.T) this.f188c, obj, this.f187b, null), cVar);
                return d4 == N1.a.f2822d ? d4 : I1.n.f1593a;
        }
    }

    public X(L.T t2, InterfaceC0050z0 interfaceC0050z0) {
        this.f188c = t2;
        this.f187b = interfaceC0050z0;
    }
}
