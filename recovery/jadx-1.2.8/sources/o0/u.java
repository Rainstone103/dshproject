package o0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class u extends AbstractC0799A {

    /* renamed from: c  reason: collision with root package name */
    public final float f7560c;

    /* renamed from: d  reason: collision with root package name */
    public final float f7561d;

    public u(float f, float f3) {
        super(3);
        this.f7560c = f;
        this.f7561d = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u) {
            u uVar = (u) obj;
            return Float.compare(this.f7560c, uVar.f7560c) == 0 && Float.compare(this.f7561d, uVar.f7561d) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7561d) + (Float.hashCode(this.f7560c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeMoveTo(dx=");
        sb.append(this.f7560c);
        sb.append(", dy=");
        return A1.d.l(sb, this.f7561d, ')');
    }
}
