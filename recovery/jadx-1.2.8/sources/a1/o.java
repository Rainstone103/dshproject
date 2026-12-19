package a1;

import Q.C0226b;
import Q.C0261t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class o extends W1.k implements V1.e {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0326F f4340e;
    public final /* synthetic */ V1.a f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ C0327G f4341g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ Y.d f4342h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ int f4343i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ int f4344j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(InterfaceC0326F interfaceC0326F, V1.a aVar, C0327G c0327g, Y.d dVar, int i3, int i4) {
        super(2);
        this.f4340e = interfaceC0326F;
        this.f = aVar;
        this.f4341g = c0327g;
        this.f4342h = dVar;
        this.f4343i = i3;
        this.f4344j = i4;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int u2 = C0226b.u(this.f4343i | 1);
        Y.d dVar = this.f4342h;
        V1.a aVar = this.f;
        q.a(this.f4340e, aVar, this.f4341g, dVar, (C0261t) obj, u2, this.f4344j);
        return I1.n.f1593a;
    }
}
