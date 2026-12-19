package I0;

import a.AbstractC0291a;
import java.io.Serializable;
import java.util.Comparator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class v implements Comparator {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f1575a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ Serializable f1576b;

    public /* synthetic */ v(int i3, Serializable serializable) {
        this.f1575a = i3;
        this.f1576b = serializable;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        V1.c[] cVarArr;
        switch (this.f1575a) {
            case 0:
                return ((Number) ((q) this.f1576b).g(obj, obj2)).intValue();
            default:
                for (V1.c cVar : (V1.c[]) this.f1576b) {
                    int v2 = AbstractC0291a.v((Comparable) cVar.k(obj), (Comparable) cVar.k(obj2));
                    if (v2 != 0) {
                        return v2;
                    }
                }
                return 0;
        }
    }
}
