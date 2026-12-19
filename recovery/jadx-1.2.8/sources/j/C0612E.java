package j;

import s0.AbstractC0981c;
/* renamed from: j.E  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0612E extends O1.h implements V1.e {
    public W.c f;

    /* renamed from: g  reason: collision with root package name */
    public C0613F f6311g;

    /* renamed from: h  reason: collision with root package name */
    public long[] f6312h;

    /* renamed from: i  reason: collision with root package name */
    public int f6313i;

    /* renamed from: j  reason: collision with root package name */
    public int f6314j;

    /* renamed from: k  reason: collision with root package name */
    public /* synthetic */ M1.c f6315k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ C0613F f6316l;

    /* renamed from: m  reason: collision with root package name */
    public final /* synthetic */ W.c f6317m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0612E(C0613F c0613f, W.c cVar, M1.c cVar2) {
        super(cVar2);
        this.f6316l = c0613f;
        this.f6317m = cVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0612E) n((M1.c) obj2, (d2.h) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0612E c0612e = new C0612E(this.f6316l, this.f6317m, cVar);
        c0612e.f6315k = (M1.c) obj;
        return c0612e;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        d2.h hVar;
        C0613F c0613f;
        long[] jArr;
        int i3;
        W.c cVar;
        N1.a aVar = N1.a.f2822d;
        int i4 = this.f6314j;
        if (i4 == 0) {
            AbstractC0981c.j0(obj);
            hVar = (d2.h) this.f6315k;
            c0613f = this.f6316l;
            C0611D c0611d = c0613f.f6319e;
            jArr = c0611d.f6306c;
            i3 = c0611d.f6308e;
            cVar = this.f6317m;
        } else if (i4 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            i3 = this.f6313i;
            jArr = this.f6312h;
            c0613f = this.f6311g;
            cVar = this.f;
            hVar = (d2.h) this.f6315k;
            AbstractC0981c.j0(obj);
        }
        if (i3 != Integer.MAX_VALUE) {
            int i5 = (int) ((jArr[i3] >> 31) & 2147483647L);
            cVar.f = i3;
            Object obj2 = c0613f.f6319e.f6305b[i3];
            this.f6315k = hVar;
            this.f = cVar;
            this.f6311g = c0613f;
            this.f6312h = jArr;
            this.f6313i = i5;
            this.f6314j = 1;
            hVar.b(obj2, this);
            return aVar;
        }
        return I1.n.f1593a;
    }
}
