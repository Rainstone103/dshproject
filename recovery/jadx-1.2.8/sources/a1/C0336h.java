package a1;

import Q.C0226b;
import Q.C0261t;
import s0.AbstractC0981c;
/* renamed from: a1.h  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0336h extends W1.k implements V1.e {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ c0.p f4324e;
    public final /* synthetic */ V1.e f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ int f4325g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0336h(c0.p pVar, V1.e eVar, int i3) {
        super(2);
        this.f4324e = pVar;
        this.f = eVar;
        this.f4325g = i3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int u2 = C0226b.u(this.f4325g | 1);
        AbstractC0981c.i(this.f4324e, this.f, (C0261t) obj, u2);
        return I1.n.f1593a;
    }
}
