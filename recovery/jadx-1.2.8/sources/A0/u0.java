package A0;

import java.util.Comparator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class u0 implements Comparator {

    /* renamed from: b  reason: collision with root package name */
    public static final u0 f755b = new u0(0);

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f756a;

    public /* synthetic */ u0(int i3) {
        this.f756a = i3;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f756a) {
            case 0:
                M m2 = (M) obj;
                M m3 = (M) obj2;
                int f = W1.j.f(m3.f523q, m2.f523q);
                return f != 0 ? f : W1.j.f(m2.hashCode(), m3.hashCode());
            default:
                M m4 = (M) obj;
                M m5 = (M) obj2;
                int f3 = W1.j.f(m4.f523q, m5.f523q);
                return f3 != 0 ? f3 : W1.j.f(m4.hashCode(), m5.hashCode());
        }
    }
}
