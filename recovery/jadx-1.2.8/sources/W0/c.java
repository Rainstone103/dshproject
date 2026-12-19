package W0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c implements o {

    /* renamed from: a  reason: collision with root package name */
    public final long f4023a;

    public c(long j3) {
        this.f4023a = j3;
        if (j3 != 16) {
            return;
        }
        R0.a.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
    }

    @Override // W0.o
    public final long a() {
        return this.f4023a;
    }

    @Override // W0.o
    public final j0.l b() {
        return null;
    }

    @Override // W0.o
    public final float c() {
        return j0.o.d(this.f4023a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j0.o.c(this.f4023a, ((c) obj).f4023a);
    }

    public final int hashCode() {
        int i3 = j0.o.f6507h;
        return Long.hashCode(this.f4023a);
    }

    public final String toString() {
        return "ColorStyle(value=" + ((Object) j0.o.i(this.f4023a)) + ')';
    }
}
