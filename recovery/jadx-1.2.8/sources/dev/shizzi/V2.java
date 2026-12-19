package dev.shizzi;

import s0.AbstractC0981c;
import t1.C1013b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class V2 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f5358h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ String f5359i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V2(String str, M1.c cVar) {
        super(2, cVar);
        this.f5359i = str;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        ((V2) n((M1.c) obj2, (C1013b) obj)).q(nVar);
        return nVar;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        V2 v2 = new V2(this.f5359i, cVar);
        v2.f5358h = obj;
        return v2;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        C1013b c1013b = (C1013b) this.f5358h;
        t1.d dVar = AbstractC0446g3.f5584r;
        StringBuilder sb = new StringBuilder();
        String str = this.f5359i;
        int length = str.length();
        for (int i3 = 0; i3 < length; i3++) {
            char charAt = str.charAt(i3);
            if ('!' <= charAt && charAt < 127) {
                sb.append(charAt);
            }
        }
        c1013b.f(dVar, e2.h.B0(sb.toString(), 63));
        return I1.n.f1593a;
    }
}
