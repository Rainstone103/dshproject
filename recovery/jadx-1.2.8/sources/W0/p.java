package W0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class p {

    /* renamed from: c  reason: collision with root package name */
    public static final p f4044c = new p(1.0f, 0.0f);

    /* renamed from: a  reason: collision with root package name */
    public final float f4045a;

    /* renamed from: b  reason: collision with root package name */
    public final float f4046b;

    public p(float f, float f3) {
        this.f4045a = f;
        this.f4046b = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof p) {
            p pVar = (p) obj;
            return this.f4045a == pVar.f4045a && this.f4046b == pVar.f4046b;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4046b) + (Float.hashCode(this.f4045a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextGeometricTransform(scaleX=");
        sb.append(this.f4045a);
        sb.append(", skewX=");
        return A1.d.l(sb, this.f4046b, ')');
    }
}
