package y0;

import j.C0614G;
import java.util.Map;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class D implements M {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f8920a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ M f8921b;

    /* renamed from: c  reason: collision with root package name */
    public final /* synthetic */ H f8922c;

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f8923d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ M f8924e;

    public /* synthetic */ D(M m2, H h3, int i3, M m3, int i4) {
        this.f8920a = i4;
        this.f8922c = h3;
        this.f8923d = i3;
        this.f8924e = m3;
        this.f8921b = m2;
    }

    @Override // y0.M
    public final Map a() {
        switch (this.f8920a) {
            case 0:
                return this.f8921b.a();
            default:
                return this.f8921b.a();
        }
    }

    @Override // y0.M
    public final V1.c b() {
        switch (this.f8920a) {
            case 0:
                return this.f8921b.b();
            default:
                return this.f8921b.b();
        }
    }

    @Override // y0.M
    public final void c() {
        switch (this.f8920a) {
            case 0:
                H h3 = this.f8922c;
                h3.f8933h = this.f8923d;
                this.f8924e.c();
                C0614G c0614g = h3.f8940o;
                long[] jArr = c0614g.f6320a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i3 = 0;
                while (true) {
                    long j3 = jArr[i3];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = 0; i5 < i4; i5++) {
                            if ((255 & j3) < 128) {
                                int i6 = (i3 << 3) + i5;
                                Object obj = c0614g.f6321b[i6];
                                d0 d0Var = (d0) c0614g.f6322c[i6];
                                int j4 = h3.f8941p.j(obj);
                                if (j4 < 0 || j4 >= h3.f8933h) {
                                    d0Var.a();
                                    c0614g.l(i6);
                                }
                            }
                            j3 >>= 8;
                        }
                        if (i4 != 8) {
                            return;
                        }
                    }
                    if (i3 == length) {
                        return;
                    }
                    i3++;
                }
                break;
            default:
                H h4 = this.f8922c;
                h4.f8932g = this.f8923d;
                this.f8924e.c();
                h4.d(h4.f8932g);
                return;
        }
    }

    @Override // y0.M
    public final int d() {
        switch (this.f8920a) {
            case 0:
                return this.f8921b.d();
            default:
                return this.f8921b.d();
        }
    }

    @Override // y0.M
    public final int e() {
        switch (this.f8920a) {
            case 0:
                return this.f8921b.e();
            default:
                return this.f8921b.e();
        }
    }
}
