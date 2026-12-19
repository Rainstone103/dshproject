package o;

import A0.AbstractC0075m;
import Q.C0245k0;
import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;
import h.C0581a;
import i0.C0603e;
import j0.AbstractC0651C;
/* renamed from: o.p  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0788p {

    /* renamed from: a  reason: collision with root package name */
    public final X0.c f7350a;

    /* renamed from: b  reason: collision with root package name */
    public long f7351b = 9205357640488583168L;

    /* renamed from: c  reason: collision with root package name */
    public final C0761G f7352c;

    /* renamed from: d  reason: collision with root package name */
    public final C0245k0 f7353d;

    /* renamed from: e  reason: collision with root package name */
    public final boolean f7354e;
    public boolean f;

    /* renamed from: g  reason: collision with root package name */
    public long f7355g;

    /* renamed from: h  reason: collision with root package name */
    public long f7356h;

    /* renamed from: i  reason: collision with root package name */
    public final AbstractC0075m f7357i;

    public C0788p(Context context, X0.c cVar, long j3, t.G g3) {
        this.f7350a = cVar;
        C0761G c0761g = new C0761G(context, AbstractC0651C.u(j3));
        this.f7352c = c0761g;
        this.f7353d = new C0245k0(I1.n.f1593a, Q.W.f);
        this.f7354e = true;
        this.f7355g = 0L;
        this.f7356h = -1L;
        G.d dVar = new G.d(4, this);
        u0.k kVar = u0.y.f8577a;
        u0.D d3 = new u0.D(null, null, dVar);
        this.f7357i = Build.VERSION.SDK_INT >= 31 ? new C0768N(d3, this, c0761g) : new C0768N(d3, this, c0761g, g3);
    }

    public final void a() {
        boolean z2;
        C0761G c0761g = this.f7352c;
        EdgeEffect edgeEffect = c0761g.f7203d;
        boolean z3 = true;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z2 = !edgeEffect.isFinished();
        } else {
            z2 = false;
        }
        EdgeEffect edgeEffect2 = c0761g.f7204e;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z2 = !edgeEffect2.isFinished() || z2;
        }
        EdgeEffect edgeEffect3 = c0761g.f;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z2 = !edgeEffect3.isFinished() || z2;
        }
        EdgeEffect edgeEffect4 = c0761g.f7205g;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            if (edgeEffect4.isFinished() && !z2) {
                z3 = false;
            }
            z2 = z3;
        }
        if (z2) {
            d();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0138, code lost:
        if (r4 == r6) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(long r19, q.C0859C0 r21, O1.c r22) {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0788p.b(long, q.C0, O1.c):java.lang.Object");
    }

    public final long c() {
        long j3 = this.f7351b;
        if ((9223372034707292159L & j3) == 9205357640488583168L) {
            j3 = C0581a.h(this.f7355g);
        }
        float intBitsToFloat = Float.intBitsToFloat((int) (j3 & 4294967295L)) / Float.intBitsToFloat((int) (this.f7355g & 4294967295L));
        return (Float.floatToRawIntBits(intBitsToFloat) & 4294967295L) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 >> 32)) / Float.intBitsToFloat((int) (this.f7355g >> 32))) << 32);
    }

    public final void d() {
        if (this.f7354e) {
            this.f7353d.setValue(I1.n.f1593a);
        }
    }

    public final float e(long j3) {
        float intBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i3 = (int) (j3 & 4294967295L);
        float intBitsToFloat2 = Float.intBitsToFloat(i3) / Float.intBitsToFloat((int) (this.f7355g & 4294967295L));
        EdgeEffect b3 = this.f7352c.b();
        float f = -intBitsToFloat2;
        float f3 = 1 - intBitsToFloat;
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 31) {
            f = AbstractC0791s.c(b3, f, f3);
        } else {
            b3.onPull(f, f3);
        }
        return (i4 >= 31 ? AbstractC0791s.b(b3) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (4294967295L & this.f7355g)) * (-f) : Float.intBitsToFloat(i3);
    }

    public final float f(long j3) {
        float intBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i3 = (int) (j3 >> 32);
        float intBitsToFloat2 = Float.intBitsToFloat(i3) / Float.intBitsToFloat((int) (this.f7355g >> 32));
        EdgeEffect c3 = this.f7352c.c();
        float f = 1 - intBitsToFloat;
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 31) {
            intBitsToFloat2 = AbstractC0791s.c(c3, intBitsToFloat2, f);
        } else {
            c3.onPull(intBitsToFloat2, f);
        }
        return (i4 >= 31 ? AbstractC0791s.b(c3) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.f7355g >> 32)) * intBitsToFloat2 : Float.intBitsToFloat(i3);
    }

    public final float g(long j3) {
        float intBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i3 = (int) (j3 >> 32);
        float intBitsToFloat2 = Float.intBitsToFloat(i3) / Float.intBitsToFloat((int) (this.f7355g >> 32));
        EdgeEffect d3 = this.f7352c.d();
        float f = -intBitsToFloat2;
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 31) {
            f = AbstractC0791s.c(d3, f, intBitsToFloat);
        } else {
            d3.onPull(f, intBitsToFloat);
        }
        return (i4 >= 31 ? AbstractC0791s.b(d3) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.f7355g >> 32)) * (-f) : Float.intBitsToFloat(i3);
    }

    public final float h(long j3) {
        float intBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i3 = (int) (j3 & 4294967295L);
        float intBitsToFloat2 = Float.intBitsToFloat(i3) / Float.intBitsToFloat((int) (this.f7355g & 4294967295L));
        EdgeEffect e3 = this.f7352c.e();
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 31) {
            intBitsToFloat2 = AbstractC0791s.c(e3, intBitsToFloat2, intBitsToFloat);
        } else {
            e3.onPull(intBitsToFloat2, intBitsToFloat);
        }
        return (i4 >= 31 ? AbstractC0791s.b(e3) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.f7355g & 4294967295L)) * intBitsToFloat2 : Float.intBitsToFloat(i3);
    }

    public final void i(long j3) {
        boolean a3 = C0603e.a(this.f7355g, 0L);
        boolean a4 = C0603e.a(j3, this.f7355g);
        this.f7355g = j3;
        if (!a4) {
            int L2 = Y1.a.L(Float.intBitsToFloat((int) (j3 >> 32)));
            long L3 = (Y1.a.L(Float.intBitsToFloat((int) (j3 & 4294967295L))) & 4294967295L) | (L2 << 32);
            C0761G c0761g = this.f7352c;
            c0761g.f7202c = L3;
            EdgeEffect edgeEffect = c0761g.f7203d;
            if (edgeEffect != null) {
                edgeEffect.setSize((int) (L3 >> 32), (int) (L3 & 4294967295L));
            }
            EdgeEffect edgeEffect2 = c0761g.f7204e;
            if (edgeEffect2 != null) {
                edgeEffect2.setSize((int) (L3 >> 32), (int) (L3 & 4294967295L));
            }
            EdgeEffect edgeEffect3 = c0761g.f;
            if (edgeEffect3 != null) {
                edgeEffect3.setSize((int) (L3 & 4294967295L), (int) (L3 >> 32));
            }
            EdgeEffect edgeEffect4 = c0761g.f7205g;
            if (edgeEffect4 != null) {
                edgeEffect4.setSize((int) (L3 & 4294967295L), (int) (L3 >> 32));
            }
            EdgeEffect edgeEffect5 = c0761g.f7206h;
            if (edgeEffect5 != null) {
                edgeEffect5.setSize((int) (L3 >> 32), (int) (L3 & 4294967295L));
            }
            EdgeEffect edgeEffect6 = c0761g.f7207i;
            if (edgeEffect6 != null) {
                edgeEffect6.setSize((int) (L3 >> 32), (int) (L3 & 4294967295L));
            }
            EdgeEffect edgeEffect7 = c0761g.f7208j;
            if (edgeEffect7 != null) {
                edgeEffect7.setSize((int) (L3 & 4294967295L), (int) (L3 >> 32));
            }
            EdgeEffect edgeEffect8 = c0761g.f7209k;
            if (edgeEffect8 != null) {
                edgeEffect8.setSize((int) (4294967295L & L3), (int) (L3 >> 32));
            }
        }
        if (a3 || a4) {
            return;
        }
        a();
    }
}
