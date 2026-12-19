package q;

import s0.AbstractC0981c;
/* renamed from: q.m  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0932m extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f8064h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f8065i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ C0938p f8066j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ V1.e f8067k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0932m(C0938p c0938p, V1.e eVar, M1.c cVar) {
        super(2, cVar);
        this.f8066j = c0938p;
        this.f8067k = eVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0932m) n((M1.c) obj2, (InterfaceC0919f0) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0932m c0932m = new C0932m(this.f8066j, this.f8067k, cVar);
        c0932m.f8065i = obj;
        return c0932m;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f8064h;
        C0938p c0938p = this.f8066j;
        try {
            if (i3 == 0) {
                AbstractC0981c.j0(obj);
                InterfaceC0919f0 interfaceC0919f0 = (InterfaceC0919f0) this.f8065i;
                c0938p.f8087d.setValue(Boolean.TRUE);
                V1.e eVar = this.f8067k;
                this.f8064h = 1;
                if (eVar.g(interfaceC0919f0, this) == aVar) {
                    return aVar;
                }
            } else if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            } else {
                AbstractC0981c.j0(obj);
            }
            c0938p.f8087d.setValue(Boolean.FALSE);
            return I1.n.f1593a;
        } catch (Throwable th) {
            c0938p.f8087d.setValue(Boolean.FALSE);
            throw th;
        }
    }
}
