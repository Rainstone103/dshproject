package N;
/* renamed from: N.n  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0208n {

    /* renamed from: a  reason: collision with root package name */
    public final long f2653a;

    /* renamed from: b  reason: collision with root package name */
    public final long f2654b;

    /* renamed from: c  reason: collision with root package name */
    public final long f2655c;

    /* renamed from: d  reason: collision with root package name */
    public final long f2656d;

    public C0208n(long j3, long j4, long j5, long j6) {
        this.f2653a = j3;
        this.f2654b = j4;
        this.f2655c = j5;
        this.f2656d = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C0208n)) {
            return false;
        }
        C0208n c0208n = (C0208n) obj;
        return j0.o.c(this.f2653a, c0208n.f2653a) && j0.o.c(this.f2654b, c0208n.f2654b) && j0.o.c(this.f2655c, c0208n.f2655c) && j0.o.c(this.f2656d, c0208n.f2656d);
    }

    public final int hashCode() {
        int i3 = j0.o.f6507h;
        return Long.hashCode(this.f2656d) + A1.d.g(this.f2655c, A1.d.g(this.f2654b, Long.hashCode(this.f2653a) * 31, 31), 31);
    }
}
