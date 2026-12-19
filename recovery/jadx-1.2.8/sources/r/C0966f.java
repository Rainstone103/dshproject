package r;

import L.N;
import Q.InterfaceC0227b0;
import g2.InterfaceC0578x;
import j2.F;
import java.util.ArrayList;
import s0.AbstractC0981c;
/* renamed from: r.f  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0966f extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f8224h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ C0970j f8225i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0227b0 f8226j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0966f(C0970j c0970j, InterfaceC0227b0 interfaceC0227b0, M1.c cVar) {
        super(2, cVar);
        this.f8225i = c0970j;
        this.f8226j = interfaceC0227b0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0966f) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0966f(this.f8225i, this.f8226j, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f8224h;
        if (i3 != 0) {
            if (i3 == 1) {
                AbstractC0981c.j0(obj);
                return I1.n.f1593a;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC0981c.j0(obj);
        ArrayList arrayList = new ArrayList();
        F f = this.f8225i.f8228a;
        N n3 = new N(arrayList, 6, this.f8226j);
        this.f8224h = 1;
        f.getClass();
        F.l(f, n3, this);
        return aVar;
    }
}
