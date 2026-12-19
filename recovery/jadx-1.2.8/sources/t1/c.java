package t1;

import I1.n;
import O1.i;
import W1.j;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c extends i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f8479h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f8480i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ i f8481j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(V1.e eVar, M1.c cVar) {
        super(2, cVar);
        this.f8481j = (i) eVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((c) n((M1.c) obj2, (C1013b) obj)).q(n.f1593a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [V1.e, O1.i] */
    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        c cVar2 = new c(this.f8481j, cVar);
        cVar2.f8480i = obj;
        return cVar2;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [V1.e, O1.i] */
    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f8479h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            this.f8479h = 1;
            obj = this.f8481j.g((C1013b) this.f8480i, this);
            if (obj == aVar) {
                return aVar;
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        C1013b c1013b = (C1013b) obj;
        j.c(c1013b, "null cannot be cast to non-null type androidx.datastore.preferences.core.MutablePreferences");
        c1013b.f8478b.f8234a.set(true);
        return c1013b;
    }
}
