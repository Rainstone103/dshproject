package W0;

import java.util.ArrayList;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class l {

    /* renamed from: b  reason: collision with root package name */
    public static final l f4038b = new l(0);

    /* renamed from: c  reason: collision with root package name */
    public static final l f4039c = new l(1);

    /* renamed from: d  reason: collision with root package name */
    public static final l f4040d = new l(2);

    /* renamed from: a  reason: collision with root package name */
    public final int f4041a;

    public l(int i3) {
        this.f4041a = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l) {
            return this.f4041a == ((l) obj).f4041a;
        }
        return false;
    }

    public final int hashCode() {
        return this.f4041a;
    }

    public final String toString() {
        int i3 = this.f4041a;
        if (i3 == 0) {
            return "TextDecoration.None";
        }
        ArrayList arrayList = new ArrayList();
        if ((i3 & 1) != 0) {
            arrayList.add("Underline");
        }
        if ((i3 & 2) != 0) {
            arrayList.add("LineThrough");
        }
        if (arrayList.size() == 1) {
            return "TextDecoration." + ((String) arrayList.get(0));
        }
        return "TextDecoration[" + Z0.a.a(arrayList, ", ", null, 62) + ']';
    }
}
