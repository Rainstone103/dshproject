package j0;

import android.graphics.Path;
import android.graphics.RectF;
import i0.C0601c;
import i0.C0602d;
/* renamed from: j0.g  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0658g {

    /* renamed from: a  reason: collision with root package name */
    public final Path f6493a;

    /* renamed from: b  reason: collision with root package name */
    public RectF f6494b;

    /* renamed from: c  reason: collision with root package name */
    public float[] f6495c;

    public C0658g(Path path) {
        this.f6493a = path;
    }

    public static void a(C0658g c0658g, C0602d c0602d) {
        if (c0658g.f6494b == null) {
            c0658g.f6494b = new RectF();
        }
        RectF rectF = c0658g.f6494b;
        W1.j.b(rectF);
        float f = c0602d.f6230d;
        rectF.set(c0602d.f6227a, c0602d.f6228b, c0602d.f6229c, f);
        if (c0658g.f6495c == null) {
            c0658g.f6495c = new float[8];
        }
        float[] fArr = c0658g.f6495c;
        W1.j.b(fArr);
        long j3 = c0602d.f6231e;
        fArr[0] = Float.intBitsToFloat((int) (j3 >> 32));
        fArr[1] = Float.intBitsToFloat((int) (j3 & 4294967295L));
        long j4 = c0602d.f;
        fArr[2] = Float.intBitsToFloat((int) (j4 >> 32));
        fArr[3] = Float.intBitsToFloat((int) (j4 & 4294967295L));
        long j5 = c0602d.f6232g;
        fArr[4] = Float.intBitsToFloat((int) (j5 >> 32));
        fArr[5] = Float.intBitsToFloat((int) (j5 & 4294967295L));
        long j6 = c0602d.f6233h;
        fArr[6] = Float.intBitsToFloat((int) (j6 >> 32));
        fArr[7] = Float.intBitsToFloat((int) (j6 & 4294967295L));
        RectF rectF2 = c0658g.f6494b;
        W1.j.b(rectF2);
        float[] fArr2 = c0658g.f6495c;
        W1.j.b(fArr2);
        c0658g.f6493a.addRoundRect(rectF2, fArr2, Path.Direction.CCW);
    }

    public final C0601c b() {
        if (this.f6494b == null) {
            this.f6494b = new RectF();
        }
        RectF rectF = this.f6494b;
        W1.j.b(rectF);
        this.f6493a.computeBounds(rectF, true);
        return new C0601c(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public final boolean c(C0658g c0658g, C0658g c0658g2, int i3) {
        Path.Op op = i3 == 0 ? Path.Op.DIFFERENCE : i3 == 1 ? Path.Op.INTERSECT : i3 == 4 ? Path.Op.REVERSE_DIFFERENCE : i3 == 2 ? Path.Op.UNION : Path.Op.XOR;
        if (c0658g instanceof C0658g) {
            Path path = c0658g.f6493a;
            if (c0658g2 instanceof C0658g) {
                return this.f6493a.op(path, c0658g2.f6493a, op);
            }
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
    }

    public final void d() {
        this.f6493a.reset();
    }
}
