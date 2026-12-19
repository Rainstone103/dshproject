package j2;

import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class w extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f6644h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f6645i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0668f f6646j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ k2.b f6647k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ Object f6648l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w(InterfaceC0668f interfaceC0668f, y yVar, Object obj, M1.c cVar) {
        super(2, cVar);
        this.f6646j = interfaceC0668f;
        this.f6647k = (k2.b) yVar;
        this.f6648l = obj;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((w) n((M1.c) obj2, (I) obj)).q(I1.n.f1593a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [j2.y, k2.b] */
    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        w wVar = new w(this.f6646j, this.f6647k, this.f6648l, cVar);
        wVar.f6645i = obj;
        return wVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [j2.g, j2.y, k2.b] */
    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f6644h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            int ordinal = ((I) this.f6645i).ordinal();
            ?? r12 = this.f6647k;
            if (ordinal == 0) {
                this.f6644h = 1;
                if (this.f6646j.g(r12, this) == aVar) {
                    return aVar;
                }
            } else if (ordinal == 2) {
                l2.t tVar = G.f6540a;
                Object obj2 = this.f6648l;
                if (obj2 == tVar) {
                    r12.a();
                } else {
                    r12.d(obj2);
                }
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        return I1.n.f1593a;
    }
}
