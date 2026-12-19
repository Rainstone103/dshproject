package N;
/* renamed from: N.o0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0211o0 {

    /* renamed from: a  reason: collision with root package name */
    public final long f2664a;

    /* renamed from: b  reason: collision with root package name */
    public final long f2665b;

    /* renamed from: c  reason: collision with root package name */
    public final long f2666c;

    /* renamed from: d  reason: collision with root package name */
    public final long f2667d;

    public C0211o0(long j3, long j4, long j5, long j6) {
        this.f2664a = j3;
        this.f2665b = j4;
        this.f2666c = j5;
        this.f2667d = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C0211o0)) {
            return false;
        }
        C0211o0 c0211o0 = (C0211o0) obj;
        return j0.o.c(this.f2664a, c0211o0.f2664a) && j0.o.c(this.f2665b, c0211o0.f2665b) && j0.o.c(this.f2666c, c0211o0.f2666c) && j0.o.c(this.f2667d, c0211o0.f2667d);
    }

    public final int hashCode() {
        int i3 = j0.o.f6507h;
        return Long.hashCode(this.f2667d) + A1.d.g(this.f2666c, A1.d.g(this.f2665b, Long.hashCode(this.f2664a) * 31, 31), 31);
    }
}
