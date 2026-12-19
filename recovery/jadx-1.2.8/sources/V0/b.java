package V0;

import A.A;
import Q.C0226b;
import Q.C0245k0;
import Q.F;
import T0.k;
import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;
import i0.C0603e;
import j0.E;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b extends CharacterStyle implements UpdateAppearance {

    /* renamed from: a  reason: collision with root package name */
    public final E f4008a;

    /* renamed from: b  reason: collision with root package name */
    public final float f4009b;

    /* renamed from: c  reason: collision with root package name */
    public final C0245k0 f4010c = C0226b.o(new C0603e(9205357640488583168L));

    /* renamed from: d  reason: collision with root package name */
    public final F f4011d = C0226b.l(new A(14, this));

    public b(E e3, float f) {
        this.f4008a = e3;
        this.f4009b = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        k.b(textPaint, this.f4009b);
        textPaint.setShader((Shader) this.f4011d.getValue());
    }
}
