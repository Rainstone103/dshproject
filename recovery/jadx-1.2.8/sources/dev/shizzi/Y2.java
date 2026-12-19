package dev.shizzi;

import s0.AbstractC0981c;
import t1.C1013b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Y2 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f5418h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ boolean f5419i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ String f5420j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ String f5421k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y2(boolean z2, String str, String str2, M1.c cVar) {
        super(2, cVar);
        this.f5419i = z2;
        this.f5420j = str;
        this.f5421k = str2;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        ((Y2) n((M1.c) obj2, (C1013b) obj)).q(nVar);
        return nVar;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        Y2 y2 = new Y2(this.f5419i, this.f5420j, this.f5421k, cVar);
        y2.f5418h = obj;
        return y2;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        C1013b c1013b = (C1013b) this.f5418h;
        c1013b.f(AbstractC0446g3.f5562C, Boolean.valueOf(this.f5419i));
        c1013b.f(AbstractC0446g3.f5563D, e2.h.B0(this.f5420j, 5));
        c1013b.f(AbstractC0446g3.f5564E, e2.h.B0(this.f5421k, 5));
        return I1.n.f1593a;
    }
}
