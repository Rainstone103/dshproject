package B0;

import A.C0019j0;
import A.C0025m0;
import A0.C0051a;
import A0.C0074l0;
import a.AbstractC0291a;
import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.view.ViewParent;
import h.C0581a;
import i0.C0600b;
import j0.AbstractC0651C;
import j0.C0652a;
import l0.C0705b;
import m0.C0749b;
import m0.C0750c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class H0 implements A0.w0 {

    /* renamed from: d  reason: collision with root package name */
    public C0749b f945d;

    /* renamed from: e  reason: collision with root package name */
    public final j0.s f946e;
    public final C f;

    /* renamed from: g  reason: collision with root package name */
    public V1.e f947g;

    /* renamed from: h  reason: collision with root package name */
    public C0074l0 f948h;

    /* renamed from: i  reason: collision with root package name */
    public long f949i;

    /* renamed from: j  reason: collision with root package name */
    public boolean f950j;

    /* renamed from: l  reason: collision with root package name */
    public float[] f952l;

    /* renamed from: m  reason: collision with root package name */
    public boolean f953m;

    /* renamed from: q  reason: collision with root package name */
    public int f957q;

    /* renamed from: s  reason: collision with root package name */
    public AbstractC0651C f959s;

    /* renamed from: t  reason: collision with root package name */
    public boolean f960t;

    /* renamed from: u  reason: collision with root package name */
    public boolean f961u;

    /* renamed from: w  reason: collision with root package name */
    public boolean f963w;

    /* renamed from: k  reason: collision with root package name */
    public final float[] f951k = j0.x.a();

    /* renamed from: n  reason: collision with root package name */
    public X0.c f954n = Y1.a.a();

    /* renamed from: o  reason: collision with root package name */
    public X0.m f955o = X0.m.f4100d;

    /* renamed from: p  reason: collision with root package name */
    public final C0705b f956p = new C0705b();

    /* renamed from: r  reason: collision with root package name */
    public long f958r = j0.J.f6479a;

    /* renamed from: v  reason: collision with root package name */
    public boolean f962v = true;

    /* renamed from: x  reason: collision with root package name */
    public final C0051a f964x = new C0051a(7, this);

    public H0(C0749b c0749b, j0.s sVar, C c3, V1.e eVar, C0074l0 c0074l0) {
        this.f945d = c0749b;
        this.f946e = sVar;
        this.f = c3;
        this.f947g = eVar;
        this.f948h = c0074l0;
        long j3 = Integer.MAX_VALUE;
        this.f949i = (j3 & 4294967295L) | (j3 << 32);
    }

    public final float[] a() {
        float[] fArr = this.f952l;
        if (fArr == null) {
            fArr = j0.x.a();
            this.f952l = fArr;
        }
        if (this.f961u) {
            this.f961u = false;
            float[] b3 = b();
            if (this.f962v) {
                return b3;
            }
            if (!P.m(b3, fArr)) {
                fArr[0] = Float.NaN;
                return null;
            }
        } else if (Float.isNaN(fArr[0])) {
            return null;
        }
        return fArr;
    }

    public final float[] b() {
        boolean z2 = this.f960t;
        float[] fArr = this.f951k;
        if (z2) {
            C0749b c0749b = this.f945d;
            long j3 = c0749b.f7106v;
            if ((9223372034707292159L & j3) == 9205357640488583168L) {
                j3 = C0581a.h(AbstractC0291a.T(this.f949i));
            }
            float intBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
            float intBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
            C0750c c0750c = c0749b.f7086a;
            float f = c0750c.f7117j;
            float f3 = c0750c.f7118k;
            double d3 = 0.0f * 0.017453292519943295d;
            float sin = (float) Math.sin(d3);
            float cos = (float) Math.cos(d3);
            float f4 = -sin;
            float f5 = (0.0f * cos) - (1.0f * sin);
            float f6 = (1.0f * cos) + (0.0f * sin);
            float sin2 = (float) Math.sin(d3);
            float cos2 = (float) Math.cos(d3);
            float f7 = -sin2;
            float f8 = sin * sin2;
            float f9 = sin * cos2;
            float f10 = cos * sin2;
            float f11 = cos * cos2;
            float f12 = (f6 * sin2) + (0.0f * cos2);
            float f13 = (f6 * cos2) + ((-0.0f) * sin2);
            float sin3 = (float) Math.sin(d3);
            float cos3 = (float) Math.cos(d3);
            float f14 = -sin3;
            float f15 = sin3 * cos;
            float f16 = ((f8 * sin3) + (cos2 * cos3)) * f;
            float f17 = f15 * f;
            float f18 = ((sin3 * f9) + (cos3 * f7)) * f;
            float f19 = ((cos3 * f8) + (f14 * cos2)) * f3;
            float f20 = cos * cos3 * f3;
            float f21 = ((cos3 * f9) + (f14 * f7)) * f3;
            float f22 = f10 * 1.0f;
            float f23 = f4 * 1.0f;
            float f24 = f11 * 1.0f;
            if (fArr.length >= 16) {
                fArr[0] = f16;
                fArr[1] = f17;
                fArr[2] = f18;
                fArr[3] = 0.0f;
                fArr[4] = f19;
                fArr[5] = f20;
                fArr[6] = f21;
                fArr[7] = 0.0f;
                fArr[8] = f22;
                fArr[9] = f23;
                fArr[10] = f24;
                fArr[11] = 0.0f;
                float f25 = -intBitsToFloat;
                fArr[12] = ((f16 * f25) - (f19 * intBitsToFloat2)) + f12 + intBitsToFloat;
                fArr[13] = ((f17 * f25) - (f20 * intBitsToFloat2)) + f5 + intBitsToFloat2;
                fArr[14] = ((f25 * f18) - (intBitsToFloat2 * f21)) + f13;
                fArr[15] = 1.0f;
            }
            this.f960t = false;
            this.f962v = AbstractC0651C.m(fArr);
        }
        return fArr;
    }

    public final long c(long j3, boolean z2) {
        float[] b3;
        if (z2) {
            b3 = a();
            if (b3 == null) {
                return 9187343241974906880L;
            }
        } else {
            b3 = b();
        }
        return this.f962v ? j3 : j0.x.b(j3, b3);
    }

    public final void d(long j3) {
        C c3 = this.f;
        if (c3.f878i) {
            c3.I(-4.0f);
        }
        C0749b c0749b = this.f945d;
        if (!X0.j.a(c0749b.f7104t, j3)) {
            c0749b.f7104t = j3;
            long j4 = c0749b.f7105u;
            int i3 = (int) (j3 >> 32);
            int i4 = (int) (j3 & 4294967295L);
            C0750c c0750c = c0749b.f7086a;
            c0750c.f7111c.setPosition(i3, i4, ((int) (j4 >> 32)) + i3, ((int) (4294967295L & j4)) + i4);
            c0750c.f7112d = AbstractC0291a.T(j4);
        }
        ViewParent parent = c3.getParent();
        if (parent != null) {
            parent.onDescendantInvalidated(c3, c3);
        }
    }

    public final void e(long j3) {
        if (X0.l.a(j3, this.f949i)) {
            return;
        }
        C c3 = this.f;
        if (c3.f878i) {
            c3.I(-4.0f);
        }
        this.f949i = j3;
        if (this.f953m || this.f950j) {
            return;
        }
        c3.invalidate();
        if (true != this.f953m) {
            this.f953m = true;
            c3.t(this, true);
        }
    }

    public final void f() {
        C c3 = this.f;
        boolean z2 = c3.f878i;
        if (this.f953m) {
            if (this.f958r != j0.J.f6479a && !X0.l.a(this.f945d.f7105u, this.f949i)) {
                C0749b c0749b = this.f945d;
                float a3 = j0.J.a(this.f958r) * ((int) (this.f949i >> 32));
                float b3 = j0.J.b(this.f958r) * ((int) (this.f949i & 4294967295L));
                long floatToRawIntBits = (Float.floatToRawIntBits(b3) & 4294967295L) | (Float.floatToRawIntBits(a3) << 32);
                if (!C0600b.b(c0749b.f7106v, floatToRawIntBits)) {
                    c0749b.f7106v = floatToRawIntBits;
                    int i3 = ((9223372034707292159L & floatToRawIntBits) > 9205357640488583168L ? 1 : ((9223372034707292159L & floatToRawIntBits) == 9205357640488583168L ? 0 : -1));
                    RenderNode renderNode = c0749b.f7086a.f7111c;
                    if (i3 == 0) {
                        renderNode.resetPivot();
                    } else {
                        renderNode.setPivotX(Float.intBitsToFloat((int) (floatToRawIntBits >> 32)));
                        renderNode.setPivotY(Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L)));
                    }
                }
            }
            C0749b c0749b2 = this.f945d;
            X0.c cVar = this.f954n;
            X0.m mVar = this.f955o;
            long j3 = this.f949i;
            boolean a4 = X0.l.a(c0749b2.f7105u, j3);
            C0750c c0750c = c0749b2.f7086a;
            if (!a4) {
                c0749b2.f7105u = j3;
                long j4 = c0749b2.f7104t;
                int i4 = (int) (j4 >> 32);
                int i5 = (int) (j4 & 4294967295L);
                c0750c.f7111c.setPosition(i4, i5, ((int) (j3 >> 32)) + i4, ((int) (4294967295L & j3)) + i5);
                c0750c.f7112d = AbstractC0291a.T(j3);
                if (c0749b2.f7093i == 9205357640488583168L) {
                    c0749b2.f7091g = true;
                    c0749b2.a();
                }
            }
            c0749b2.f7087b = cVar;
            c0749b2.f7088c = mVar;
            c0749b2.f7089d = this.f964x;
            C0051a c0051a = c0749b2.f7090e;
            C0705b c0705b = c0750c.f7110b;
            RenderNode renderNode2 = c0750c.f7111c;
            RecordingCanvas beginRecording = renderNode2.beginRecording();
            try {
                C0019j0 c0019j0 = c0750c.f7109a;
                C0652a c0652a = (C0652a) c0019j0.f303e;
                Canvas canvas = c0652a.f6481a;
                c0652a.f6481a = beginRecording;
                C0025m0 c0025m0 = c0705b.f6830e;
                c0025m0.p(cVar);
                c0025m0.q(mVar);
                c0025m0.f315b = c0749b2;
                c0025m0.r(c0750c.f7112d);
                c0025m0.o(c0652a);
                c0051a.k(c0705b);
                ((C0652a) c0019j0.f303e).f6481a = canvas;
                renderNode2.endRecording();
                if (this.f953m) {
                    this.f953m = false;
                    c3.t(this, false);
                }
            } catch (Throwable th) {
                renderNode2.endRecording();
                throw th;
            }
        }
    }

    @Override // A0.w0
    public final void invalidate() {
        if (this.f953m || this.f950j) {
            return;
        }
        C c3 = this.f;
        c3.invalidate();
        if (true != this.f953m) {
            this.f953m = true;
            c3.t(this, true);
        }
    }
}
