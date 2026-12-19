package t;
/* renamed from: t.B  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0984B {

    /* renamed from: a  reason: collision with root package name */
    public final int f8336a;

    /* renamed from: b  reason: collision with root package name */
    public final int f8337b;

    /* renamed from: c  reason: collision with root package name */
    public final int f8338c;

    /* renamed from: d  reason: collision with root package name */
    public final int f8339d;

    public C0984B(int i3, int i4, int i5, int i6) {
        this.f8336a = i3;
        this.f8337b = i4;
        this.f8338c = i5;
        this.f8339d = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0984B) {
            C0984B c0984b = (C0984B) obj;
            return this.f8336a == c0984b.f8336a && this.f8337b == c0984b.f8337b && this.f8338c == c0984b.f8338c && this.f8339d == c0984b.f8339d;
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.f8336a * 31) + this.f8337b) * 31) + this.f8338c) * 31) + this.f8339d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InsetsValues(left=");
        sb.append(this.f8336a);
        sb.append(", top=");
        sb.append(this.f8337b);
        sb.append(", right=");
        sb.append(this.f8338c);
        sb.append(", bottom=");
        return A1.d.m(sb, this.f8339d, ')');
    }
}
