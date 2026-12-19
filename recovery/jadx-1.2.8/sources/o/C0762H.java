package o;

import g2.InterfaceC0578x;
import r.C0970j;
import r.InterfaceC0969i;
import s0.AbstractC0981c;
/* renamed from: o.H  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0762H extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7210h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ C0970j f7211i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0969i f7212j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ g2.H f7213k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0762H(C0970j c0970j, InterfaceC0969i interfaceC0969i, g2.H h3, M1.c cVar) {
        super(2, cVar);
        this.f7211i = c0970j;
        this.f7212j = interfaceC0969i;
        this.f7213k = h3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0762H) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0762H(this.f7211i, this.f7212j, this.f7213k, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f7210h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            this.f7210h = 1;
            if (this.f7211i.a(this.f7212j, this) == aVar) {
                return aVar;
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        g2.H h3 = this.f7213k;
        if (h3 != null) {
            h3.a();
        }
        return I1.n.f1593a;
    }
}
