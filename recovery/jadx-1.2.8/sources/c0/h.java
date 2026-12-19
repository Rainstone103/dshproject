package c0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class h implements d {

    /* renamed from: a  reason: collision with root package name */
    public final float f4886a;

    /* renamed from: b  reason: collision with root package name */
    public final float f4887b;

    public h(float f, float f3) {
        this.f4886a = f;
        this.f4887b = f3;
    }

    @Override // c0.d
    public final long a(long j3, long j4, X0.m mVar) {
        float f;
        float f3 = (((int) (j4 >> 32)) - ((int) (j3 >> 32))) / 2.0f;
        float f4 = (((int) (j4 & 4294967295L)) - ((int) (j3 & 4294967295L))) / 2.0f;
        X0.m mVar2 = X0.m.f4100d;
        float f5 = this.f4886a;
        if (mVar != mVar2) {
            f5 *= -1;
        }
        return (Math.round((f + this.f4887b) * f4) & 4294967295L) | (Math.round((f5 + 1) * f3) << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof h) {
            h hVar = (h) obj;
            return Float.compare(this.f4886a, hVar.f4886a) == 0 && Float.compare(this.f4887b, hVar.f4887b) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4887b) + (Float.hashCode(this.f4886a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BiasAlignment(horizontalBias=");
        sb.append(this.f4886a);
        sb.append(", verticalBias=");
        return A1.d.l(sb, this.f4887b, ')');
    }
}
