package e0;

import A.C0019j0;
import W1.j;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d {

    /* renamed from: a  reason: collision with root package name */
    public final int f5961a;

    /* renamed from: b  reason: collision with root package name */
    public final long f5962b;

    /* renamed from: c  reason: collision with root package name */
    public final e f5963c;

    /* renamed from: d  reason: collision with root package name */
    public final C0019j0 f5964d;

    public d(int i3, long j3, e eVar, C0019j0 c0019j0) {
        this.f5961a = i3;
        this.f5962b = j3;
        this.f5963c = eVar;
        this.f5964d = c0019j0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof d) {
            d dVar = (d) obj;
            return this.f5961a == dVar.f5961a && this.f5962b == dVar.f5962b && this.f5963c == dVar.f5963c && j.a(this.f5964d, dVar.f5964d);
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.f5963c.hashCode() + A1.d.g(this.f5962b, Integer.hashCode(this.f5961a) * 31, 31)) * 31;
        C0019j0 c0019j0 = this.f5964d;
        return hashCode + (c0019j0 == null ? 0 : c0019j0.hashCode());
    }

    public final String toString() {
        return "ContentCaptureEvent(id=" + this.f5961a + ", timestamp=" + this.f5962b + ", type=" + this.f5963c + ", structureCompat=" + this.f5964d + ')';
    }
}
