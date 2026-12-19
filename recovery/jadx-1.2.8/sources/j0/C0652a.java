package j0;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Region;
import dev.shizzi.r4;
import i0.C0601c;
/* renamed from: j0.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0652a implements n {

    /* renamed from: a  reason: collision with root package name */
    public Canvas f6481a = AbstractC0653b.f6484a;

    /* renamed from: b  reason: collision with root package name */
    public Rect f6482b;

    /* renamed from: c  reason: collision with root package name */
    public Rect f6483c;

    @Override // j0.n
    public final void a() {
        this.f6481a.restore();
    }

    @Override // j0.n
    public final void b(C0658g c0658g, r4 r4Var) {
        Canvas canvas = this.f6481a;
        if (!(c0658g instanceof C0658g)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.drawPath(c0658g.f6493a, (Paint) r4Var.f5800b);
    }

    @Override // j0.n
    public final void d(long j3, long j4, r4 r4Var) {
        this.f6481a.drawLine(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), (Paint) r4Var.f5800b);
    }

    @Override // j0.n
    public final void e(C0658g c0658g) {
        Canvas canvas = this.f6481a;
        if (!(c0658g instanceof C0658g)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.clipPath(c0658g.f6493a, Region.Op.INTERSECT);
    }

    @Override // j0.n
    public final void f(float f, long j3, r4 r4Var) {
        this.f6481a.drawCircle(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), f, (Paint) r4Var.f5800b);
    }

    @Override // j0.n
    public final void g(float[] fArr) {
        if (AbstractC0651C.m(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        AbstractC0651C.o(matrix, fArr);
        this.f6481a.concat(matrix);
    }

    @Override // j0.n
    public final void h() {
        this.f6481a.enableZ();
    }

    @Override // j0.n
    public final void i(float f, float f3) {
        this.f6481a.scale(f, f3);
    }

    @Override // j0.n
    public final void j() {
        this.f6481a.save();
    }

    @Override // j0.n
    public final void k() {
        this.f6481a.disableZ();
    }

    @Override // j0.n
    public final void l(float f, float f3, float f4, float f5, int i3) {
        this.f6481a.clipRect(f, f3, f4, f5, i3 == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // j0.n
    public final void m(float f, float f3) {
        this.f6481a.translate(f, f3);
    }

    @Override // j0.n
    public final void n(C0656e c0656e, long j3, long j4, long j5, r4 r4Var) {
        if (this.f6482b == null) {
            this.f6482b = new Rect();
            this.f6483c = new Rect();
        }
        Canvas canvas = this.f6481a;
        Bitmap i3 = AbstractC0651C.i(c0656e);
        Rect rect = this.f6482b;
        W1.j.b(rect);
        int i4 = (int) (j3 >> 32);
        rect.left = i4;
        int i5 = (int) (j3 & 4294967295L);
        rect.top = i5;
        rect.right = i4 + ((int) (j4 >> 32));
        rect.bottom = i5 + ((int) (j4 & 4294967295L));
        Rect rect2 = this.f6483c;
        W1.j.b(rect2);
        int i6 = (int) 0;
        rect2.left = i6;
        int i7 = (int) 0;
        rect2.top = i7;
        rect2.right = i6 + ((int) (j5 >> 32));
        rect2.bottom = i7 + ((int) (j5 & 4294967295L));
        canvas.drawBitmap(i3, rect, rect2, (Paint) r4Var.f5800b);
    }

    @Override // j0.n
    public final void o() {
        this.f6481a.rotate(45.0f);
    }

    @Override // j0.n
    public final void p(C0601c c0601c, r4 r4Var) {
        float f = c0601c.f6225c;
        float f3 = c0601c.f6226d;
        this.f6481a.saveLayer(c0601c.f6223a, c0601c.f6224b, f, f3, (Paint) r4Var.f5800b, 31);
    }

    @Override // j0.n
    public final void q(float f, float f3, float f4, float f5, r4 r4Var) {
        this.f6481a.drawRect(f, f3, f4, f5, (Paint) r4Var.f5800b);
    }

    @Override // j0.n
    public final void r(C0656e c0656e, r4 r4Var) {
        this.f6481a.drawBitmap(AbstractC0651C.i(c0656e), Float.intBitsToFloat((int) 0), Float.intBitsToFloat((int) 0), (Paint) r4Var.f5800b);
    }

    @Override // j0.n
    public final void s(float f, float f3, float f4, float f5, float f6, float f7, r4 r4Var) {
        this.f6481a.drawRoundRect(f, f3, f4, f5, f6, f7, (Paint) r4Var.f5800b);
    }
}
