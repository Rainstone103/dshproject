package A;

import i0.C0601c;
import y0.InterfaceC1094v;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a1 {

    /* renamed from: a  reason: collision with root package name */
    public final L0.K f202a;

    /* renamed from: b  reason: collision with root package name */
    public InterfaceC1094v f203b = null;

    /* renamed from: c  reason: collision with root package name */
    public InterfaceC1094v f204c;

    public a1(L0.K k3, InterfaceC1094v interfaceC1094v) {
        this.f202a = k3;
        this.f204c = interfaceC1094v;
    }

    public final long a(long j3) {
        C0601c c0601c;
        InterfaceC1094v interfaceC1094v = this.f203b;
        C0601c c0601c2 = C0601c.f6222e;
        if (interfaceC1094v != null) {
            if (interfaceC1094v.H()) {
                InterfaceC1094v interfaceC1094v2 = this.f204c;
                c0601c = interfaceC1094v2 != null ? interfaceC1094v2.J(interfaceC1094v, true) : null;
            } else {
                c0601c = c0601c2;
            }
            if (c0601c != null) {
                c0601c2 = c0601c;
            }
        }
        int i3 = (int) (j3 >> 32);
        float intBitsToFloat = Float.intBitsToFloat(i3);
        float f = c0601c2.f6223a;
        if (intBitsToFloat >= f) {
            float intBitsToFloat2 = Float.intBitsToFloat(i3);
            f = c0601c2.f6225c;
            if (intBitsToFloat2 <= f) {
                f = Float.intBitsToFloat(i3);
            }
        }
        int i4 = (int) (j3 & 4294967295L);
        float intBitsToFloat3 = Float.intBitsToFloat(i4);
        float f3 = c0601c2.f6224b;
        if (intBitsToFloat3 >= f3) {
            float intBitsToFloat4 = Float.intBitsToFloat(i4);
            f3 = c0601c2.f6226d;
            if (intBitsToFloat4 <= f3) {
                f3 = Float.intBitsToFloat(i4);
            }
        }
        return (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f3) & 4294967295L);
    }

    public final int b(long j3, boolean z2) {
        if (z2) {
            j3 = a(j3);
        }
        return this.f202a.f2090b.g(d(j3));
    }

    public final boolean c(long j3) {
        long d3 = d(a(j3));
        float intBitsToFloat = Float.intBitsToFloat((int) (4294967295L & d3));
        L0.K k3 = this.f202a;
        int e3 = k3.f2090b.e(intBitsToFloat);
        int i3 = (int) (d3 >> 32);
        return Float.intBitsToFloat(i3) >= k3.d(e3) && Float.intBitsToFloat(i3) <= k3.e(e3);
    }

    public final long d(long j3) {
        InterfaceC1094v interfaceC1094v;
        InterfaceC1094v interfaceC1094v2 = this.f203b;
        if (interfaceC1094v2 != null) {
            if (!interfaceC1094v2.H()) {
                interfaceC1094v2 = null;
            }
            if (interfaceC1094v2 != null && (interfaceC1094v = this.f204c) != null) {
                InterfaceC1094v interfaceC1094v3 = interfaceC1094v.H() ? interfaceC1094v : null;
                if (interfaceC1094v3 != null) {
                    return interfaceC1094v2.t(interfaceC1094v3, j3);
                }
            }
        }
        return j3;
    }

    public final long e(long j3) {
        InterfaceC1094v interfaceC1094v;
        InterfaceC1094v interfaceC1094v2 = this.f203b;
        if (interfaceC1094v2 != null) {
            if (!interfaceC1094v2.H()) {
                interfaceC1094v2 = null;
            }
            if (interfaceC1094v2 != null && (interfaceC1094v = this.f204c) != null) {
                InterfaceC1094v interfaceC1094v3 = interfaceC1094v.H() ? interfaceC1094v : null;
                if (interfaceC1094v3 != null) {
                    return interfaceC1094v3.t(interfaceC1094v2, j3);
                }
            }
        }
        return j3;
    }
}
