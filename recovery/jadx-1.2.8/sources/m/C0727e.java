package m;

import Q.InterfaceC0227b0;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: m.e  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0727e extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7028h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ Object f7029i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ C0725c f7030j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0227b0 f7031k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0227b0 f7032l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0727e(Object obj, C0725c c0725c, InterfaceC0227b0 interfaceC0227b0, InterfaceC0227b0 interfaceC0227b02, M1.c cVar) {
        super(2, cVar);
        this.f7029i = obj;
        this.f7030j = c0725c;
        this.f7031k = interfaceC0227b0;
        this.f7032l = interfaceC0227b02;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0727e) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0727e(this.f7029i, this.f7030j, this.f7031k, this.f7032l, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        C0727e c0727e;
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f7028h;
        C0725c c0725c = this.f7030j;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            if (!W1.j.a(this.f7029i, c0725c.f7003e.getValue())) {
                int i4 = AbstractC0729g.f7040a;
                this.f7028h = 1;
                c0727e = this;
                if (C0725c.c(this.f7030j, this.f7029i, (InterfaceC0734l) this.f7031k.getValue(), null, c0727e, 12) == aVar) {
                    return aVar;
                }
            }
            return I1.n.f1593a;
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
            c0727e = this;
        }
        int i5 = AbstractC0729g.f7040a;
        V1.c cVar = (V1.c) c0727e.f7032l.getValue();
        if (cVar != null) {
            cVar.k(c0725c.d());
        }
        return I1.n.f1593a;
    }
}
