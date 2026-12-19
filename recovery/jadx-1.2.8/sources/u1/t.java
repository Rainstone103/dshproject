package u1;

import N.C0206m;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.MetricAffectingSpan;
import android.text.style.ReplacementSpan;
import g0.AbstractC0551d;
import java.nio.ByteBuffer;
import v1.C1039a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class t extends ReplacementSpan {

    /* renamed from: b  reason: collision with root package name */
    public final s f8629b;

    /* renamed from: e  reason: collision with root package name */
    public TextPaint f8632e;

    /* renamed from: a  reason: collision with root package name */
    public final Paint.FontMetricsInt f8628a = new Paint.FontMetricsInt();

    /* renamed from: c  reason: collision with root package name */
    public short f8630c = -1;

    /* renamed from: d  reason: collision with root package name */
    public float f8631d = 1.0f;

    public t(s sVar) {
        AbstractC0551d.g(sVar, "rasterizer cannot be null");
        this.f8629b = sVar;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i3, int i4, float f, int i5, int i6, int i7, Paint paint) {
        TextPaint textPaint = null;
        if (charSequence instanceof Spanned) {
            CharacterStyle[] characterStyleArr = (CharacterStyle[]) ((Spanned) charSequence).getSpans(i3, i4, CharacterStyle.class);
            if (characterStyleArr.length != 0) {
                if (characterStyleArr.length != 1 || characterStyleArr[0] != this) {
                    TextPaint textPaint2 = this.f8632e;
                    if (textPaint2 == null) {
                        textPaint2 = new TextPaint();
                        this.f8632e = textPaint2;
                    }
                    textPaint = textPaint2;
                    textPaint.set(paint);
                    for (CharacterStyle characterStyle : characterStyleArr) {
                        if (!(characterStyle instanceof MetricAffectingSpan)) {
                            characterStyle.updateDrawState(textPaint);
                        }
                    }
                }
            }
            if (paint instanceof TextPaint) {
                textPaint = (TextPaint) paint;
            }
        } else if (paint instanceof TextPaint) {
            textPaint = (TextPaint) paint;
        }
        TextPaint textPaint3 = textPaint;
        if (textPaint3 != null && textPaint3.bgColor != 0) {
            int color = textPaint3.getColor();
            Paint.Style style = textPaint3.getStyle();
            textPaint3.setColor(textPaint3.bgColor);
            textPaint3.setStyle(Paint.Style.FILL);
            canvas.drawRect(f, i5, f + this.f8630c, i7, textPaint3);
            textPaint3.setStyle(style);
            textPaint3.setColor(color);
        }
        h.a().getClass();
        float f3 = i6;
        Paint paint2 = textPaint3;
        if (textPaint3 == null) {
            paint2 = paint;
        }
        s sVar = this.f8629b;
        C0206m c0206m = sVar.f8626b;
        Typeface typeface = paint2.getTypeface();
        paint2.setTypeface((Typeface) c0206m.f2646g);
        canvas.drawText((char[]) c0206m.f2645e, sVar.f8625a * 2, 2, f, f3, paint2);
        paint2.setTypeface(typeface);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        Paint.FontMetricsInt fontMetricsInt2 = this.f8628a;
        paint.getFontMetricsInt(fontMetricsInt2);
        float abs = Math.abs(fontMetricsInt2.descent - fontMetricsInt2.ascent) * 1.0f;
        s sVar = this.f8629b;
        C1039a b3 = sVar.b();
        int a3 = b3.a(14);
        this.f8631d = abs / (a3 != 0 ? ((ByteBuffer) b3.f1782g).getShort(a3 + b3.f1780d) : (short) 0);
        C1039a b4 = sVar.b();
        int a4 = b4.a(14);
        if (a4 != 0) {
            ((ByteBuffer) b4.f1782g).getShort(a4 + b4.f1780d);
        }
        C1039a b5 = sVar.b();
        int a5 = b5.a(12);
        short s2 = (short) ((a5 != 0 ? ((ByteBuffer) b5.f1782g).getShort(a5 + b5.f1780d) : (short) 0) * this.f8631d);
        this.f8630c = s2;
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = fontMetricsInt2.ascent;
            fontMetricsInt.descent = fontMetricsInt2.descent;
            fontMetricsInt.top = fontMetricsInt2.top;
            fontMetricsInt.bottom = fontMetricsInt2.bottom;
        }
        return s2;
    }
}
