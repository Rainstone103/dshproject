package A;

import Q.InterfaceC0227b0;
import g2.InterfaceC0578x;
import r.C0970j;
import r.C0971k;
import r.C0972l;
import r.C0973m;
import r.InterfaceC0969i;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class M0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public InterfaceC0227b0 f109h;

    /* renamed from: i  reason: collision with root package name */
    public int f110i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0227b0 f111j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ boolean f112k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ C0970j f113l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M0(InterfaceC0227b0 interfaceC0227b0, boolean z2, C0970j c0970j, M1.c cVar) {
        super(2, cVar);
        this.f111j = interfaceC0227b0;
        this.f112k = z2;
        this.f113l = c0970j;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((M0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new M0(this.f111j, this.f112k, this.f113l, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        InterfaceC0227b0 interfaceC0227b0;
        InterfaceC0227b0 interfaceC0227b02;
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f110i;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            interfaceC0227b0 = this.f111j;
            C0972l c0972l = (C0972l) interfaceC0227b0.getValue();
            if (c0972l != null) {
                InterfaceC0969i c0973m = this.f112k ? new C0973m(c0972l) : new C0971k(c0972l);
                C0970j c0970j = this.f113l;
                if (c0970j != null) {
                    this.f109h = interfaceC0227b0;
                    this.f110i = 1;
                    if (c0970j.a(c0973m, this) == aVar) {
                        return aVar;
                    }
                    interfaceC0227b02 = interfaceC0227b0;
                }
                interfaceC0227b0.setValue(null);
            }
            return I1.n.f1593a;
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            interfaceC0227b02 = this.f109h;
            AbstractC0981c.j0(obj);
        }
        interfaceC0227b0 = interfaceC0227b02;
        interfaceC0227b0.setValue(null);
        return I1.n.f1593a;
    }
}
