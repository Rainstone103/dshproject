package q;

import g2.AbstractC0580z;
import g2.InterfaceC0578x;
import java.util.concurrent.CancellationException;
import s0.AbstractC0981c;
/* renamed from: q.i  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0924i extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f8038h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f8039i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ C0926j f8040j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ e1 f8041k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0914d f8042l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0924i(C0926j c0926j, e1 e1Var, InterfaceC0914d interfaceC0914d, M1.c cVar) {
        super(2, cVar);
        this.f8040j = c0926j;
        this.f8041k = e1Var;
        this.f8042l = interfaceC0914d;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0924i) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0924i c0924i = new C0924i(this.f8040j, this.f8041k, this.f8042l, cVar);
        c0924i.f8039i = obj;
        return c0924i;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f8038h;
        C0926j c0926j = this.f8040j;
        try {
            try {
                if (i3 == 0) {
                    AbstractC0981c.j0(obj);
                    g2.Y m2 = AbstractC0580z.m(((InterfaceC0578x) this.f8039i).w());
                    c0926j.f8051z = true;
                    C0863E0 c0863e0 = c0926j.f8044s;
                    o.X x2 = o.X.f7252d;
                    C0922h c0922h = new C0922h(this.f8041k, c0926j, this.f8042l, m2, null);
                    this.f8038h = 1;
                    if (c0863e0.f(x2, c0922h, this) == aVar) {
                        return aVar;
                    }
                } else if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                } else {
                    AbstractC0981c.j0(obj);
                }
                c0926j.f8046u.b();
                c0926j.f8051z = false;
                c0926j.f8046u.a(null);
                c0926j.f8048w = false;
                return I1.n.f1593a;
            } catch (CancellationException e3) {
                throw e3;
            }
        } catch (Throwable th) {
            c0926j.f8051z = false;
            c0926j.f8046u.a(null);
            c0926j.f8048w = false;
            throw th;
        }
    }
}
