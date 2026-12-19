package o0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class p extends AbstractC0799A {

    /* renamed from: c  reason: collision with root package name */
    public final float f7544c;

    /* renamed from: d  reason: collision with root package name */
    public final float f7545d;

    public p(float f, float f3) {
        super(1);
        this.f7544c = f;
        this.f7545d = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof p) {
            p pVar = (p) obj;
            return Float.compare(this.f7544c, pVar.f7544c) == 0 && Float.compare(this.f7545d, pVar.f7545d) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7545d) + (Float.hashCode(this.f7544c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReflectiveQuadTo(x=");
        sb.append(this.f7544c);
        sb.append(", y=");
        return A1.d.l(sb, this.f7545d, ')');
    }
}
