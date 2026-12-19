package w;

import A0.K0;
import A0.L0;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class K implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f8779d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f8780e;

    public /* synthetic */ K(int i3, Object obj) {
        this.f8779d = i3;
        this.f8780e = obj;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f8779d) {
            case 0:
                L0 l02 = (L0) obj;
                W1.j.c(l02, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode");
                C1042B c1042b = ((T) l02).f8804r;
                W1.u uVar = (W1.u) this.f8780e;
                List list = (List) uVar.f4081d;
                if (list != null) {
                    list.add(c1042b);
                } else {
                    list = J1.n.q0(c1042b);
                }
                uVar.f4081d = list;
                return K0.f488e;
            default:
                Z.f fVar = (Z.f) this.f8780e;
                return Boolean.valueOf(fVar != null ? fVar.e(obj) : true);
        }
    }
}
