package L0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class s {

    /* renamed from: a  reason: collision with root package name */
    public final T0.d f2162a;

    /* renamed from: b  reason: collision with root package name */
    public final int f2163b;

    /* renamed from: c  reason: collision with root package name */
    public final int f2164c;

    public s(T0.d dVar, int i3, int i4) {
        this.f2162a = dVar;
        this.f2163b = i3;
        this.f2164c = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof s) {
            s sVar = (s) obj;
            return this.f2162a.equals(sVar.f2162a) && this.f2163b == sVar.f2163b && this.f2164c == sVar.f2164c;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f2164c) + A1.d.t(this.f2163b, this.f2162a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphIntrinsicInfo(intrinsics=");
        sb.append(this.f2162a);
        sb.append(", startIndex=");
        sb.append(this.f2163b);
        sb.append(", endIndex=");
        return A1.d.m(sb, this.f2164c, ')');
    }
}
