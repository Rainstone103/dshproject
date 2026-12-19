package O0;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class i extends ReplacementSpan {

    /* renamed from: a  reason: collision with root package name */
    public Paint.FontMetricsInt f2901a;

    /* renamed from: b  reason: collision with root package name */
    public int f2902b;

    /* renamed from: c  reason: collision with root package name */
    public int f2903c;

    /* renamed from: d  reason: collision with root package name */
    public boolean f2904d;

    public final Paint.FontMetricsInt a() {
        Paint.FontMetricsInt fontMetricsInt = this.f2901a;
        if (fontMetricsInt != null) {
            return fontMetricsInt;
        }
        W1.j.j("fontMetrics");
        throw null;
    }

    public final int b() {
        if (!this.f2904d) {
            R0.a.b("PlaceholderSpan is not laid out yet.");
        }
        return this.f2903c;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i3, int i4, float f, int i5, int i6, int i7, Paint paint) {
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        this.f2904d = true;
        paint.getTextSize();
        this.f2901a = paint.getFontMetricsInt();
        if (a().descent <= a().ascent) {
            R0.a.a("Invalid fontMetrics: line height can not be negative.");
        }
        this.f2902b = (int) Math.ceil(0.0f);
        this.f2903c = (int) Math.ceil(0.0f);
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = a().ascent;
            fontMetricsInt.descent = a().descent;
            fontMetricsInt.leading = a().leading;
            if (fontMetricsInt.ascent > (-b())) {
                fontMetricsInt.ascent = -b();
            }
            fontMetricsInt.top = Math.min(a().top, fontMetricsInt.ascent);
            fontMetricsInt.bottom = Math.max(a().bottom, fontMetricsInt.descent);
        }
        if (!this.f2904d) {
            R0.a.b("PlaceholderSpan is not laid out yet.");
        }
        return this.f2902b;
    }
}
