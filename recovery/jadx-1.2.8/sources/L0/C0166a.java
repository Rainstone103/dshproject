package L0;

import A.C0045x;
import B0.V0;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.SegmentFinder;
import android.text.TextPaint;
import android.text.TextUtils;
import i0.C0601c;
import j0.AbstractC0651C;
import j0.AbstractC0653b;
import l0.AbstractC0708e;
/* renamed from: L0.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0166a {

    /* renamed from: a  reason: collision with root package name */
    public final T0.d f2107a;

    /* renamed from: b  reason: collision with root package name */
    public final int f2108b;

    /* renamed from: c  reason: collision with root package name */
    public final long f2109c;

    /* renamed from: d  reason: collision with root package name */
    public final M0.j f2110d;

    /* renamed from: e  reason: collision with root package name */
    public final CharSequence f2111e;
    public final Object f;

    /* JADX WARN: Removed duplicated region for block: B:104:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0133  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C0166a(T0.d r21, int r22, int r23, long r24) {
        /*
            Method dump skipped, instructions count: 863
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: L0.C0166a.<init>(T0.d, int, int, long):void");
    }

    public final M0.j a(int i3, int i4, TextUtils.TruncateAt truncateAt, int i5, int i6, int i7, int i8, int i9, CharSequence charSequence) {
        w wVar;
        float d3 = d();
        T0.d dVar = this.f2107a;
        T0.a aVar = T0.b.f3917a;
        y yVar = dVar.f3920e.f2104c;
        return new M0.j(charSequence, d3, dVar.f3924j, i3, truncateAt, dVar.f3929o, (yVar == null || (wVar = yVar.f2179b) == null) ? false : wVar.f2176a, i5, i7, i8, i9, i6, i4, dVar.f3926l);
    }

    public final float b() {
        return this.f2110d.a();
    }

    /* JADX WARN: Type inference failed for: r10v23, types: [M0.a] */
    public final long c(C0601c c0601c, int i3, V0 v02) {
        int i4;
        int[] iArr;
        SegmentFinder g3;
        RectF t2 = AbstractC0651C.t(c0601c);
        boolean z2 = i3 != 0 && i3 == 1;
        final C0045x c0045x = new C0045x(2, v02);
        int i5 = Build.VERSION.SDK_INT;
        M0.j jVar = this.f2110d;
        TextPaint textPaint = jVar.f2240a;
        Layout layout = jVar.f;
        if (i5 >= 34) {
            if (z2) {
                g3 = new N0.a(new J.p(layout.getText(), 11, jVar.j()));
            } else {
                J.n.n();
                g3 = J.n.g(J.n.f(layout.getText(), textPaint));
            }
            iArr = layout.getRangeForRect(t2, g3, new Layout.TextInclusionStrategy() { // from class: M0.a
                public final boolean isSegmentInside(RectF rectF, RectF rectF2) {
                    return ((Boolean) C0045x.this.g(rectF, rectF2)).booleanValue();
                }
            });
        } else {
            q c3 = jVar.c();
            J.p pVar = z2 ? new J.p(layout.getText(), 11, jVar.j()) : new J.p(layout.getText(), 10, textPaint);
            int lineForVertical = layout.getLineForVertical((int) t2.top);
            if (t2.top <= jVar.e(lineForVertical) || (lineForVertical = lineForVertical + 1) < jVar.f2245g) {
                int i6 = lineForVertical;
                int lineForVertical2 = layout.getLineForVertical((int) t2.bottom);
                if (lineForVertical2 != 0 || t2.bottom >= jVar.g(0)) {
                    int e3 = M0.g.e(jVar, layout, c3, i6, t2, pVar, c0045x, true);
                    while (true) {
                        i4 = i6;
                        if (e3 != -1 || i4 >= lineForVertical2) {
                            break;
                        }
                        i6 = i4 + 1;
                        e3 = M0.g.e(jVar, layout, c3, i6, t2, pVar, c0045x, true);
                    }
                    if (e3 != -1) {
                        int i7 = lineForVertical2;
                        int e4 = M0.g.e(jVar, layout, c3, i7, t2, pVar, c0045x, false);
                        while (e4 == -1 && i4 < i7) {
                            i7--;
                            e4 = M0.g.e(jVar, layout, c3, i7, t2, pVar, c0045x, false);
                        }
                        if (e4 != -1) {
                            iArr = new int[]{pVar.y(e3 + 1), pVar.t(e4 - 1)};
                        }
                    }
                }
            }
            iArr = null;
        }
        return iArr == null ? M.f2098b : E.b(iArr[0], iArr[1]);
    }

    public final float d() {
        return X0.a.h(this.f2109c);
    }

    public final void e(j0.n nVar) {
        Canvas a3 = AbstractC0653b.a(nVar);
        M0.j jVar = this.f2110d;
        if (jVar.f2243d) {
            a3.save();
            a3.clipRect(0.0f, 0.0f, d(), b());
        }
        if (a3.getClipBounds(jVar.f2254p)) {
            int i3 = jVar.f2246h;
            if (i3 != 0) {
                a3.translate(0.0f, i3);
            }
            M0.i iVar = M0.k.f2256a;
            iVar.f2239a = a3;
            jVar.f.draw(iVar);
            if (i3 != 0) {
                a3.translate(0.0f, (-1) * i3);
            }
        }
        if (jVar.f2243d) {
            a3.restore();
        }
    }

    public final void f(j0.n nVar, long j3, j0.F f, W0.l lVar, AbstractC0708e abstractC0708e) {
        T0.f fVar = this.f2107a.f3924j;
        int i3 = fVar.f3934c;
        fVar.d(j3);
        fVar.f(f);
        fVar.g(lVar);
        fVar.e(abstractC0708e);
        fVar.b(3);
        e(nVar);
        fVar.b(i3);
    }

    public final void g(j0.n nVar, j0.l lVar, float f, j0.F f3, W0.l lVar2, AbstractC0708e abstractC0708e) {
        T0.f fVar = this.f2107a.f3924j;
        int i3 = fVar.f3934c;
        float d3 = d();
        float b3 = b();
        fVar.c(lVar, (Float.floatToRawIntBits(b3) & 4294967295L) | (Float.floatToRawIntBits(d3) << 32), f);
        fVar.f(f3);
        fVar.g(lVar2);
        fVar.e(abstractC0708e);
        fVar.b(3);
        e(nVar);
        fVar.b(i3);
    }
}
