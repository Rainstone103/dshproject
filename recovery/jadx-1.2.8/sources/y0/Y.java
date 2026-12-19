package y0;

import a1.C0334f;
import java.util.ArrayList;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Y extends A0.H {

    /* renamed from: b  reason: collision with root package name */
    public static final Y f8964b = new A0.H("Undefined intrinsics block and it is required");

    @Override // y0.L
    public final M b(N n3, List list, long j3) {
        int size = list.size();
        J1.v vVar = J1.v.f1716d;
        if (size != 0) {
            if (size == 1) {
                V e3 = ((K) list.get(0)).e(j3);
                return n3.p0(X0.b.g(e3.f8956d, j3), X0.b.f(e3.f8957e, j3), vVar, new a1.p(e3, 2));
            }
            ArrayList arrayList = new ArrayList(list.size());
            int size2 = list.size();
            int i3 = 0;
            int i4 = 0;
            for (int i5 = 0; i5 < size2; i5++) {
                V e4 = ((K) list.get(i5)).e(j3);
                i3 = Math.max(e4.f8956d, i3);
                i4 = Math.max(e4.f8957e, i4);
                arrayList.add(e4);
            }
            return n3.p0(X0.b.g(i3, j3), X0.b.f(i4, j3), vVar, new C0334f(2, arrayList));
        }
        return n3.p0(X0.a.j(j3), X0.a.i(j3), vVar, W.f8960g);
    }
}
