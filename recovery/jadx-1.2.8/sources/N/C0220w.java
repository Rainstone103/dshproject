package N;
/* renamed from: N.w  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0220w {

    /* renamed from: a  reason: collision with root package name */
    public final long f2733a;

    /* renamed from: b  reason: collision with root package name */
    public final long f2734b;

    /* renamed from: c  reason: collision with root package name */
    public final long f2735c;

    /* renamed from: d  reason: collision with root package name */
    public final long f2736d;

    public C0220w(long j3, long j4, long j5, long j6) {
        this.f2733a = j3;
        this.f2734b = j4;
        this.f2735c = j5;
        this.f2736d = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C0220w)) {
            return false;
        }
        C0220w c0220w = (C0220w) obj;
        return j0.o.c(this.f2733a, c0220w.f2733a) && j0.o.c(this.f2734b, c0220w.f2734b) && j0.o.c(this.f2735c, c0220w.f2735c) && j0.o.c(this.f2736d, c0220w.f2736d);
    }

    public final int hashCode() {
        int i3 = j0.o.f6507h;
        return Long.hashCode(this.f2736d) + A1.d.g(this.f2735c, A1.d.g(this.f2734b, Long.hashCode(this.f2733a) * 31, 31), 31);
    }
}
