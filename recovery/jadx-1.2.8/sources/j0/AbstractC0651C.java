package j0;

import a.AbstractC0291a;
import android.graphics.Bitmap;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import dev.shizzi.r4;
import i0.C0601c;
import i0.C0602d;
import l0.C0710g;
import l0.InterfaceC0707d;
/* renamed from: j0.C  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0651C {

    /* renamed from: a  reason: collision with root package name */
    public static final C0650B f6444a = new Object();

    public static final C0652a a(C0656e c0656e) {
        Canvas canvas = AbstractC0653b.f6484a;
        C0652a c0652a = new C0652a();
        c0652a.f6481a = new Canvas(i(c0656e));
        return c0652a;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long b(float r20, float r21, float r22, float r23, k0.c r24) {
        /*
            Method dump skipped, instructions count: 472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: j0.AbstractC0651C.b(float, float, float, float, k0.c):long");
    }

    public static final long c(int i3) {
        long j3 = i3 << 32;
        int i4 = o.f6507h;
        return j3;
    }

    public static final long d(long j3) {
        long j4 = j3 << 32;
        int i3 = o.f6507h;
        return j4;
    }

    public static long e(int i3, int i4, int i5) {
        return c(((i3 & 255) << 16) | (-16777216) | ((i4 & 255) << 8) | (i5 & 255));
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x012a, code lost:
        if (r1 != null) goto L59;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static j0.C0656e f(int r25, int r26, int r27) {
        /*
            Method dump skipped, instructions count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: j0.AbstractC0651C.f(int, int, int):j0.e");
    }

    public static final r4 g() {
        return new r4(new Paint(7));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long h(float r18, float r19, float r20, float r21, k0.c r22) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: j0.AbstractC0651C.h(float, float, float, float, k0.c):long");
    }

    public static final Bitmap i(C0656e c0656e) {
        if (c0656e instanceof C0656e) {
            return c0656e.f6490a;
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Bitmap");
    }

    public static final long j(long j3, long j4) {
        float f;
        float f3;
        long a3 = o.a(j3, o.f(j4));
        float d3 = o.d(j4);
        float d4 = o.d(a3);
        float f4 = 1.0f - d4;
        float f5 = (d3 * f4) + d4;
        float h3 = o.h(a3);
        float h4 = o.h(j4);
        float f6 = 0.0f;
        int i3 = (f5 > 0.0f ? 1 : (f5 == 0.0f ? 0 : -1));
        if (i3 == 0) {
            f = 0.0f;
        } else {
            f = (((h4 * d3) * f4) + (h3 * d4)) / f5;
        }
        float g3 = o.g(a3);
        float g4 = o.g(j4);
        if (i3 == 0) {
            f3 = 0.0f;
        } else {
            f3 = (((g4 * d3) * f4) + (g3 * d4)) / f5;
        }
        float e3 = o.e(a3);
        float e4 = o.e(j4);
        if (i3 != 0) {
            f6 = (((e4 * d3) * f4) + (e3 * d4)) / f5;
        }
        return h(f, f3, f6, f5, o.f(j4));
    }

    public static void k(InterfaceC0707d interfaceC0707d, AbstractC0651C abstractC0651C, long j3) {
        C0602d c0602d;
        float intBitsToFloat;
        C0601c c0601c;
        C0710g c0710g = C0710g.f6834a;
        if (abstractC0651C instanceof z) {
            interfaceC0707d.n0(j3, (4294967295L & Float.floatToRawIntBits(c0601c.f6224b)) | (Float.floatToRawIntBits(c0601c.f6223a) << 32), p(((z) abstractC0651C).f6519b), 3);
        } else if (!(abstractC0651C instanceof C0649A)) {
            if (!(abstractC0651C instanceof y)) {
                throw new RuntimeException();
            }
            interfaceC0707d.i(((y) abstractC0651C).f6518b, j3, c0710g);
        } else {
            C0649A c0649a = (C0649A) abstractC0651C;
            C0658g c0658g = c0649a.f6443c;
            if (c0658g != null) {
                interfaceC0707d.i(c0658g, j3, c0710g);
                return;
            }
            interfaceC0707d.h0(j3, (Float.floatToRawIntBits(c0602d.f6227a) << 32) | (Float.floatToRawIntBits(c0602d.f6228b) & 4294967295L), (Float.floatToRawIntBits(c0602d.b()) << 32) | (Float.floatToRawIntBits(c0602d.a()) & 4294967295L), (Float.floatToRawIntBits(intBitsToFloat) & 4294967295L) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (c0649a.f6442b.f6233h >> 32))) << 32));
        }
    }

    public static final boolean m(float[] fArr) {
        return fArr.length >= 16 && fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[3] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[7] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f && fArr[11] == 0.0f && fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f;
    }

    public static final long n(long j3, long j4, float f) {
        k0.l lVar = k0.d.f6689x;
        long a3 = o.a(j3, lVar);
        long a4 = o.a(j4, lVar);
        float d3 = o.d(a3);
        float h3 = o.h(a3);
        float g3 = o.g(a3);
        float e3 = o.e(a3);
        float d4 = o.d(a4);
        float h4 = o.h(a4);
        float g4 = o.g(a4);
        float e4 = o.e(a4);
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        return o.a(h(AbstractC0291a.J(h3, h4, f), AbstractC0291a.J(g3, g4, f), AbstractC0291a.J(e3, e4, f), AbstractC0291a.J(d3, d4, f), lVar), o.f(j4));
    }

    public static final void o(Matrix matrix, float[] fArr) {
        float f = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        float f11 = fArr[12];
        float f12 = fArr[13];
        float f13 = fArr[15];
        fArr[0] = f;
        fArr[1] = f6;
        fArr[2] = f11;
        fArr[3] = f3;
        fArr[4] = f7;
        fArr[5] = f12;
        fArr[6] = f5;
        fArr[7] = f9;
        fArr[8] = f13;
        matrix.setValues(fArr);
        fArr[0] = f;
        fArr[1] = f3;
        fArr[2] = f4;
        fArr[3] = f5;
        fArr[4] = f6;
        fArr[5] = f7;
        fArr[6] = f8;
        fArr[7] = f9;
        fArr[8] = f10;
    }

    public static final long p(C0601c c0601c) {
        float f = c0601c.f6225c - c0601c.f6223a;
        float f3 = c0601c.f6226d - c0601c.f6224b;
        return (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f3) & 4294967295L);
    }

    public static final BlendMode q(int i3) {
        return i3 == 0 ? BlendMode.CLEAR : i3 == 1 ? BlendMode.SRC : i3 == 2 ? BlendMode.DST : i3 == 3 ? BlendMode.SRC_OVER : i3 == 4 ? BlendMode.DST_OVER : i3 == 5 ? BlendMode.SRC_IN : i3 == 6 ? BlendMode.DST_IN : i3 == 7 ? BlendMode.SRC_OUT : i3 == 8 ? BlendMode.DST_OUT : i3 == 9 ? BlendMode.SRC_ATOP : i3 == 10 ? BlendMode.DST_ATOP : i3 == 11 ? BlendMode.XOR : i3 == 12 ? BlendMode.PLUS : i3 == 13 ? BlendMode.MODULATE : i3 == 14 ? BlendMode.SCREEN : i3 == 15 ? BlendMode.OVERLAY : i3 == 16 ? BlendMode.DARKEN : i3 == 17 ? BlendMode.LIGHTEN : i3 == 18 ? BlendMode.COLOR_DODGE : i3 == 19 ? BlendMode.COLOR_BURN : i3 == 20 ? BlendMode.HARD_LIGHT : i3 == 21 ? BlendMode.SOFT_LIGHT : i3 == 22 ? BlendMode.DIFFERENCE : i3 == 23 ? BlendMode.EXCLUSION : i3 == 24 ? BlendMode.MULTIPLY : i3 == 25 ? BlendMode.HUE : i3 == 26 ? BlendMode.SATURATION : i3 == 27 ? BlendMode.COLOR : i3 == 28 ? BlendMode.LUMINOSITY : BlendMode.SRC_OVER;
    }

    public static final Rect r(X0.k kVar) {
        return new Rect(kVar.f4095a, kVar.f4096b, kVar.f4097c, kVar.f4098d);
    }

    public static final Rect s(C0601c c0601c) {
        return new Rect((int) c0601c.f6223a, (int) c0601c.f6224b, (int) c0601c.f6225c, (int) c0601c.f6226d);
    }

    public static final RectF t(C0601c c0601c) {
        return new RectF(c0601c.f6223a, c0601c.f6224b, c0601c.f6225c, c0601c.f6226d);
    }

    public static final int u(long j3) {
        float[] fArr = k0.d.f6667a;
        return (int) (o.a(j3, k0.d.f6671e) >>> 32);
    }

    public static final Bitmap.Config v(int i3) {
        return i3 == 0 ? Bitmap.Config.ARGB_8888 : i3 == 1 ? Bitmap.Config.ALPHA_8 : i3 == 2 ? Bitmap.Config.RGB_565 : i3 == 3 ? Bitmap.Config.RGBA_F16 : i3 == 4 ? Bitmap.Config.HARDWARE : Bitmap.Config.ARGB_8888;
    }

    public static final C0601c w(Rect rect) {
        return new C0601c(rect.left, rect.top, rect.right, rect.bottom);
    }

    public static final C0601c x(RectF rectF) {
        return new C0601c(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public static String y(int i3) {
        return i3 == 0 ? "Clear" : i3 == 1 ? "Src" : i3 == 2 ? "Dst" : i3 == 3 ? "SrcOver" : i3 == 4 ? "DstOver" : i3 == 5 ? "SrcIn" : i3 == 6 ? "DstIn" : i3 == 7 ? "SrcOut" : i3 == 8 ? "DstOut" : i3 == 9 ? "SrcAtop" : i3 == 10 ? "DstAtop" : i3 == 11 ? "Xor" : i3 == 12 ? "Plus" : i3 == 13 ? "Modulate" : i3 == 14 ? "Screen" : i3 == 15 ? "Overlay" : i3 == 16 ? "Darken" : i3 == 17 ? "Lighten" : i3 == 18 ? "ColorDodge" : i3 == 19 ? "ColorBurn" : i3 == 20 ? "HardLight" : i3 == 21 ? "Softlight" : i3 == 22 ? "Difference" : i3 == 23 ? "Exclusion" : i3 == 24 ? "Multiply" : i3 == 25 ? "Hue" : i3 == 26 ? "Saturation" : i3 == 27 ? "Color" : i3 == 28 ? "Luminosity" : "Unknown";
    }

    public static final int z(float f, float[] fArr, int i3) {
        float f3 = f >= 0.0f ? f : 0.0f;
        if (f3 > 1.0f) {
            f3 = 1.0f;
        }
        if (Math.abs(f3 - f) > 1.05E-6f) {
            f3 = Float.NaN;
        }
        fArr[i3] = f3;
        return !Float.isNaN(f3) ? 1 : 0;
    }

    public abstract C0601c l();
}
