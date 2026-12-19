package q;

import g2.AbstractC0580z;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: q.S  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0889S extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7924h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f7925i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ i2.c f7926j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0889S(i2.c cVar, M1.c cVar2) {
        super(2, cVar2);
        this.f7926j = cVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0889S) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0889S c0889s = new C0889S(this.f7926j, cVar);
        c0889s.f7925i = obj;
        return c0889s;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [V1.e, O1.i] */
    /* JADX WARN: Type inference failed for: r6v10, types: [g2.Y] */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v5, types: [g2.Y] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [g2.Y] */
    @Override // O1.a
    public final Object q(Object obj) {
        Throwable th;
        g2.o0 o0Var;
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f7924h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            g2.o0 s2 = AbstractC0580z.s((InterfaceC0578x) this.f7925i, null, null, new O1.i(2, null), 3);
            try {
                i2.c cVar = this.f7926j;
                this.f7925i = s2;
                this.f7924h = 1;
                Object g3 = cVar.g(this);
                if (g3 == aVar) {
                    return aVar;
                }
                obj = g3;
                o0Var = s2;
            } catch (Throwable th2) {
                th = th2;
                o0Var = s2;
                o0Var.a(null);
                throw th;
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            o0Var = (g2.Y) this.f7925i;
            try {
                AbstractC0981c.j0(obj);
                o0Var = o0Var;
            } catch (Throwable th3) {
                th = th3;
                o0Var.a(null);
                throw th;
            }
        }
        C0884P c0884p = (C0884P) obj;
        o0Var.a(null);
        return c0884p;
    }
}
