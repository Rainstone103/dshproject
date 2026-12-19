package B0;

import m.InterfaceC0744w;
import rikka.shizuku.ShizukuApiConstants;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class V0 implements k0.i, InterfaceC0744w {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f1071a;

    @Override // k0.i
    public double a(double d3) {
        switch (this.f1071a) {
            case 9:
                double d4 = d3 < 0.0d ? -d3 : d3;
                return Math.copySign(d4 >= 0.0031308049535603718d ? (Math.pow(d4, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d4 / 0.07739938080495357d, d3);
            case 10:
                double d5 = d3 < 0.0d ? -d3 : d3;
                return Math.copySign(d5 >= 0.04045d ? Math.pow((0.9478672985781991d * d5) + 0.05213270142180095d, 2.4d) : 0.07739938080495357d * d5, d3);
            case 11:
                float[] fArr = k0.d.f6667a;
                return k0.d.b(k0.d.f6669c, d3);
            case 12:
                float[] fArr2 = k0.d.f6667a;
                return k0.d.a(k0.d.f6669c, d3);
            case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                float[] fArr3 = k0.d.f6667a;
                return k0.d.d(k0.d.f6670d, d3);
            case 14:
                float[] fArr4 = k0.d.f6667a;
                return k0.d.c(k0.d.f6670d, d3);
            default:
                return d3;
        }
    }

    @Override // m.InterfaceC0744w
    public float b(float f) {
        return f;
    }
}
