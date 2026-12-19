package H0;

import I0.r;
import I1.n;
import i0.C0600b;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f1413h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ float f1414i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ f f1415j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(f fVar, M1.c cVar) {
        super(2, cVar);
        this.f1415j = fVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((e) n((M1.c) obj2, Float.valueOf(((Number) obj).floatValue()))).q(n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        e eVar = new e(this.f1415j, cVar);
        eVar.f1414i = ((Number) obj).floatValue();
        return eVar;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f1413h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            float f = this.f1414i;
            f fVar = this.f1415j;
            I0.j jVar = fVar.f1416a.f1500d;
            Object g3 = jVar.f1492d.g(I0.i.f1471e);
            if (g3 == null) {
                g3 = null;
            }
            V1.e eVar = (V1.e) g3;
            if (eVar == null) {
                throw A1.d.h("Required value was null.");
            }
            I0.h hVar = (I0.h) fVar.f1416a.f1500d.f(r.f1563u);
            C0600b c0600b = new C0600b((Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(f) & 4294967295L));
            this.f1413h = 1;
            obj = eVar.g(c0600b, this);
            if (obj == aVar) {
                return aVar;
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        return new Float(Float.intBitsToFloat((int) (((C0600b) obj).f6221a & 4294967295L)));
    }
}
