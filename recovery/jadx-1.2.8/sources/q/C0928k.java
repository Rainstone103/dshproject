package q;

import g2.InterfaceC0578x;
import java.util.concurrent.CancellationException;
import m.AbstractC0726d;
import m.C0735m;
import m.C0742u;
import m.C0743v;
import s0.AbstractC0981c;
/* renamed from: q.k  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0928k extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public W1.r f8052h;

    /* renamed from: i  reason: collision with root package name */
    public C0735m f8053i;

    /* renamed from: j  reason: collision with root package name */
    public int f8054j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ float f8055k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ C0930l f8056l;

    /* renamed from: m  reason: collision with root package name */
    public final /* synthetic */ C0959z0 f8057m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0928k(float f, C0930l c0930l, C0959z0 c0959z0, M1.c cVar) {
        super(2, cVar);
        this.f8055k = f;
        this.f8056l = c0930l;
        this.f8057m = c0959z0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0928k) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0928k(this.f8055k, this.f8056l, this.f8057m, cVar);
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [W1.r, java.lang.Object] */
    @Override // O1.a
    public final Object q(Object obj) {
        float f;
        C0735m c0735m;
        W1.r rVar;
        C0735m c0735m2;
        Object obj2 = N1.a.f2822d;
        int i3 = this.f8054j;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            f = this.f8055k;
            if (Math.abs(f) > 1.0f) {
                ?? obj3 = new Object();
                obj3.f4078d = f;
                Object obj4 = new Object();
                C0735m b3 = AbstractC0726d.b(f, 28);
                try {
                    C0930l c0930l = this.f8056l;
                    C0743v c0743v = c0930l.f8058a;
                    A.G g3 = new A.G(obj4, this.f8057m, obj3, c0930l, 2);
                    this.f8052h = obj3;
                    this.f8053i = b3;
                    this.f8054j = 1;
                    c0735m = b3;
                    try {
                        Object c3 = AbstractC0726d.c(c0735m, new C0742u(c0743v, AbstractC0726d.f7018j, b3.f7055e.getValue(), b3.f), Long.MIN_VALUE, g3, this);
                        if (c3 != obj2) {
                            c3 = I1.n.f1593a;
                        }
                        if (c3 == obj2) {
                            return obj2;
                        }
                        rVar = obj3;
                    } catch (CancellationException unused) {
                        rVar = obj3;
                        c0735m2 = c0735m;
                        rVar.f4078d = ((Number) c0735m2.f7054d.f6996b.k(c0735m2.f)).floatValue();
                        f = rVar.f4078d;
                        return new Float(f);
                    }
                } catch (CancellationException unused2) {
                    c0735m = b3;
                }
            }
            return new Float(f);
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            c0735m2 = this.f8053i;
            rVar = this.f8052h;
            try {
                AbstractC0981c.j0(obj);
            } catch (CancellationException unused3) {
                rVar.f4078d = ((Number) c0735m2.f7054d.f6996b.k(c0735m2.f)).floatValue();
                f = rVar.f4078d;
                return new Float(f);
            }
        }
        f = rVar.f4078d;
        return new Float(f);
    }
}
