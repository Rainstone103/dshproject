package A;

import g0.C0550c;
import j0.C0661j;
import s0.AbstractC0981c;
/* renamed from: A.e  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0008e implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f229d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ long f230e;

    public /* synthetic */ C0008e(int i3, long j3) {
        this.f229d = i3;
        this.f230e = j3;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f229d) {
            case 0:
                C0550c c0550c = (C0550c) obj;
                float intBitsToFloat = Float.intBitsToFloat((int) (c0550c.f6025d.b() >> 32)) / 2.0f;
                return c0550c.a(new C0010f(intBitsToFloat, AbstractC0981c.y(c0550c, intBitsToFloat), new C0661j(5, this.f230e)));
            default:
                ((I0.j) obj).i(L.K.f1840c, new L.J(EnumC0003b0.f207d, this.f230e, L.I.f1832e, true));
                return I1.n.f1593a;
        }
    }
}
