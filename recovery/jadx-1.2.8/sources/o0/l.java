package o0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class l extends AbstractC0799A {

    /* renamed from: c  reason: collision with root package name */
    public final float f7534c;

    /* renamed from: d  reason: collision with root package name */
    public final float f7535d;

    public l(float f, float f3) {
        super(3);
        this.f7534c = f;
        this.f7535d = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l) {
            l lVar = (l) obj;
            return Float.compare(this.f7534c, lVar.f7534c) == 0 && Float.compare(this.f7535d, lVar.f7535d) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7535d) + (Float.hashCode(this.f7534c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LineTo(x=");
        sb.append(this.f7534c);
        sb.append(", y=");
        return A1.d.l(sb, this.f7535d, ')');
    }
}
