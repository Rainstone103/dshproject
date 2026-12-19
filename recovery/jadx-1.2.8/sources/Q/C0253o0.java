package Q;

import j.AbstractC0619L;
import j.C0610C;
import j.C0614G;
import java.util.ArrayList;
import java.util.List;
/* renamed from: Q.o0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0253o0 implements V1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ C0255p0 f3620d;

    public C0253o0(C0255p0 c0255p0) {
        this.f3620d = c0255p0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // V1.a
    public final Object b() {
        C0255p0 c0255p0 = this.f3620d;
        C0614G c0614g = new C0614G(c0255p0.f3623a.size());
        ArrayList arrayList = c0255p0.f3623a;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            S s2 = (S) arrayList.get(i3);
            Object obj = s2.f3517b;
            int i4 = s2.f3516a;
            Object q3 = obj != null ? new Q(Integer.valueOf(i4), s2.f3517b) : Integer.valueOf(i4);
            int f = c0614g.f(q3);
            boolean z2 = f < 0;
            Object obj2 = z2 ? null : c0614g.f6322c[f];
            if ((obj2 instanceof List) && (obj2 instanceof X1.a)) {
                boolean z3 = obj2 instanceof X1.c;
            }
            if (obj2 != null) {
                if (obj2 instanceof C0610C) {
                    C0610C c0610c = (C0610C) obj2;
                    c0610c.a(s2);
                    s2 = c0610c;
                } else {
                    Object[] objArr = AbstractC0619L.f6344a;
                    C0610C c0610c2 = new C0610C(2);
                    c0610c2.a(obj2);
                    c0610c2.a(s2);
                    s2 = c0610c2;
                }
            }
            if (z2) {
                int i5 = ~f;
                c0614g.f6321b[i5] = q3;
                c0614g.f6322c[i5] = s2;
            } else {
                c0614g.f6322c[f] = s2;
            }
        }
        return new S.a(c0614g);
    }
}
