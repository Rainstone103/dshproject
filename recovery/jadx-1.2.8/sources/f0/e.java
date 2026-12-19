package f0;

import A.C0019j0;
import A0.AbstractC0063g;
import A0.K0;
import A0.L0;
import B0.C;
import W1.j;
import W1.k;
import W1.u;
import h0.C0593k;
import h0.r;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e extends k implements V1.c {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f5988e = 0;
    public final /* synthetic */ Object f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Object f5989g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ Object f5990h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(u uVar, f fVar, C0019j0 c0019j0) {
        super(1);
        this.f = uVar;
        this.f5989g = fVar;
        this.f5990h = c0019j0;
    }

    /* JADX WARN: Type inference failed for: r3v7, types: [V1.c, W1.k] */
    @Override // V1.c
    public final Object k(Object obj) {
        boolean booleanValue;
        switch (this.f5988e) {
            case 0:
                L0 l02 = (L0) obj;
                f fVar = (f) l02;
                f fVar2 = (f) this.f5989g;
                fVar2.getClass();
                if (((View$OnDragListenerC0545a) ((C) AbstractC0063g.w(fVar2)).m3getDragAndDropManager()).f5984b.contains(fVar) && AbstractC0981c.l(fVar, Y1.a.y((C0019j0) this.f5990h))) {
                    ((u) this.f).f4081d = l02;
                    return K0.f;
                }
                return K0.f487d;
            default:
                r rVar = (r) obj;
                if (j.a(rVar, (r) this.f)) {
                    booleanValue = false;
                } else if (j.a(rVar, ((C0593k) this.f5989g).f6160c)) {
                    throw new IllegalStateException("Focus search landed at the root.");
                } else {
                    booleanValue = ((Boolean) ((k) this.f5990h).k(rVar)).booleanValue();
                }
                return Boolean.valueOf(booleanValue);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(r rVar, C0593k c0593k, V1.c cVar) {
        super(1);
        this.f = rVar;
        this.f5989g = c0593k;
        this.f5990h = (k) cVar;
    }
}
