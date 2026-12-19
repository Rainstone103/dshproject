package p1;

import g2.o0;
import j2.InterfaceC0669g;
import s0.AbstractC0981c;
/* renamed from: p1.n  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0843n extends O1.i implements V1.f {

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ o0 f7763h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0843n(o0 o0Var, M1.c cVar) {
        super(3, cVar);
        this.f7763h = o0Var;
    }

    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        InterfaceC0669g interfaceC0669g = (InterfaceC0669g) obj;
        Throwable th = (Throwable) obj2;
        C0843n c0843n = new C0843n(this.f7763h, (M1.c) obj3);
        I1.n nVar = I1.n.f1593a;
        c0843n.q(nVar);
        return nVar;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        this.f7763h.a(null);
        return I1.n.f1593a;
    }
}
