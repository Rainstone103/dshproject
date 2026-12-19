package j0;

import android.graphics.BlendModeColorFilter;
/* renamed from: j0.j  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0661j {

    /* renamed from: a  reason: collision with root package name */
    public final BlendModeColorFilter f6497a;

    /* renamed from: b  reason: collision with root package name */
    public final long f6498b;

    /* renamed from: c  reason: collision with root package name */
    public final int f6499c;

    public C0661j(int i3, long j3) {
        this.f6497a = new BlendModeColorFilter(AbstractC0651C.u(j3), AbstractC0651C.q(i3));
        this.f6498b = j3;
        this.f6499c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0661j) {
            C0661j c0661j = (C0661j) obj;
            if (o.c(this.f6498b, c0661j.f6498b)) {
                return this.f6499c == c0661j.f6499c;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        int i3 = o.f6507h;
        return Integer.hashCode(this.f6499c) + (Long.hashCode(this.f6498b) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BlendModeColorFilter(color=");
        A1.d.q(this.f6498b, sb, ", blendMode=");
        sb.append((Object) AbstractC0651C.y(this.f6499c));
        sb.append(')');
        return sb.toString();
    }
}
