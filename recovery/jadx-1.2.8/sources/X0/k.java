package X0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class k {

    /* renamed from: e  reason: collision with root package name */
    public static final k f4094e = new k(0, 0, 0, 0);

    /* renamed from: a  reason: collision with root package name */
    public final int f4095a;

    /* renamed from: b  reason: collision with root package name */
    public final int f4096b;

    /* renamed from: c  reason: collision with root package name */
    public final int f4097c;

    /* renamed from: d  reason: collision with root package name */
    public final int f4098d;

    public k(int i3, int i4, int i5, int i6) {
        this.f4095a = i3;
        this.f4096b = i4;
        this.f4097c = i5;
        this.f4098d = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof k) {
            k kVar = (k) obj;
            return this.f4095a == kVar.f4095a && this.f4096b == kVar.f4096b && this.f4097c == kVar.f4097c && this.f4098d == kVar.f4098d;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4098d) + A1.d.t(this.f4097c, A1.d.t(this.f4096b, Integer.hashCode(this.f4095a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IntRect.fromLTRB(");
        sb.append(this.f4095a);
        sb.append(", ");
        sb.append(this.f4096b);
        sb.append(", ");
        sb.append(this.f4097c);
        sb.append(", ");
        return A1.d.m(sb, this.f4098d, ')');
    }
}
