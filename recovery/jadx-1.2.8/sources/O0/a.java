package O0;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a extends MetricAffectingSpan {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f2882a;

    /* renamed from: b  reason: collision with root package name */
    public final float f2883b;

    public /* synthetic */ a(float f, int i3) {
        this.f2882a = i3;
        this.f2883b = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.f2882a) {
            case 0:
                textPaint.baselineShift += (int) Math.ceil(textPaint.ascent() * this.f2883b);
                return;
            default:
                textPaint.setTextSkewX(textPaint.getTextSkewX() + this.f2883b);
                return;
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        switch (this.f2882a) {
            case 0:
                textPaint.baselineShift += (int) Math.ceil(textPaint.ascent() * this.f2883b);
                return;
            default:
                textPaint.setTextSkewX(textPaint.getTextSkewX() + this.f2883b);
                return;
        }
    }
}
