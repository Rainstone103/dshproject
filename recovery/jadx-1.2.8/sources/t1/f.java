package t1;

import I1.n;
import O1.i;
import java.util.LinkedHashMap;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f extends i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f8483h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f8484i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ i f8485j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(V1.e eVar, M1.c cVar) {
        super(2, cVar);
        this.f8485j = (i) eVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((f) n((M1.c) obj2, (C1013b) obj)).q(n.f1593a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [V1.e, O1.i] */
    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        f fVar = new f(this.f8485j, cVar);
        fVar.f8484i = obj;
        return fVar;
    }

    /* JADX WARN: Type inference failed for: r5v5, types: [V1.e, O1.i] */
    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f8483h;
        if (i3 != 0) {
            if (i3 == 1) {
                C1013b c1013b = (C1013b) this.f8484i;
                AbstractC0981c.j0(obj);
                return c1013b;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC0981c.j0(obj);
        C1013b c1013b2 = new C1013b(new LinkedHashMap(((C1013b) this.f8484i).a()), false);
        this.f8484i = c1013b2;
        this.f8483h = 1;
        return this.f8485j.g(c1013b2, this) == aVar ? aVar : c1013b2;
    }
}
