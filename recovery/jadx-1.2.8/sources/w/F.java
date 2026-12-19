package w;

import g2.AbstractC0580z;
import s.AbstractC0977a;
import v.C1030j;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class F implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f8763d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ I f8764e;

    public /* synthetic */ F(I i3, int i4) {
        this.f8763d = i4;
        this.f8764e = i3;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f8763d) {
            case 0:
                C1030j c1030j = (C1030j) this.f8764e.f8770r.b();
                int c3 = c1030j.c();
                int i3 = 0;
                while (true) {
                    if (i3 >= c3) {
                        i3 = -1;
                    } else if (!c1030j.d(i3).equals(obj)) {
                        i3++;
                    }
                }
                return Integer.valueOf(i3);
            default:
                int intValue = ((Integer) obj).intValue();
                I i4 = this.f8764e;
                C1030j c1030j2 = (C1030j) i4.f8770r.b();
                if (intValue < 0 || intValue >= c1030j2.c()) {
                    StringBuilder n3 = A1.d.n(intValue, "Can't scroll to index ", ", it is out of bounds [0, ");
                    n3.append(c1030j2.c());
                    n3.append(')');
                    AbstractC0977a.a(n3.toString());
                }
                AbstractC0580z.s(i4.r0(), null, null, new H(i4, intValue, null), 3);
                return Boolean.TRUE;
        }
    }
}
