package M0;

import L0.q;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class j {

    /* renamed from: a  reason: collision with root package name */
    public final TextPaint f2240a;

    /* renamed from: b  reason: collision with root package name */
    public final TextUtils.TruncateAt f2241b;

    /* renamed from: c  reason: collision with root package name */
    public final boolean f2242c;

    /* renamed from: d  reason: collision with root package name */
    public final boolean f2243d;

    /* renamed from: e  reason: collision with root package name */
    public N0.b f2244e;
    public final Layout f;

    /* renamed from: g  reason: collision with root package name */
    public final int f2245g;

    /* renamed from: h  reason: collision with root package name */
    public final int f2246h;

    /* renamed from: i  reason: collision with root package name */
    public final int f2247i;

    /* renamed from: j  reason: collision with root package name */
    public final float f2248j;

    /* renamed from: k  reason: collision with root package name */
    public final float f2249k;

    /* renamed from: l  reason: collision with root package name */
    public final boolean f2250l;

    /* renamed from: m  reason: collision with root package name */
    public final Paint.FontMetricsInt f2251m;

    /* renamed from: n  reason: collision with root package name */
    public final int f2252n;

    /* renamed from: o  reason: collision with root package name */
    public final O0.h[] f2253o;

    /* renamed from: p  reason: collision with root package name */
    public final Rect f2254p = new Rect();

    /* renamed from: q  reason: collision with root package name */
    public q f2255q;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x023e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public j(java.lang.CharSequence r30, float r31, android.text.TextPaint r32, int r33, android.text.TextUtils.TruncateAt r34, int r35, boolean r36, int r37, int r38, int r39, int r40, int r41, int r42, M0.e r43) {
        /*
            Method dump skipped, instructions count: 768
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: M0.j.<init>(java.lang.CharSequence, float, android.text.TextPaint, int, android.text.TextUtils$TruncateAt, int, boolean, int, int, int, int, int, int, M0.e):void");
    }

    public final int a() {
        boolean z2 = this.f2243d;
        Layout layout = this.f;
        return (z2 ? layout.getLineBottom(this.f2245g - 1) : layout.getHeight()) + this.f2246h + this.f2247i + this.f2252n;
    }

    public final float b(int i3) {
        if (i3 == this.f2245g - 1) {
            return this.f2248j + this.f2249k;
        }
        return 0.0f;
    }

    public final q c() {
        q qVar = this.f2255q;
        if (qVar == null) {
            q qVar2 = new q(this.f);
            this.f2255q = qVar2;
            return qVar2;
        }
        return qVar;
    }

    public final float d(int i3) {
        Paint.FontMetricsInt fontMetricsInt;
        return this.f2246h + ((i3 != this.f2245g + (-1) || (fontMetricsInt = this.f2251m) == null) ? this.f.getLineBaseline(i3) : g(i3) - fontMetricsInt.ascent);
    }

    public final float e(int i3) {
        Paint.FontMetricsInt fontMetricsInt;
        int i4 = this.f2245g;
        int i5 = i4 - 1;
        Layout layout = this.f;
        if (i3 != i5 || (fontMetricsInt = this.f2251m) == null) {
            return this.f2246h + layout.getLineBottom(i3) + (i3 == i4 + (-1) ? this.f2247i : 0);
        }
        return layout.getLineBottom(i3 - 1) + fontMetricsInt.bottom;
    }

    public final int f(int i3) {
        i iVar = k.f2256a;
        Layout layout = this.f;
        return (layout.getEllipsisCount(i3) <= 0 || this.f2241b != TextUtils.TruncateAt.END) ? layout.getLineEnd(i3) : layout.getText().length();
    }

    public final float g(int i3) {
        return this.f.getLineTop(i3) + (i3 == 0 ? 0 : this.f2246h);
    }

    public final float h(boolean z2, int i3) {
        return b(this.f.getLineForOffset(i3)) + c().j(i3, true, z2);
    }

    public final float i(boolean z2, int i3) {
        return b(this.f.getLineForOffset(i3)) + c().j(i3, false, z2);
    }

    public final N0.b j() {
        N0.b bVar = this.f2244e;
        if (bVar != null) {
            return bVar;
        }
        Layout layout = this.f;
        N0.b bVar2 = new N0.b(layout.getText(), layout.getText().length(), this.f2240a.getTextLocale());
        this.f2244e = bVar2;
        return bVar2;
    }
}
