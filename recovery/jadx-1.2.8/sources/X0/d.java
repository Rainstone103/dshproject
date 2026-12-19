package X0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d implements c {

    /* renamed from: d  reason: collision with root package name */
    public final float f4086d;

    /* renamed from: e  reason: collision with root package name */
    public final float f4087e;

    public d(float f, float f3) {
        this.f4086d = f;
        this.f4087e = f3;
    }

    @Override // X0.c
    public final float d() {
        return this.f4086d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof d) {
            d dVar = (d) obj;
            return Float.compare(this.f4086d, dVar.f4086d) == 0 && Float.compare(this.f4087e, dVar.f4087e) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4087e) + (Float.hashCode(this.f4086d) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DensityImpl(density=");
        sb.append(this.f4086d);
        sb.append(", fontScale=");
        return A1.d.l(sb, this.f4087e, ')');
    }

    @Override // X0.c
    public final float z() {
        return this.f4087e;
    }
}
