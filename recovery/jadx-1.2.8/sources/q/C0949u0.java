package q;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: q.u0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0949u0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f8108h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ C0953w0 f8109i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ float f8110j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ float f8111k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0949u0(C0953w0 c0953w0, float f, float f3, M1.c cVar) {
        super(2, cVar);
        this.f8109i = c0953w0;
        this.f8110j = f;
        this.f8111k = f3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0949u0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0949u0(this.f8109i, this.f8110j, this.f8111k, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f8108h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            C0863E0 c0863e0 = this.f8109i.f8131H;
            long floatToRawIntBits = Float.floatToRawIntBits(this.f8110j);
            this.f8108h = 1;
            if (androidx.compose.foundation.gestures.a.a(c0863e0, (floatToRawIntBits << 32) | (Float.floatToRawIntBits(this.f8111k) & 4294967295L), this) == aVar) {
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
