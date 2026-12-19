package I0;

import A0.M;
import a.AbstractC0291a;
import java.util.Comparator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class w implements Comparator {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f1577a = 1;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ Comparator f1578b;

    public w(w wVar) {
        this.f1578b = wVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f1577a) {
            case 0:
                int compare = this.f1578b.compare(obj, obj2);
                if (compare != 0) {
                    return compare;
                }
                return M.f494S.compare(((m) obj).f1499c, ((m) obj2).f1499c);
            default:
                int compare2 = ((w) this.f1578b).compare(obj, obj2);
                return compare2 != 0 ? compare2 : AbstractC0291a.v(Integer.valueOf(((m) obj).f1502g), Integer.valueOf(((m) obj2).f1502g));
        }
    }

    public w(Comparator comparator) {
        this.f1578b = comparator;
    }
}
