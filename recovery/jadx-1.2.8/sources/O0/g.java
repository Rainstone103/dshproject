package O0;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g implements LineHeightSpan {

    /* renamed from: a  reason: collision with root package name */
    public final float f2889a;

    public g(float f) {
        this.f2889a = f;
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i3, int i4, int i5, int i6, Paint.FontMetricsInt fontMetricsInt) {
        int i7 = fontMetricsInt.descent - fontMetricsInt.ascent;
        if (i7 <= 0) {
            return;
        }
        int ceil = (int) Math.ceil(this.f2889a);
        int ceil2 = (int) Math.ceil(fontMetricsInt.descent * ((ceil * 1.0f) / i7));
        fontMetricsInt.descent = ceil2;
        fontMetricsInt.ascent = ceil2 - ceil;
    }
}
