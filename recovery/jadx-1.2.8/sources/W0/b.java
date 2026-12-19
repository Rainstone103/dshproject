package W0;

import j0.E;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b implements o {

    /* renamed from: a  reason: collision with root package name */
    public final E f4021a;

    /* renamed from: b  reason: collision with root package name */
    public final float f4022b;

    public b(E e3, float f) {
        this.f4021a = e3;
        this.f4022b = f;
    }

    @Override // W0.o
    public final long a() {
        int i3 = j0.o.f6507h;
        return j0.o.f6506g;
    }

    @Override // W0.o
    public final j0.l b() {
        return this.f4021a;
    }

    @Override // W0.o
    public final float c() {
        return this.f4022b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b) {
            b bVar = (b) obj;
            return W1.j.a(this.f4021a, bVar.f4021a) && Float.compare(this.f4022b, bVar.f4022b) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4022b) + (this.f4021a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BrushStyle(value=");
        sb.append(this.f4021a);
        sb.append(", alpha=");
        return A1.d.l(sb, this.f4022b, ')');
    }
}
