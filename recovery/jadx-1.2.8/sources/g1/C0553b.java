package g1;

import android.graphics.Insets;
/* renamed from: g1.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0553b {

    /* renamed from: e  reason: collision with root package name */
    public static final C0553b f6038e = new C0553b(0, 0, 0, 0);

    /* renamed from: a  reason: collision with root package name */
    public final int f6039a;

    /* renamed from: b  reason: collision with root package name */
    public final int f6040b;

    /* renamed from: c  reason: collision with root package name */
    public final int f6041c;

    /* renamed from: d  reason: collision with root package name */
    public final int f6042d;

    public C0553b(int i3, int i4, int i5, int i6) {
        this.f6039a = i3;
        this.f6040b = i4;
        this.f6041c = i5;
        this.f6042d = i6;
    }

    public static C0553b a(C0553b c0553b, C0553b c0553b2) {
        return b(Math.max(c0553b.f6039a, c0553b2.f6039a), Math.max(c0553b.f6040b, c0553b2.f6040b), Math.max(c0553b.f6041c, c0553b2.f6041c), Math.max(c0553b.f6042d, c0553b2.f6042d));
    }

    public static C0553b b(int i3, int i4, int i5, int i6) {
        return (i3 == 0 && i4 == 0 && i5 == 0 && i6 == 0) ? f6038e : new C0553b(i3, i4, i5, i6);
    }

    public static C0553b c(Insets insets) {
        return b(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets d() {
        return Insets.of(this.f6039a, this.f6040b, this.f6041c, this.f6042d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0553b.class != obj.getClass()) {
            return false;
        }
        C0553b c0553b = (C0553b) obj;
        return this.f6042d == c0553b.f6042d && this.f6039a == c0553b.f6039a && this.f6041c == c0553b.f6041c && this.f6040b == c0553b.f6040b;
    }

    public final int hashCode() {
        return (((((this.f6039a * 31) + this.f6040b) * 31) + this.f6041c) * 31) + this.f6042d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Insets{left=");
        sb.append(this.f6039a);
        sb.append(", top=");
        sb.append(this.f6040b);
        sb.append(", right=");
        sb.append(this.f6041c);
        sb.append(", bottom=");
        return A1.d.m(sb, this.f6042d, '}');
    }
}
