package A0;

import java.util.Arrays;
import y0.C1087n;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class S implements X0.c {

    /* renamed from: d  reason: collision with root package name */
    public boolean f562d;

    /* renamed from: e  reason: collision with root package name */
    public long f563e = 9223372034707292159L;
    public long f = 0;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ V f564g;

    public S(V v2) {
        this.f564g = v2;
    }

    public final void a(C1087n c1087n, float f) {
        V v2 = this.f564g;
        F0 f02 = v2.f580p;
        if (f02 == null) {
            f02 = new F0();
            v2.f580p = f02;
        }
        int m02 = J1.l.m0(f02.f469b, c1087n);
        if (m02 >= 0) {
            float[] fArr = f02.f470c;
            if (fArr[m02] != f) {
                fArr[m02] = f;
                f02.f471d[m02] = 1;
                return;
            }
            byte[] bArr = f02.f471d;
            if (bArr[m02] == 2) {
                bArr[m02] = 0;
                return;
            }
            return;
        }
        int i3 = f02.f468a;
        C1087n[] c1087nArr = f02.f469b;
        if (i3 == c1087nArr.length) {
            int i4 = i3 * 2;
            Object[] copyOf = Arrays.copyOf(c1087nArr, i4);
            W1.j.d(copyOf, "copyOf(...)");
            f02.f469b = (C1087n[]) copyOf;
            float[] copyOf2 = Arrays.copyOf(f02.f470c, i4);
            W1.j.d(copyOf2, "copyOf(...)");
            f02.f470c = copyOf2;
            byte[] copyOf3 = Arrays.copyOf(f02.f471d, i4);
            W1.j.d(copyOf3, "copyOf(...)");
            f02.f471d = copyOf3;
        }
        f02.f469b[i3] = c1087n;
        f02.f471d[i3] = 3;
        f02.f470c[i3] = f;
        f02.f468a++;
    }

    @Override // X0.c
    public final float d() {
        return this.f564g.d();
    }

    @Override // X0.c
    public final float z() {
        return this.f564g.z();
    }
}
