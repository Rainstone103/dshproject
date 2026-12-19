package m;

import Q.C0226b;
import Q.C0241i0;
import Q.C0245k0;
import Q.P0;
import a0.AbstractC0309o;
import g2.AbstractC0580z;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class V extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public float f6972h;

    /* renamed from: i  reason: collision with root package name */
    public int f6973i;

    /* renamed from: j  reason: collision with root package name */
    public /* synthetic */ Object f6974j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ X f6975k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V(X x2, M1.c cVar) {
        super(2, cVar);
        this.f6975k = x2;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((V) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        V v2 = new V(this.f6975k, cVar);
        v2.f6974j = obj;
        return v2;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        final float i3;
        InterfaceC0578x interfaceC0578x;
        N1.a aVar = N1.a.f2822d;
        int i4 = this.f6973i;
        if (i4 == 0) {
            AbstractC0981c.j0(obj);
            InterfaceC0578x interfaceC0578x2 = (InterfaceC0578x) this.f6974j;
            i3 = AbstractC0726d.i(interfaceC0578x2.w());
            interfaceC0578x = interfaceC0578x2;
        } else if (i4 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            i3 = this.f6972h;
            interfaceC0578x = (InterfaceC0578x) this.f6974j;
            AbstractC0981c.j0(obj);
        }
        while (AbstractC0580z.r(interfaceC0578x)) {
            final X x2 = this.f6975k;
            V1.c cVar = new V1.c() { // from class: m.U
                @Override // V1.c
                public final Object k(Object obj2) {
                    long longValue = ((Long) obj2).longValue();
                    X x3 = X.this;
                    if (!((Boolean) x3.f6983i.getValue()).booleanValue()) {
                        C0241i0 c0241i0 = x3.f6980e;
                        if (((P0) AbstractC0309o.t(c0241i0.f3584e, c0241i0)).f3512c == Long.MIN_VALUE) {
                            c0241i0.d(longValue);
                            ((C0245k0) x3.f6976a.f1639e).setValue(Boolean.TRUE);
                        }
                        long j3 = longValue - ((P0) AbstractC0309o.t(c0241i0.f3584e, c0241i0)).f3512c;
                        float f = i3;
                        int i5 = (f > 0.0f ? 1 : (f == 0.0f ? 0 : -1));
                        if (i5 != 0) {
                            j3 = Y1.a.N(j3 / f);
                        }
                        x3.f6979d.d(j3);
                        x3.e(j3, i5 == 0);
                    }
                    return I1.n.f1593a;
                }
            };
            this.f6974j = interfaceC0578x;
            this.f6972h = i3;
            this.f6973i = 1;
            M1.h hVar = this.f2913e;
            W1.j.b(hVar);
            if (C0226b.m(hVar).j(cVar, this) == aVar) {
                return aVar;
            }
        }
        return I1.n.f1593a;
    }
}
