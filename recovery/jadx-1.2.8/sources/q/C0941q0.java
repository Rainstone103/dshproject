package q;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: q.q0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0941q0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f8094h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ C0953w0 f8095i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ long f8096j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0941q0(C0953w0 c0953w0, long j3, M1.c cVar) {
        super(2, cVar);
        this.f8095i = c0953w0;
        this.f8096j = j3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0941q0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0941q0(this.f8095i, this.f8096j, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f8094h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            C0863E0 c0863e0 = this.f8095i.f8131H;
            this.f8094h = 1;
            if (c0863e0.b(this.f8096j, false, this) == aVar) {
                return aVar;
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        return I1.n.f1593a;
    }
}
