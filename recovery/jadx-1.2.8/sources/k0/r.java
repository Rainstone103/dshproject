package k0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class r {

    /* renamed from: a  reason: collision with root package name */
    public final double f6728a;

    /* renamed from: b  reason: collision with root package name */
    public final double f6729b;

    /* renamed from: c  reason: collision with root package name */
    public final double f6730c;

    /* renamed from: d  reason: collision with root package name */
    public final double f6731d;

    /* renamed from: e  reason: collision with root package name */
    public final double f6732e;
    public final double f;

    /* renamed from: g  reason: collision with root package name */
    public final double f6733g;

    public /* synthetic */ r(double d3, double d4, double d5, double d6, double d7) {
        this(d3, d4, d5, d6, d7, 0.0d, 0.0d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof r) {
            r rVar = (r) obj;
            return Double.compare(this.f6728a, rVar.f6728a) == 0 && Double.compare(this.f6729b, rVar.f6729b) == 0 && Double.compare(this.f6730c, rVar.f6730c) == 0 && Double.compare(this.f6731d, rVar.f6731d) == 0 && Double.compare(this.f6732e, rVar.f6732e) == 0 && Double.compare(this.f, rVar.f) == 0 && Double.compare(this.f6733g, rVar.f6733g) == 0;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = Double.hashCode(this.f6729b);
        int hashCode2 = Double.hashCode(this.f6730c);
        int hashCode3 = Double.hashCode(this.f6731d);
        int hashCode4 = Double.hashCode(this.f6732e);
        int hashCode5 = Double.hashCode(this.f);
        return Double.hashCode(this.f6733g) + ((hashCode5 + ((hashCode4 + ((hashCode3 + ((hashCode2 + ((hashCode + (Double.hashCode(this.f6728a) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "TransferParameters(gamma=" + this.f6728a + ", a=" + this.f6729b + ", b=" + this.f6730c + ", c=" + this.f6731d + ", d=" + this.f6732e + ", e=" + this.f + ", f=" + this.f6733g + ')';
    }

    public r(double d3, double d4, double d5, double d6, double d7, double d8, double d9) {
        this.f6728a = d3;
        this.f6729b = d4;
        this.f6730c = d5;
        this.f6731d = d6;
        this.f6732e = d7;
        this.f = d8;
        this.f6733g = d9;
        if (Double.isNaN(d4) || Double.isNaN(d5) || Double.isNaN(d6) || Double.isNaN(d7) || Double.isNaN(d8) || Double.isNaN(d9) || Double.isNaN(d3)) {
            throw new IllegalArgumentException("Parameters cannot be NaN");
        }
        if (d3 == -2.0d || d3 == -3.0d) {
            return;
        }
        if (d7 < 0.0d || d7 > 1.0d) {
            throw new IllegalArgumentException("Parameter d must be in the range [0..1], was " + d7);
        } else if (d7 == 0.0d && (d4 == 0.0d || d3 == 0.0d)) {
            throw new IllegalArgumentException("Parameter a or g is zero, the transfer function is constant");
        } else {
            if (d7 >= 1.0d && d6 == 0.0d) {
                throw new IllegalArgumentException("Parameter c is zero, the transfer function is constant");
            }
            if ((d4 == 0.0d || d3 == 0.0d) && d6 == 0.0d) {
                throw new IllegalArgumentException("Parameter a or g is zero, and c is zero, the transfer function is constant");
            }
            if (d6 < 0.0d) {
                throw new IllegalArgumentException("The transfer function must be increasing");
            }
            if (d4 < 0.0d || d3 < 0.0d) {
                throw new IllegalArgumentException("The transfer function must be positive or increasing");
            }
        }
    }
}
