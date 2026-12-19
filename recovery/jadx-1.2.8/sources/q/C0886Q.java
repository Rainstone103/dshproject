package q;

import Q.C0226b;
import g2.AbstractC0580z;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: q.Q  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0886Q extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7918h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f7919i;

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0886Q) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [q.Q, O1.i, M1.c] */
    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        ?? iVar = new O1.i(2, cVar);
        iVar.f7919i = obj;
        return iVar;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        InterfaceC0578x interfaceC0578x;
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f7918h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            interfaceC0578x = (InterfaceC0578x) this.f7919i;
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            interfaceC0578x = (InterfaceC0578x) this.f7919i;
            AbstractC0981c.j0(obj);
        }
        while (AbstractC0580z.q(interfaceC0578x.w())) {
            o.T t2 = new o.T(0);
            this.f7919i = interfaceC0578x;
            this.f7918h = 1;
            M1.h hVar = this.f2913e;
            W1.j.b(hVar);
            if (C0226b.m(hVar).j(t2, this) == aVar) {
                return aVar;
            }
        }
        return I1.n.f1593a;
    }
}
