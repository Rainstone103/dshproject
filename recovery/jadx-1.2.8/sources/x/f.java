package x;

import I1.n;
import O1.i;
import Q.C0252o;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f extends i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f8890h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ h f8891i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ C0252o f8892j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(h hVar, C0252o c0252o, M1.c cVar) {
        super(2, cVar);
        this.f8891i = hVar;
        this.f8892j = c0252o;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((f) n((M1.c) obj2, (InterfaceC0578x) obj)).q(n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new f(this.f8891i, this.f8892j, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f8890h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            this.f8890h = 1;
            if (Y1.a.i(this.f8891i, this.f8892j, this) == aVar) {
                return aVar;
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        return n.f1593a;
    }
}
