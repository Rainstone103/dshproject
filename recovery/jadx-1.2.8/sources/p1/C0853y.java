package p1;

import s0.AbstractC0981c;
/* renamed from: p1.y  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0853y extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public Throwable f7797h;

    /* renamed from: i  reason: collision with root package name */
    public int f7798i;

    /* renamed from: j  reason: collision with root package name */
    public /* synthetic */ boolean f7799j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ J f7800k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ int f7801l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0853y(J j3, int i3, M1.c cVar) {
        super(2, cVar);
        this.f7800k = j3;
        this.f7801l = i3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((C0853y) n((M1.c) obj2, bool)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0853y c0853y = new C0853y(this.f7800k, this.f7801l, cVar);
        c0853y.f7799j = ((Boolean) obj).booleanValue();
        return c0853y;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v6 */
    @Override // O1.a
    public final Object q(Object obj) {
        int i3;
        Throwable th;
        boolean z2;
        U u2;
        boolean z3;
        boolean z4;
        N1.a aVar = N1.a.f2822d;
        boolean z5 = this.f7798i;
        J j3 = this.f7800k;
        try {
        } catch (Throwable th2) {
            if (z5 != 0) {
                T e3 = j3.e();
                this.f7797h = th2;
                this.f7799j = z5;
                this.f7798i = 2;
                Integer a3 = e3.a();
                if (a3 != aVar) {
                    obj = a3;
                    th = th2;
                    z2 = z5 ? 1 : 0;
                }
            } else {
                i3 = this.f7801l;
                th = th2;
                z4 = z5;
            }
        }
        if (z5 == 0) {
            AbstractC0981c.j0(obj);
            boolean z6 = this.f7799j;
            this.f7799j = z6;
            this.f7798i = 1;
            obj = J.c(j3, z6, this);
            z5 = z6;
            if (obj == aVar) {
                return aVar;
            }
        } else if (z5 != 1) {
            if (z5 == 2) {
                z2 = this.f7799j;
                th = this.f7797h;
                AbstractC0981c.j0(obj);
                i3 = ((Number) obj).intValue();
                z4 = z2;
                u2 = new M(th, i3);
                z3 = z4;
                return new I1.g(u2, Boolean.valueOf(z3));
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            boolean z7 = this.f7799j;
            AbstractC0981c.j0(obj);
            z5 = z7;
        }
        u2 = (U) obj;
        z3 = z5;
        return new I1.g(u2, Boolean.valueOf(z3));
    }
}
