package a1;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: a1.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0329a extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ DialogC0322B f4306h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0329a(DialogC0322B dialogC0322B, M1.c cVar) {
        super(2, cVar);
        this.f4306h = dialogC0322B;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        ((C0329a) n((M1.c) obj2, (InterfaceC0578x) obj)).q(nVar);
        return nVar;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0329a(this.f4306h, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        this.f4306h.show();
        return I1.n.f1593a;
    }
}
