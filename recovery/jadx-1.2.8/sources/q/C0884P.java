package q;

import i0.C0600b;
/* renamed from: q.P  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0884P {

    /* renamed from: a  reason: collision with root package name */
    public final long f7914a;

    /* renamed from: b  reason: collision with root package name */
    public final long f7915b;

    /* renamed from: c  reason: collision with root package name */
    public final boolean f7916c;

    public C0884P(long j3, long j4, boolean z2) {
        this.f7914a = j3;
        this.f7915b = j4;
        this.f7916c = z2;
    }

    public final C0884P a(C0884P c0884p) {
        return new C0884P(C0600b.e(this.f7914a, c0884p.f7914a), Math.max(this.f7915b, c0884p.f7915b), this.f7916c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0884P) {
            C0884P c0884p = (C0884P) obj;
            return C0600b.b(this.f7914a, c0884p.f7914a) && this.f7915b == c0884p.f7915b && this.f7916c == c0884p.f7916c;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f7916c) + A1.d.g(this.f7915b, Long.hashCode(this.f7914a) * 31, 31);
    }

    public final String toString() {
        return "MouseWheelScrollDelta(value=" + ((Object) C0600b.g(this.f7914a)) + ", timeMillis=" + this.f7915b + ", shouldApplyImmediately=" + this.f7916c + ')';
    }
}
