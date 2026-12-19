package dev.shizzi;
/* renamed from: dev.shizzi.d4  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0430d4 {

    /* renamed from: a  reason: collision with root package name */
    public final int f5510a;

    /* renamed from: b  reason: collision with root package name */
    public final String f5511b;

    /* renamed from: c  reason: collision with root package name */
    public final long f5512c;

    /* renamed from: d  reason: collision with root package name */
    public final long f5513d;

    public C0430d4(int i3, String str, long j3, long j4) {
        this.f5510a = i3;
        this.f5511b = str;
        this.f5512c = j3;
        this.f5513d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0430d4) {
            C0430d4 c0430d4 = (C0430d4) obj;
            return this.f5510a == c0430d4.f5510a && W1.j.a(this.f5511b, c0430d4.f5511b) && this.f5512c == c0430d4.f5512c && this.f5513d == c0430d4.f5513d;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f5513d) + A1.d.g(this.f5512c, A1.d.e(Integer.hashCode(this.f5510a) * 31, 31, this.f5511b), 31);
    }

    public final String toString() {
        return "Token(offset=" + this.f5510a + ", code=" + this.f5511b + ", startMillis=" + this.f5512c + ", endMillis=" + this.f5513d + ")";
    }
}
