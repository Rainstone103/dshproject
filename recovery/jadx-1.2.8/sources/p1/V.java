package p1;

import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class V extends O1.i implements V1.f {

    /* renamed from: h  reason: collision with root package name */
    public int f7714h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ r1.c f7715i;

    /* JADX WARN: Type inference failed for: r0v1, types: [O1.i, p1.V] */
    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        ((Boolean) obj2).getClass();
        ?? iVar = new O1.i(3, (M1.c) obj3);
        iVar.f7715i = (r1.c) obj;
        return iVar.q(I1.n.f1593a);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f7714h;
        if (i3 != 0) {
            if (i3 == 1) {
                AbstractC0981c.j0(obj);
                return obj;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC0981c.j0(obj);
        r1.c cVar = this.f7715i;
        this.f7714h = 1;
        cVar.getClass();
        Object a3 = r1.c.a(cVar, this);
        return a3 == aVar ? aVar : a3;
    }
}
