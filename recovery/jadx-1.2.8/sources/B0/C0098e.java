package B0;

import L0.C0180o;
import i0.C0601c;
/* renamed from: B0.e  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0098e extends AbstractC0094c {

    /* renamed from: e  reason: collision with root package name */
    public static C0098e f1109e;
    public static final W0.j f = W0.j.f4036e;

    /* renamed from: g  reason: collision with root package name */
    public static final W0.j f1110g = W0.j.f4035d;

    /* renamed from: c  reason: collision with root package name */
    public L0.K f1111c;

    /* renamed from: d  reason: collision with root package name */
    public I0.m f1112d;

    @Override // B0.AbstractC0094c
    public final int[] a(int i3) {
        int i4;
        if (c().length() > 0 && i3 < c().length()) {
            try {
                I0.m mVar = this.f1112d;
                if (mVar == null) {
                    W1.j.j("node");
                    throw null;
                }
                C0601c g3 = mVar.g();
                int round = Math.round(g3.f6226d - g3.f6224b);
                if (i3 <= 0) {
                    i3 = 0;
                }
                L0.K k3 = this.f1111c;
                if (k3 == null) {
                    W1.j.j("layoutResult");
                    throw null;
                }
                int d3 = k3.f2090b.d(i3);
                L0.K k4 = this.f1111c;
                if (k4 == null) {
                    W1.j.j("layoutResult");
                    throw null;
                }
                float f3 = k4.f2090b.f(d3) + round;
                L0.K k5 = this.f1111c;
                if (k5 == null) {
                    W1.j.j("layoutResult");
                    throw null;
                } else if (k5 == null) {
                    W1.j.j("layoutResult");
                    throw null;
                } else {
                    C0180o c0180o = k5.f2090b;
                    if (f3 < c0180o.f(c0180o.f - 1)) {
                        L0.K k6 = this.f1111c;
                        if (k6 == null) {
                            W1.j.j("layoutResult");
                            throw null;
                        }
                        i4 = k6.f2090b.e(f3);
                    } else {
                        L0.K k7 = this.f1111c;
                        if (k7 == null) {
                            W1.j.j("layoutResult");
                            throw null;
                        }
                        i4 = k7.f2090b.f;
                    }
                    return b(i3, e(i4 - 1, f1110g) + 1);
                }
            } catch (IllegalStateException unused) {
                return null;
            }
        }
        return null;
    }

    @Override // B0.AbstractC0094c
    public final int[] d(int i3) {
        int i4;
        if (c().length() > 0 && i3 > 0) {
            try {
                I0.m mVar = this.f1112d;
                if (mVar == null) {
                    W1.j.j("node");
                    throw null;
                }
                C0601c g3 = mVar.g();
                int round = Math.round(g3.f6226d - g3.f6224b);
                int length = c().length();
                if (length <= i3) {
                    i3 = length;
                }
                L0.K k3 = this.f1111c;
                if (k3 == null) {
                    W1.j.j("layoutResult");
                    throw null;
                }
                int d3 = k3.f2090b.d(i3);
                L0.K k4 = this.f1111c;
                if (k4 == null) {
                    W1.j.j("layoutResult");
                    throw null;
                }
                float f3 = k4.f2090b.f(d3) - round;
                if (f3 > 0.0f) {
                    L0.K k5 = this.f1111c;
                    if (k5 == null) {
                        W1.j.j("layoutResult");
                        throw null;
                    }
                    i4 = k5.f2090b.e(f3);
                } else {
                    i4 = 0;
                }
                if (i3 == c().length() && i4 < d3) {
                    i4++;
                }
                return b(e(i4, f), i3);
            } catch (IllegalStateException unused) {
                return null;
            }
        }
        return null;
    }

    public final int e(int i3, W0.j jVar) {
        L0.K k3 = this.f1111c;
        if (k3 == null) {
            W1.j.j("layoutResult");
            throw null;
        }
        int f3 = k3.f(i3);
        L0.K k4 = this.f1111c;
        if (k4 == null) {
            W1.j.j("layoutResult");
            throw null;
        } else if (jVar != k4.g(f3)) {
            L0.K k5 = this.f1111c;
            if (k5 != null) {
                return k5.f(i3);
            }
            W1.j.j("layoutResult");
            throw null;
        } else {
            L0.K k6 = this.f1111c;
            if (k6 != null) {
                return k6.f2090b.c(false, i3) - 1;
            }
            W1.j.j("layoutResult");
            throw null;
        }
    }
}
