package V0;

import W1.j;
import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;
import l0.AbstractC0708e;
import l0.C0710g;
import l0.C0711h;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a extends CharacterStyle implements UpdateAppearance {

    /* renamed from: a  reason: collision with root package name */
    public final AbstractC0708e f4007a;

    public a(AbstractC0708e abstractC0708e) {
        this.f4007a = abstractC0708e;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        if (textPaint != null) {
            C0710g c0710g = C0710g.f6834a;
            AbstractC0708e abstractC0708e = this.f4007a;
            if (j.a(abstractC0708e, c0710g)) {
                textPaint.setStyle(Paint.Style.FILL);
            } else if (!(abstractC0708e instanceof C0711h)) {
                throw new RuntimeException();
            } else {
                textPaint.setStyle(Paint.Style.STROKE);
                C0711h c0711h = (C0711h) abstractC0708e;
                textPaint.setStrokeWidth(c0711h.f6835a);
                textPaint.setStrokeMiter(c0711h.f6836b);
                int i3 = c0711h.f6838d;
                textPaint.setStrokeJoin(i3 == 0 ? Paint.Join.MITER : i3 == 1 ? Paint.Join.ROUND : i3 == 2 ? Paint.Join.BEVEL : Paint.Join.MITER);
                int i4 = c0711h.f6837c;
                textPaint.setStrokeCap(i4 == 0 ? Paint.Cap.BUTT : i4 == 1 ? Paint.Cap.ROUND : i4 == 2 ? Paint.Cap.SQUARE : Paint.Cap.BUTT);
                c0711h.getClass();
                textPaint.setPathEffect(null);
            }
        }
    }
}
