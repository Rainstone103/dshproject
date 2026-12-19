package o0;

import A.C0019j0;
import A.C0025m0;
import l0.InterfaceC0707d;
/* renamed from: o0.C  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0801C extends W1.k implements V1.c {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f7416e;
    public final /* synthetic */ C0802D f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0801C(C0802D c0802d, int i3) {
        super(1);
        this.f7416e = i3;
        this.f = c0802d;
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [V1.a, W1.k] */
    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f7416e) {
            case 0:
                AbstractC0800B abstractC0800B = (AbstractC0800B) obj;
                C0802D c0802d = this.f;
                c0802d.f7419d = true;
                c0802d.f.b();
                return I1.n.f1593a;
            default:
                InterfaceC0707d interfaceC0707d = (InterfaceC0707d) obj;
                C0802D c0802d2 = this.f;
                C0810c c0810c = c0802d2.f7417b;
                float f = c0802d2.f7425k;
                float f3 = c0802d2.f7426l;
                C0025m0 y2 = interfaceC0707d.y();
                long g3 = y2.g();
                y2.d().j();
                try {
                    ((C0019j0) y2.f314a).q(f, f3, 0L);
                    c0810c.a(interfaceC0707d);
                    A1.d.r(y2, g3);
                    return I1.n.f1593a;
                } catch (Throwable th) {
                    A1.d.r(y2, g3);
                    throw th;
                }
        }
    }
}
