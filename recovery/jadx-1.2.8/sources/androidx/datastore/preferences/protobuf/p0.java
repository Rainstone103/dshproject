package androidx.datastore.preferences.protobuf;

import sun.misc.Unsafe;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class p0 extends r0 {

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ int f4675b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p0(Unsafe unsafe, int i3) {
        super(unsafe);
        this.f4675b = i3;
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final boolean c(long j3, Object obj) {
        switch (this.f4675b) {
            case 0:
                if (s0.f4691g) {
                    if (s0.h(j3, obj) == 0) {
                        return false;
                    }
                } else if (s0.i(j3, obj) == 0) {
                    return false;
                }
                return true;
            default:
                if (s0.f4691g) {
                    if (s0.h(j3, obj) == 0) {
                        return false;
                    }
                } else if (s0.i(j3, obj) == 0) {
                    return false;
                }
                return true;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final byte d(long j3, Object obj) {
        switch (this.f4675b) {
            case 0:
                return s0.f4691g ? s0.h(j3, obj) : s0.i(j3, obj);
            default:
                return s0.f4691g ? s0.h(j3, obj) : s0.i(j3, obj);
        }
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final double e(long j3, Object obj) {
        switch (this.f4675b) {
            case 0:
                return Double.longBitsToDouble(h(j3, obj));
            default:
                return Double.longBitsToDouble(h(j3, obj));
        }
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final float f(long j3, Object obj) {
        switch (this.f4675b) {
            case 0:
                return Float.intBitsToFloat(g(j3, obj));
            default:
                return Float.intBitsToFloat(g(j3, obj));
        }
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final void k(Object obj, long j3, boolean z2) {
        switch (this.f4675b) {
            case 0:
                if (s0.f4691g) {
                    s0.l(obj, j3, z2 ? (byte) 1 : (byte) 0);
                    return;
                } else {
                    s0.m(obj, j3, z2 ? (byte) 1 : (byte) 0);
                    return;
                }
            default:
                if (s0.f4691g) {
                    s0.l(obj, j3, z2 ? (byte) 1 : (byte) 0);
                    return;
                } else {
                    s0.m(obj, j3, z2 ? (byte) 1 : (byte) 0);
                    return;
                }
        }
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final void l(Object obj, long j3, byte b3) {
        switch (this.f4675b) {
            case 0:
                if (s0.f4691g) {
                    s0.l(obj, j3, b3);
                    return;
                } else {
                    s0.m(obj, j3, b3);
                    return;
                }
            default:
                if (s0.f4691g) {
                    s0.l(obj, j3, b3);
                    return;
                } else {
                    s0.m(obj, j3, b3);
                    return;
                }
        }
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final void m(Object obj, long j3, double d3) {
        switch (this.f4675b) {
            case 0:
                p(obj, j3, Double.doubleToLongBits(d3));
                return;
            default:
                p(obj, j3, Double.doubleToLongBits(d3));
                return;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final void n(Object obj, long j3, float f) {
        switch (this.f4675b) {
            case 0:
                o(obj, j3, Float.floatToIntBits(f));
                return;
            default:
                o(obj, j3, Float.floatToIntBits(f));
                return;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final boolean s() {
        switch (this.f4675b) {
            case 0:
                return false;
            default:
                return false;
        }
    }
}
