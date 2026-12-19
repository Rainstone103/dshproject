package dev.shizzi;

import g2.AbstractC0580z;
import p1.C0829B;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class U1 extends O1.i implements V1.c {

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ int f5349h;

    /* renamed from: i  reason: collision with root package name */
    public int f5350i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ Object f5351j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ U1(Object obj, M1.c cVar, int i3) {
        super(1, cVar);
        this.f5349h = i3;
        this.f5351j = obj;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        M1.c cVar = (M1.c) obj;
        switch (this.f5349h) {
            case 0:
                return new U1((L0.q) this.f5351j, cVar, 0).q(I1.n.f1593a);
            case 1:
                return new U1((D1) this.f5351j, cVar, 1).q(I1.n.f1593a);
            default:
                return new U1((C0829B) this.f5351j, cVar, 2).q(I1.n.f1593a);
        }
    }

    @Override // O1.a
    public final Object q(Object obj) {
        switch (this.f5349h) {
            case 0:
                N1.a aVar = N1.a.f2822d;
                int i3 = this.f5350i;
                if (i3 == 0) {
                    AbstractC0981c.j0(obj);
                    this.f5350i = 1;
                    if (AbstractC0580z.h(600000L, this) == aVar) {
                        return aVar;
                    }
                } else if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                } else {
                    AbstractC0981c.j0(obj);
                }
                ((L0.q) this.f5351j).m(B1.f4979a);
                return I1.n.f1593a;
            case 1:
                N1.a aVar2 = N1.a.f2822d;
                int i4 = this.f5350i;
                I1.n nVar = I1.n.f1593a;
                if (i4 == 0) {
                    AbstractC0981c.j0(obj);
                    this.f5350i = 1;
                    ((D1) this.f5351j).getClass();
                    if (nVar == aVar2) {
                        return aVar2;
                    }
                } else if (i4 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                } else {
                    AbstractC0981c.j0(obj);
                }
                return nVar;
            default:
                N1.a aVar3 = N1.a.f2822d;
                int i5 = this.f5350i;
                if (i5 != 0) {
                    if (i5 == 1) {
                        AbstractC0981c.j0(obj);
                        return obj;
                    }
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC0981c.j0(obj);
                this.f5350i = 1;
                Object k3 = ((C0829B) this.f5351j).k(this);
                return k3 == aVar3 ? aVar3 : k3;
        }
    }
}
