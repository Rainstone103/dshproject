package T0;

import L0.C0180o;
import L0.r;
import android.text.TextPaint;
import j0.F;
import j0.n;
import java.util.ArrayList;
import l0.AbstractC0708e;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class k {

    /* renamed from: a  reason: collision with root package name */
    public static final l f3945a = new l(false);

    public static final void a(C0180o c0180o, n nVar, j0.l lVar, float f, F f3, W0.l lVar2, AbstractC0708e abstractC0708e) {
        ArrayList arrayList = c0180o.f2149h;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            r rVar = (r) arrayList.get(i3);
            rVar.f2156a.g(nVar, lVar, f, f3, lVar2, abstractC0708e);
            nVar.m(0.0f, rVar.f2156a.b());
        }
    }

    public static final void b(TextPaint textPaint, float f) {
        if (Float.isNaN(f)) {
            return;
        }
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        textPaint.setAlpha(Math.round(f * 255));
    }
}
