package m;
/* renamed from: m.B  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0713B implements InterfaceC0747z {

    /* renamed from: a  reason: collision with root package name */
    public final int f6904a;

    /* renamed from: b  reason: collision with root package name */
    public final InterfaceC0744w f6905b;

    /* renamed from: c  reason: collision with root package name */
    public final long f6906c;

    /* renamed from: d  reason: collision with root package name */
    public final long f6907d = 0 * 1000000;

    public C0713B(int i3, InterfaceC0744w interfaceC0744w) {
        this.f6904a = i3;
        this.f6905b = interfaceC0744w;
        this.f6906c = i3 * 1000000;
    }

    @Override // m.InterfaceC0747z
    public final float b(long j3, float f, float f3, float f4) {
        long j4 = j3 - this.f6907d;
        if (j4 < 0) {
            j4 = 0;
        }
        long j5 = this.f6906c;
        if (j4 > j5) {
            j4 = j5;
        }
        float b3 = this.f6905b.b(this.f6904a == 0 ? 1.0f : ((float) j4) / ((float) j5));
        return (f3 * b3) + ((1 - b3) * f);
    }

    @Override // m.InterfaceC0747z
    public final float c(long j3, float f, float f3, float f4) {
        long j4 = j3 - this.f6907d;
        if (j4 < 0) {
            j4 = 0;
        }
        long j5 = this.f6906c;
        long j6 = j4 > j5 ? j5 : j4;
        if (j6 == 0) {
            return f4;
        }
        return (b(j6, f, f3, f4) - b(j6 - 1000000, f, f3, f4)) * 1000.0f;
    }

    @Override // m.InterfaceC0747z
    public final long e(float f, float f3, float f4) {
        return this.f6907d + this.f6906c;
    }
}
