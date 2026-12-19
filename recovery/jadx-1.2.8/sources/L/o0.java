package L;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class o0 {

    /* renamed from: a  reason: collision with root package name */
    public final long f1987a;

    /* renamed from: b  reason: collision with root package name */
    public final long f1988b;

    public o0(long j3, long j4) {
        this.f1987a = j3;
        this.f1988b = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof o0) {
            o0 o0Var = (o0) obj;
            return j0.o.c(this.f1987a, o0Var.f1987a) && j0.o.c(this.f1988b, o0Var.f1988b);
        }
        return false;
    }

    public final int hashCode() {
        int i3 = j0.o.f6507h;
        return Long.hashCode(this.f1988b) + (Long.hashCode(this.f1987a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SelectionColors(selectionHandleColor=");
        A1.d.q(this.f1987a, sb, ", selectionBackgroundColor=");
        sb.append((Object) j0.o.i(this.f1988b));
        sb.append(')');
        return sb.toString();
    }
}
