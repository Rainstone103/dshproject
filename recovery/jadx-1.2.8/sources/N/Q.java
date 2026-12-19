package N;

import L0.C0166a;
import android.graphics.Matrix;
import android.graphics.Path;
import j0.C0658g;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class Q implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f2440d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f2441e;
    public final /* synthetic */ int f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ int f2442g;

    public /* synthetic */ Q(int i3, int i4, y0.V v2) {
        this.f2440d = 0;
        this.f = i3;
        this.f2441e = v2;
        this.f2442g = i4;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f2440d) {
            case 0:
                y0.V v2 = (y0.V) this.f2441e;
                y0.U.h((y0.U) obj, v2, Y1.a.L((this.f - v2.f8956d) / 2.0f), Y1.a.L((this.f2442g - v2.f8957e) / 2.0f));
                return I1.n.f1593a;
            case 1:
                y0.U.h((y0.U) obj, (y0.V) this.f2441e, this.f, this.f2442g);
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                y0.U.h((y0.U) obj, (y0.V) this.f2441e, this.f, this.f2442g);
                return I1.n.f1593a;
            default:
                L0.r rVar = (L0.r) obj;
                C0166a c0166a = rVar.f2156a;
                int d3 = rVar.d(this.f);
                int d4 = rVar.d(this.f2442g);
                CharSequence charSequence = c0166a.f2111e;
                if (d3 < 0 || d3 > d4 || d4 > charSequence.length()) {
                    R0.a.a("start(" + d3 + ") or end(" + d4 + ") is out of range [0.." + charSequence.length() + "], or start > end!");
                }
                Path path = new Path();
                M0.j jVar = c0166a.f2110d;
                jVar.f.getSelectionPath(d3, d4, path);
                int i3 = jVar.f2246h;
                if (i3 != 0 && !path.isEmpty()) {
                    path.offset(0.0f, i3);
                }
                long floatToRawIntBits = (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(rVar.f) & 4294967295L);
                Matrix matrix = new Matrix();
                matrix.setTranslate(Float.intBitsToFloat((int) (floatToRawIntBits >> 32)), Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L)));
                path.transform(matrix);
                int i4 = (int) 0;
                ((C0658g) this.f2441e).f6493a.addPath(path, Float.intBitsToFloat(i4), Float.intBitsToFloat(i4));
                return I1.n.f1593a;
        }
    }

    public /* synthetic */ Q(Object obj, int i3, int i4, int i5) {
        this.f2440d = i5;
        this.f2441e = obj;
        this.f = i3;
        this.f2442g = i4;
    }
}
