package M0;

import android.os.Build;
import android.text.BoringLayout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.MetricAffectingSpan;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e {

    /* renamed from: a  reason: collision with root package name */
    public final CharSequence f2230a;

    /* renamed from: b  reason: collision with root package name */
    public final TextPaint f2231b;

    /* renamed from: c  reason: collision with root package name */
    public final int f2232c;

    /* renamed from: d  reason: collision with root package name */
    public float f2233d = Float.NaN;

    /* renamed from: e  reason: collision with root package name */
    public float f2234e = Float.NaN;
    public BoringLayout.Metrics f;

    /* renamed from: g  reason: collision with root package name */
    public boolean f2235g;

    /* renamed from: h  reason: collision with root package name */
    public CharSequence f2236h;

    public e(CharSequence charSequence, TextPaint textPaint, int i3) {
        this.f2230a = charSequence;
        this.f2231b = textPaint;
        this.f2232c = i3;
    }

    public final BoringLayout.Metrics a() {
        if (!this.f2235g) {
            TextDirectionHeuristic a3 = k.a(this.f2232c);
            int i3 = Build.VERSION.SDK_INT;
            CharSequence charSequence = this.f2230a;
            TextPaint textPaint = this.f2231b;
            this.f = i3 >= 33 ? BoringLayout.isBoring(charSequence, textPaint, a3, true, null) : !a3.isRtl(charSequence, 0, charSequence.length()) ? BoringLayout.isBoring(charSequence, textPaint, null) : null;
            this.f2235g = true;
        }
        return this.f;
    }

    public final CharSequence b() {
        CharacterStyle[] characterStyleArr;
        CharSequence charSequence = this.f2236h;
        if (charSequence == null) {
            charSequence = this.f2230a;
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                if (g.f(spanned, CharacterStyle.class) && (characterStyleArr = (CharacterStyle[]) spanned.getSpans(0, charSequence.length(), CharacterStyle.class)) != null && characterStyleArr.length != 0) {
                    J1.b h3 = W1.j.h(characterStyleArr);
                    SpannableString spannableString = null;
                    while (h3.hasNext()) {
                        CharacterStyle characterStyle = (CharacterStyle) h3.next();
                        if (!(characterStyle instanceof MetricAffectingSpan)) {
                            if (spannableString == null) {
                                spannableString = new SpannableString(charSequence);
                            }
                            spannableString.removeSpan(characterStyle);
                        }
                    }
                    if (spannableString != null) {
                        charSequence = spannableString;
                    }
                }
            }
            this.f2236h = charSequence;
        }
        return charSequence;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004f, code lost:
        if (M0.g.f(r2, O0.e.class) == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0057, code lost:
        if (r3.getLetterSpacing() == 0.0f) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float c() {
        /*
            r6 = this;
            float r0 = r6.f2233d
            boolean r0 = java.lang.Float.isNaN(r0)
            if (r0 != 0) goto Lb
            float r6 = r6.f2233d
            return r6
        Lb:
            android.text.BoringLayout$Metrics r0 = r6.a()
            if (r0 == 0) goto L14
            int r0 = r0.width
            goto L15
        L14:
            r0 = -1
        L15:
            float r0 = (float) r0
            r1 = 0
            int r2 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            android.text.TextPaint r3 = r6.f2231b
            if (r2 >= 0) goto L34
            java.lang.CharSequence r0 = r6.b()
            int r0 = r0.length()
            java.lang.CharSequence r2 = r6.b()
            r4 = 0
            float r0 = android.text.Layout.getDesiredWidth(r2, r4, r0, r3)
            double r4 = (double) r0
            double r4 = java.lang.Math.ceil(r4)
            float r0 = (float) r4
        L34:
            int r2 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r2 != 0) goto L39
            goto L5d
        L39:
            java.lang.CharSequence r2 = r6.f2230a
            boolean r4 = r2 instanceof android.text.Spanned
            if (r4 == 0) goto L51
            android.text.Spanned r2 = (android.text.Spanned) r2
            java.lang.Class<O0.f> r4 = O0.f.class
            boolean r4 = M0.g.f(r2, r4)
            if (r4 != 0) goto L5a
            java.lang.Class<O0.e> r4 = O0.e.class
            boolean r2 = M0.g.f(r2, r4)
            if (r2 != 0) goto L5a
        L51:
            float r2 = r3.getLetterSpacing()
            int r1 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r1 != 0) goto L5a
            goto L5d
        L5a:
            r1 = 1056964608(0x3f000000, float:0.5)
            float r0 = r0 + r1
        L5d:
            r6.f2233d = r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: M0.e.c():float");
    }
}
