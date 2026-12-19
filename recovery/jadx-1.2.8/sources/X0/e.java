package X0;

import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e implements c {

    /* renamed from: d  reason: collision with root package name */
    public final float f4088d;

    /* renamed from: e  reason: collision with root package name */
    public final float f4089e;
    public final Y0.a f;

    public e(float f, float f3, Y0.a aVar) {
        this.f4088d = f;
        this.f4089e = f3;
        this.f = aVar;
    }

    @Override // X0.c
    public final float a0(long j3) {
        if (p.a(o.b(j3), 4294967296L)) {
            return this.f.a(o.c(j3));
        }
        throw new IllegalStateException("Only Sp can convert to Px");
    }

    @Override // X0.c
    public final float d() {
        return this.f4088d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof e) {
            e eVar = (e) obj;
            return Float.compare(this.f4088d, eVar.f4088d) == 0 && Float.compare(this.f4089e, eVar.f4089e) == 0 && W1.j.a(this.f, eVar.f);
        }
        return false;
    }

    public final int hashCode() {
        return this.f.hashCode() + A1.d.a(this.f4089e, Float.hashCode(this.f4088d) * 31, 31);
    }

    @Override // X0.c
    public final long k0(float f) {
        return AbstractC0981c.X(this.f.b(f), 4294967296L);
    }

    public final String toString() {
        return "DensityWithConverter(density=" + this.f4088d + ", fontScale=" + this.f4089e + ", converter=" + this.f + ')';
    }

    @Override // X0.c
    public final float z() {
        return this.f4089e;
    }
}
