package W0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f {

    /* renamed from: b  reason: collision with root package name */
    public static final float f4027b;

    /* renamed from: c  reason: collision with root package name */
    public static final float f4028c;

    /* renamed from: d  reason: collision with root package name */
    public static final float f4029d;

    /* renamed from: a  reason: collision with root package name */
    public final float f4030a;

    static {
        a(0.0f);
        a(0.5f);
        f4027b = 0.5f;
        a(-1.0f);
        f4028c = -1.0f;
        a(1.0f);
        f4029d = 1.0f;
    }

    public static void a(float f) {
        if ((0.0f > f || f > 1.0f) && f != -1.0f) {
            R0.a.b("topRatio should be in [0..1] range or -1");
        }
    }

    public static String b(float f) {
        if (f == 0.0f) {
            return "LineHeightStyle.Alignment.Top";
        }
        if (f == f4027b) {
            return "LineHeightStyle.Alignment.Center";
        }
        if (f == f4028c) {
            return "LineHeightStyle.Alignment.Proportional";
        }
        if (f == f4029d) {
            return "LineHeightStyle.Alignment.Bottom";
        }
        return "LineHeightStyle.Alignment(topPercentage = " + f + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f) {
            return Float.compare(this.f4030a, ((f) obj).f4030a) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4030a);
    }

    public final String toString() {
        return b(this.f4030a);
    }
}
