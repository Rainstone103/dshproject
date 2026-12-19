package o0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class m extends AbstractC0799A {

    /* renamed from: c  reason: collision with root package name */
    public final float f7536c;

    /* renamed from: d  reason: collision with root package name */
    public final float f7537d;

    public m(float f, float f3) {
        super(3);
        this.f7536c = f;
        this.f7537d = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof m) {
            m mVar = (m) obj;
            return Float.compare(this.f7536c, mVar.f7536c) == 0 && Float.compare(this.f7537d, mVar.f7537d) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7537d) + (Float.hashCode(this.f7536c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MoveTo(x=");
        sb.append(this.f7536c);
        sb.append(", y=");
        return A1.d.l(sb, this.f7537d, ')');
    }
}
