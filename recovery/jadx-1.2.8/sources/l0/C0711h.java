package l0;
/* renamed from: l0.h  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0711h extends AbstractC0708e {

    /* renamed from: a  reason: collision with root package name */
    public final float f6835a;

    /* renamed from: b  reason: collision with root package name */
    public final float f6836b;

    /* renamed from: c  reason: collision with root package name */
    public final int f6837c;

    /* renamed from: d  reason: collision with root package name */
    public final int f6838d;

    public C0711h(float f, float f3, int i3, int i4, int i5) {
        f3 = (i5 & 2) != 0 ? 4.0f : f3;
        i3 = (i5 & 4) != 0 ? 0 : i3;
        i4 = (i5 & 8) != 0 ? 0 : i4;
        this.f6835a = f;
        this.f6836b = f3;
        this.f6837c = i3;
        this.f6838d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0711h) {
            C0711h c0711h = (C0711h) obj;
            if (this.f6835a == c0711h.f6835a && this.f6836b == c0711h.f6836b) {
                if (this.f6837c == c0711h.f6837c) {
                    if (this.f6838d == c0711h.f6838d) {
                        c0711h.getClass();
                        return true;
                    }
                }
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return A1.d.t(this.f6838d, A1.d.t(this.f6837c, A1.d.a(this.f6836b, Float.hashCode(this.f6835a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Stroke(width=");
        sb.append(this.f6835a);
        sb.append(", miter=");
        sb.append(this.f6836b);
        sb.append(", cap=");
        String str = "Unknown";
        int i3 = this.f6837c;
        sb.append((Object) (i3 == 0 ? "Butt" : i3 == 1 ? "Round" : i3 == 2 ? "Square" : "Unknown"));
        sb.append(", join=");
        int i4 = this.f6838d;
        if (i4 == 0) {
            str = "Miter";
        } else if (i4 == 1) {
            str = "Round";
        } else if (i4 == 2) {
            str = "Bevel";
        }
        sb.append((Object) str);
        sb.append(", pathEffect=null)");
        return sb.toString();
    }
}
