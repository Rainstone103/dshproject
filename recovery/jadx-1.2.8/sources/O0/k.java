package O0;

import android.text.TextPaint;
import android.text.style.CharacterStyle;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class k extends CharacterStyle {

    /* renamed from: a  reason: collision with root package name */
    public final boolean f2909a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f2910b;

    public k(boolean z2, boolean z3) {
        this.f2909a = z2;
        this.f2910b = z3;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(this.f2909a);
        textPaint.setStrikeThruText(this.f2910b);
    }
}
