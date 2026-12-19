package N;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class I0 {

    /* renamed from: a  reason: collision with root package name */
    public final c0.f f2361a;

    /* renamed from: b  reason: collision with root package name */
    public final c0.f f2362b;

    public I0() {
        c0.f fVar = c0.c.f4880p;
        this.f2361a = fVar;
        this.f2362b = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof I0) {
            I0 i02 = (I0) obj;
            i02.getClass();
            return W1.j.a(this.f2361a, i02.f2361a) && W1.j.a(this.f2362b, i02.f2362b);
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f2362b.f4884a) + A1.d.a(this.f2361a.f4884a, Boolean.hashCode(false) * 31, 31);
    }

    public final String toString() {
        return "Attached(alwaysMinimize=false, minimizedAlignment=" + this.f2361a + ", expandedAlignment=" + this.f2362b + ')';
    }
}
