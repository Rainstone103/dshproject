package O0;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b extends MetricAffectingSpan {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f2884a;

    /* renamed from: b  reason: collision with root package name */
    public final Object f2885b;

    public /* synthetic */ b(int i3, Object obj) {
        this.f2884a = i3;
        this.f2885b = obj;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.f2884a) {
            case 0:
                textPaint.setFontFeatureSettings((String) this.f2885b);
                return;
            default:
                textPaint.setTypeface((Typeface) this.f2885b);
                return;
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        switch (this.f2884a) {
            case 0:
                textPaint.setFontFeatureSettings((String) this.f2885b);
                return;
            default:
                textPaint.setTypeface((Typeface) this.f2885b);
                return;
        }
    }
}
