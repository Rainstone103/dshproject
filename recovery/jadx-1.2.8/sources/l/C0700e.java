package l;
/* renamed from: l.e  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0700e {

    /* renamed from: a  reason: collision with root package name */
    public final float f6821a;

    /* renamed from: b  reason: collision with root package name */
    public final float f6822b;

    public C0700e(float f, X0.c cVar) {
        this.f6821a = f;
        float d3 = cVar.d();
        float f3 = AbstractC0701f.f6823a;
        this.f6822b = d3 * 386.0878f * 160.0f * 0.84f;
    }

    public final C0699d a(float f) {
        double b3 = b(f);
        double d3 = AbstractC0701f.f6823a;
        double d4 = d3 - 1.0d;
        return new C0699d(f, (float) (Math.exp((d3 / d4) * b3) * this.f6821a * this.f6822b), (long) (Math.exp(b3 / d4) * 1000.0d));
    }

    public final double b(float f) {
        float[] fArr = AbstractC0697b.f6816a;
        return Math.log((Math.abs(f) * 0.35f) / (this.f6821a * this.f6822b));
    }
}
