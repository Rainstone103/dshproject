package I0;

import i0.C0601c;
import java.util.Comparator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e implements Comparator {

    /* renamed from: b  reason: collision with root package name */
    public static final e f1455b = new e(0);

    /* renamed from: c  reason: collision with root package name */
    public static final e f1456c = new e(1);

    /* renamed from: d  reason: collision with root package name */
    public static final e f1457d = new e(2);

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f1458a;

    public /* synthetic */ e(int i3) {
        this.f1458a = i3;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f1458a) {
            case 0:
                C0601c h3 = ((m) obj).h();
                C0601c h4 = ((m) obj2).h();
                int compare = Float.compare(h3.f6223a, h4.f6223a);
                if (compare != 0) {
                    return compare;
                }
                int compare2 = Float.compare(h3.f6224b, h4.f6224b);
                if (compare2 != 0) {
                    return compare2;
                }
                int compare3 = Float.compare(h3.f6226d, h4.f6226d);
                return compare3 != 0 ? compare3 : Float.compare(h3.f6225c, h4.f6225c);
            case 1:
                C0601c h5 = ((m) obj).h();
                C0601c h6 = ((m) obj2).h();
                int compare4 = Float.compare(h6.f6225c, h5.f6225c);
                if (compare4 != 0) {
                    return compare4;
                }
                int compare5 = Float.compare(h5.f6224b, h6.f6224b);
                if (compare5 != 0) {
                    return compare5;
                }
                int compare6 = Float.compare(h5.f6226d, h6.f6226d);
                return compare6 != 0 ? compare6 : Float.compare(h6.f6223a, h5.f6223a);
            default:
                I1.g gVar = (I1.g) obj;
                I1.g gVar2 = (I1.g) obj2;
                int compare7 = Float.compare(((C0601c) gVar.f1584d).f6224b, ((C0601c) gVar2.f1584d).f6224b);
                return compare7 != 0 ? compare7 : Float.compare(((C0601c) gVar.f1584d).f6226d, ((C0601c) gVar2.f1584d).f6226d);
        }
    }
}
