package O0;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e extends MetricAffectingSpan {

    /* renamed from: a  reason: collision with root package name */
    public final float f2887a;

    public e(float f) {
        this.f2887a = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setLetterSpacing(this.f2887a);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        textPaint.setLetterSpacing(this.f2887a);
    }
}
