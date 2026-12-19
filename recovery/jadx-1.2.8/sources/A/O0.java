package A;

import Q.InterfaceC0227b0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import g2.AbstractC0580z;
import g2.InterfaceC0578x;
import q.AbstractC0910b1;
import q.C0865F0;
import q.C0879M0;
import q.C0917e0;
import r.C0970j;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class O0 implements PointerInputEventHandler {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0578x f139a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0227b0 f140b;

    /* renamed from: c  reason: collision with root package name */
    public final /* synthetic */ C0970j f141c;

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0227b0 f142d;

    public O0(InterfaceC0578x interfaceC0578x, InterfaceC0227b0 interfaceC0227b0, C0970j c0970j, InterfaceC0227b0 interfaceC0227b02) {
        this.f139a = interfaceC0578x;
        this.f140b = interfaceC0227b0;
        this.f141c = c0970j;
        this.f142d = interfaceC0227b02;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(u0.v vVar, M1.c cVar) {
        N0 n02 = new N0(this.f139a, this.f140b, this.f141c, null);
        K0 k02 = new K0(this.f142d, 0);
        C0865F0 c0865f0 = AbstractC0910b1.f7998a;
        Object g3 = AbstractC0580z.g(new C0879M0(vVar, n02, k02, new C0917e0(vVar), null), cVar);
        N1.a aVar = N1.a.f2822d;
        I1.n nVar = I1.n.f1593a;
        if (g3 != aVar) {
            g3 = nVar;
        }
        return g3 == aVar ? g3 : nVar;
    }
}
