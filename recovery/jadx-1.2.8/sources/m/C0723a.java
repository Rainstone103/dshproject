package m;

import java.util.concurrent.CancellationException;
import s0.AbstractC0981c;
/* renamed from: m.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0723a extends O1.i implements V1.c {

    /* renamed from: h  reason: collision with root package name */
    public C0735m f6987h;

    /* renamed from: i  reason: collision with root package name */
    public W1.q f6988i;

    /* renamed from: j  reason: collision with root package name */
    public int f6989j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ C0725c f6990k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ Object f6991l;

    /* renamed from: m  reason: collision with root package name */
    public final /* synthetic */ P f6992m;

    /* renamed from: n  reason: collision with root package name */
    public final /* synthetic */ long f6993n;

    /* renamed from: o  reason: collision with root package name */
    public final /* synthetic */ V1.c f6994o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0723a(C0725c c0725c, Object obj, P p2, long j3, V1.c cVar, M1.c cVar2) {
        super(1, cVar2);
        this.f6990k = c0725c;
        this.f6991l = obj;
        this.f6992m = p2;
        this.f6993n = j3;
        this.f6994o = cVar;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        P p2 = this.f6992m;
        return new C0723a(this.f6990k, this.f6991l, p2, this.f6993n, this.f6994o, (M1.c) obj).q(I1.n.f1593a);
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [W1.q, java.lang.Object] */
    @Override // O1.a
    public final Object q(Object obj) {
        W1.q qVar;
        C0735m c0735m;
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f6989j;
        C0725c c0725c = this.f6990k;
        try {
            if (i3 == 0) {
                AbstractC0981c.j0(obj);
                c0725c.f7001c.f = (r) c0725c.f6999a.f6995a.k(this.f6991l);
                P p2 = this.f6992m;
                c0725c.f7003e.setValue(p2.f6948c);
                c0725c.f7002d.setValue(Boolean.TRUE);
                C0735m c0735m2 = c0725c.f7001c;
                C0735m c0735m3 = new C0735m(c0735m2.f7054d, c0735m2.f7055e.getValue(), AbstractC0726d.f(c0735m2.f), c0735m2.f7056g, Long.MIN_VALUE, c0735m2.f7058i);
                ?? obj2 = new Object();
                long j3 = this.f6993n;
                A.G g3 = new A.G(c0725c, c0735m3, this.f6994o, obj2, 1);
                this.f6987h = c0735m3;
                this.f6988i = obj2;
                this.f6989j = 1;
                if (AbstractC0726d.c(c0735m3, p2, j3, g3, this) == aVar) {
                    return aVar;
                }
                qVar = obj2;
                c0735m = c0735m3;
            } else if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            } else {
                qVar = this.f6988i;
                c0735m = this.f6987h;
                AbstractC0981c.j0(obj);
            }
            EnumC0731i enumC0731i = qVar.f4077d ? EnumC0731i.f7042d : EnumC0731i.f7043e;
            C0725c.b(c0725c);
            return new C0732j(c0735m, enumC0731i);
        } catch (CancellationException e3) {
            C0725c.b(c0725c);
            throw e3;
        }
    }
}
