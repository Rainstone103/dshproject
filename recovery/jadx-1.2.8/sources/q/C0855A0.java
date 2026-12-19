package q;

import g2.AbstractC0580z;
import s0.AbstractC0981c;
/* renamed from: q.A0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0855A0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public C0863E0 f7812h;

    /* renamed from: i  reason: collision with root package name */
    public W1.t f7813i;

    /* renamed from: j  reason: collision with root package name */
    public long f7814j;

    /* renamed from: k  reason: collision with root package name */
    public int f7815k;

    /* renamed from: l  reason: collision with root package name */
    public /* synthetic */ Object f7816l;

    /* renamed from: m  reason: collision with root package name */
    public final /* synthetic */ C0863E0 f7817m;

    /* renamed from: n  reason: collision with root package name */
    public final /* synthetic */ W1.t f7818n;

    /* renamed from: o  reason: collision with root package name */
    public final /* synthetic */ long f7819o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0855A0(C0863E0 c0863e0, W1.t tVar, long j3, M1.c cVar) {
        super(2, cVar);
        this.f7817m = c0863e0;
        this.f7818n = tVar;
        this.f7819o = j3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0855A0) n((M1.c) obj2, (C0857B0) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0855A0 c0855a0 = new C0855A0(this.f7817m, this.f7818n, this.f7819o, cVar);
        c0855a0.f7816l = obj;
        return c0855a0;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        C0863E0 c0863e0;
        W1.t tVar;
        C0863E0 c0863e02;
        long j3;
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f7815k;
        EnumC0909b0 enumC0909b0 = EnumC0909b0.f7997e;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            c0863e0 = this.f7817m;
            C0959z0 c0959z0 = new C0959z0(c0863e0, (C0857B0) this.f7816l);
            C0930l c0930l = c0863e0.f7850c;
            tVar = this.f7818n;
            long j4 = tVar.f4080d;
            EnumC0909b0 enumC0909b02 = c0863e0.f7851d;
            long j5 = this.f7819o;
            float d3 = c0863e0.d(enumC0909b02 == enumC0909b0 ? X0.q.b(j5) : X0.q.c(j5));
            this.f7816l = c0863e0;
            this.f7812h = c0863e0;
            this.f7813i = tVar;
            this.f7814j = j4;
            this.f7815k = 1;
            c0930l.getClass();
            obj = AbstractC0580z.z(c0930l.f8059b, new C0928k(d3, c0930l, c0959z0, null), this);
            if (obj == aVar) {
                return aVar;
            }
            c0863e02 = c0863e0;
            j3 = j4;
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            j3 = this.f7814j;
            tVar = this.f7813i;
            c0863e0 = this.f7812h;
            c0863e02 = (C0863E0) this.f7816l;
            AbstractC0981c.j0(obj);
        }
        float d4 = c0863e02.d(((Number) obj).floatValue());
        tVar.f4080d = c0863e0.f7851d == enumC0909b0 ? X0.q.a(j3, d4, 0.0f, 2) : X0.q.a(j3, 0.0f, d4, 1);
        return I1.n.f1593a;
    }
}
