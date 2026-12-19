package o0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class n extends AbstractC0799A {

    /* renamed from: c  reason: collision with root package name */
    public final float f7538c;

    /* renamed from: d  reason: collision with root package name */
    public final float f7539d;

    /* renamed from: e  reason: collision with root package name */
    public final float f7540e;
    public final float f;

    public n(float f, float f3, float f4, float f5) {
        super(1);
        this.f7538c = f;
        this.f7539d = f3;
        this.f7540e = f4;
        this.f = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof n) {
            n nVar = (n) obj;
            return Float.compare(this.f7538c, nVar.f7538c) == 0 && Float.compare(this.f7539d, nVar.f7539d) == 0 && Float.compare(this.f7540e, nVar.f7540e) == 0 && Float.compare(this.f, nVar.f) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + A1.d.a(this.f7540e, A1.d.a(this.f7539d, Float.hashCode(this.f7538c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("QuadTo(x1=");
        sb.append(this.f7538c);
        sb.append(", y1=");
        sb.append(this.f7539d);
        sb.append(", x2=");
        sb.append(this.f7540e);
        sb.append(", y2=");
        return A1.d.l(sb, this.f, ')');
    }
}
