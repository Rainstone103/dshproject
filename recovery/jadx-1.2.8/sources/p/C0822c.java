package p;

import j0.o;
/* renamed from: p.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0822c {

    /* renamed from: a  reason: collision with root package name */
    public final long f7611a;

    /* renamed from: b  reason: collision with root package name */
    public final long f7612b;

    /* renamed from: c  reason: collision with root package name */
    public final long f7613c;

    /* renamed from: d  reason: collision with root package name */
    public final long f7614d;

    /* renamed from: e  reason: collision with root package name */
    public final long f7615e;

    public C0822c(long j3, long j4, long j5, long j6, long j7) {
        this.f7611a = j3;
        this.f7612b = j4;
        this.f7613c = j5;
        this.f7614d = j6;
        this.f7615e = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C0822c)) {
            return false;
        }
        C0822c c0822c = (C0822c) obj;
        return o.c(this.f7611a, c0822c.f7611a) && o.c(this.f7612b, c0822c.f7612b) && o.c(this.f7613c, c0822c.f7613c) && o.c(this.f7614d, c0822c.f7614d) && o.c(this.f7615e, c0822c.f7615e);
    }

    public final int hashCode() {
        int i3 = o.f6507h;
        return Long.hashCode(this.f7615e) + A1.d.g(this.f7614d, A1.d.g(this.f7613c, A1.d.g(this.f7612b, Long.hashCode(this.f7611a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ContextMenuColors(backgroundColor=");
        A1.d.q(this.f7611a, sb, ", textColor=");
        A1.d.q(this.f7612b, sb, ", iconColor=");
        A1.d.q(this.f7613c, sb, ", disabledTextColor=");
        A1.d.q(this.f7614d, sb, ", disabledIconColor=");
        sb.append((Object) o.i(this.f7615e));
        sb.append(')');
        return sb.toString();
    }
}
