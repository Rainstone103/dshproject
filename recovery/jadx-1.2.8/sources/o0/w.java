package o0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class w extends AbstractC0799A {

    /* renamed from: c  reason: collision with root package name */
    public final float f7565c;

    /* renamed from: d  reason: collision with root package name */
    public final float f7566d;

    /* renamed from: e  reason: collision with root package name */
    public final float f7567e;
    public final float f;

    public w(float f, float f3, float f4, float f5) {
        super(2);
        this.f7565c = f;
        this.f7566d = f3;
        this.f7567e = f4;
        this.f = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof w) {
            w wVar = (w) obj;
            return Float.compare(this.f7565c, wVar.f7565c) == 0 && Float.compare(this.f7566d, wVar.f7566d) == 0 && Float.compare(this.f7567e, wVar.f7567e) == 0 && Float.compare(this.f, wVar.f) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + A1.d.a(this.f7567e, A1.d.a(this.f7566d, Float.hashCode(this.f7565c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeReflectiveCurveTo(dx1=");
        sb.append(this.f7565c);
        sb.append(", dy1=");
        sb.append(this.f7566d);
        sb.append(", dx2=");
        sb.append(this.f7567e);
        sb.append(", dy2=");
        return A1.d.l(sb, this.f, ')');
    }
}
