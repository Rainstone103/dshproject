package dev.shizzi;

import java.util.List;
import s0.AbstractC0981c;
import t1.C1013b;
/* renamed from: dev.shizzi.c3  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0423c3 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f5488h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ List f5489i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0423c3(List list, M1.c cVar) {
        super(2, cVar);
        this.f5489i = list;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        ((C0423c3) n((M1.c) obj2, (C1013b) obj)).q(nVar);
        return nVar;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0423c3 c0423c3 = new C0423c3(this.f5489i, cVar);
        c0423c3.f5488h = obj;
        return c0423c3;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        ((C1013b) this.f5488h).f(AbstractC0446g3.f5591y, AbstractC0446g3.b(this.f5489i));
        return I1.n.f1593a;
    }
}
