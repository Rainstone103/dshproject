package g1;

import A1.f;
import a.AbstractC0291a;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.fonts.FontFamily;
import android.os.Trace;
import android.util.Log;
import androidx.lifecycle.P;
import i1.C0607d;
/* renamed from: g1.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0555d {

    /* renamed from: a  reason: collision with root package name */
    public static final f f6044a;

    static {
        AbstractC0291a.o("TypefaceCompat static init");
        f6044a = new f(26);
        new P(1);
        Trace.endSection();
    }

    public static Typeface a(Context context, C0607d[] c0607dArr) {
        AbstractC0291a.o("TypefaceCompat.createFromFontInfo");
        try {
            f6044a.getClass();
            Typeface typeface = null;
            try {
                FontFamily n3 = f.n(c0607dArr, context.getContentResolver());
                if (n3 != null) {
                    typeface = new Typeface.CustomFallbackBuilder(n3).setStyle(f.l(n3).getStyle()).build();
                }
            } catch (Exception e3) {
                Log.w("TypefaceCompatApi29Impl", "Font load failed", e3);
            }
            return typeface;
        } finally {
            Trace.endSection();
        }
    }
}
