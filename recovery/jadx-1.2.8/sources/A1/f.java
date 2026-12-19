package A1;

import A0.K;
import P0.o;
import a0.AbstractC0300f;
import a0.AbstractC0309o;
import a0.C0293B;
import a0.C0294C;
import a0.C0296b;
import android.content.ContentResolver;
import android.content.Intent;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import i1.C0607d;
import j.AbstractC0621N;
import j.C0614G;
import j.C0644s;
import java.io.IOException;
import java.io.Serializable;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;
import m.e0;
import m.r;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f implements g, o, M1.g, e0 {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f793d;

    public /* synthetic */ f(boolean z2, int i3) {
        this.f793d = i3;
    }

    public static final float d(float f, float[] fArr, float[] fArr2) {
        float f3;
        float f4;
        float f5;
        float f6;
        float abs = Math.abs(f);
        float signum = Math.signum(f);
        int binarySearch = Arrays.binarySearch(fArr, abs);
        if (binarySearch >= 0) {
            return signum * fArr2[binarySearch];
        }
        int i3 = -(binarySearch + 1);
        int i4 = i3 - 1;
        if (i4 >= fArr.length - 1) {
            float f7 = fArr[fArr.length - 1];
            float f8 = fArr2[fArr.length - 1];
            if (f7 == 0.0f) {
                return 0.0f;
            }
            return (f8 / f7) * f;
        }
        if (i4 == -1) {
            float f9 = fArr[0];
            f5 = fArr2[0];
            f6 = f9;
            f4 = 0.0f;
            f3 = 0.0f;
        } else {
            float f10 = fArr[i4];
            float f11 = fArr[i3];
            f3 = fArr2[i4];
            f4 = f10;
            f5 = fArr2[i3];
            f6 = f11;
        }
        return (((f5 - f3) * Math.max(0.0f, Math.min(1.0f, f4 == f6 ? 0.0f : (abs - f4) / (f6 - f4)))) + f3) * signum;
    }

    public static Typeface h(String str, P0.k kVar, int i3) {
        if (i3 == 0 && W1.j.a(kVar, P0.k.f) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        return Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), kVar.f3362d, i3 == 1);
    }

    public static Font l(FontFamily fontFamily) {
        FontStyle fontStyle = new FontStyle(400, 0);
        Font font = fontFamily.getFont(0);
        int o3 = o(fontStyle, font.getStyle());
        for (int i3 = 1; i3 < fontFamily.getSize(); i3++) {
            Font font2 = fontFamily.getFont(i3);
            int o4 = o(fontStyle, font2.getStyle());
            if (o4 < o3) {
                font = font2;
                o3 = o4;
            }
        }
        return font;
    }

    public static AbstractC0300f m() {
        return (AbstractC0300f) AbstractC0309o.f4225b.c();
    }

    public static FontFamily n(C0607d[] c0607dArr, ContentResolver contentResolver) {
        int i3;
        ParcelFileDescriptor openFileDescriptor;
        int length = c0607dArr.length;
        FontFamily.Builder builder = null;
        while (i3 < length) {
            C0607d c0607d = c0607dArr[i3];
            try {
                openFileDescriptor = contentResolver.openFileDescriptor(c0607d.f6244a, "r", null);
            } catch (IOException e3) {
                Log.w("TypefaceCompatApi29Impl", "Font load failed", e3);
            }
            if (openFileDescriptor == null) {
                i3 = openFileDescriptor == null ? i3 + 1 : 0;
            } else {
                Font build = new Font.Builder(openFileDescriptor).setWeight(c0607d.f6246c).setSlant(c0607d.f6247d ? 1 : 0).setTtcIndex(c0607d.f6245b).build();
                if (builder == null) {
                    builder = new FontFamily.Builder(build);
                } else {
                    builder.addFont(build);
                }
            }
            openFileDescriptor.close();
        }
        if (builder == null) {
            return null;
        }
        return builder.build();
    }

    public static int o(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    public static AbstractC0300f p(AbstractC0300f abstractC0300f) {
        if (abstractC0300f instanceof C0293B) {
            C0293B c0293b = (C0293B) abstractC0300f;
            if (c0293b.f4182t == Y.j.b()) {
                c0293b.f4180r = null;
                return abstractC0300f;
            }
        }
        if (abstractC0300f instanceof C0294C) {
            C0294C c0294c = (C0294C) abstractC0300f;
            if (c0294c.f4186i == Y.j.b()) {
                c0294c.f4185h = null;
                return abstractC0300f;
            }
        }
        AbstractC0300f h3 = AbstractC0309o.h(abstractC0300f, null, false);
        h3.j();
        return h3;
    }

    public static Object q(V1.a aVar, V1.c cVar) {
        AbstractC0300f c0293b;
        if (cVar == null) {
            return aVar.b();
        }
        AbstractC0300f abstractC0300f = (AbstractC0300f) AbstractC0309o.f4225b.c();
        if (abstractC0300f instanceof C0293B) {
            C0293B c0293b2 = (C0293B) abstractC0300f;
            if (c0293b2.f4182t == Y.j.b()) {
                V1.c cVar2 = c0293b2.f4180r;
                V1.c cVar3 = c0293b2.f4181s;
                try {
                    ((C0293B) abstractC0300f).f4180r = AbstractC0309o.l(cVar, cVar2, true);
                    ((C0293B) abstractC0300f).f4181s = cVar3;
                    return aVar.b();
                } finally {
                    c0293b2.f4180r = cVar2;
                    c0293b2.f4181s = cVar3;
                }
            }
        }
        if (abstractC0300f == null || (abstractC0300f instanceof C0296b)) {
            c0293b = new C0293B(abstractC0300f instanceof C0296b ? (C0296b) abstractC0300f : null, cVar, null, true, false);
        } else if (cVar == null) {
            return aVar.b();
        } else {
            c0293b = abstractC0300f.u(cVar);
        }
        try {
            AbstractC0300f j3 = c0293b.j();
            Object b3 = aVar.b();
            AbstractC0300f.q(j3);
            return b3;
        } finally {
            c0293b.c();
        }
    }

    private final void r() {
    }

    private final void s(int i3, Serializable serializable) {
    }

    public static void u(AbstractC0300f abstractC0300f, AbstractC0300f abstractC0300f2, V1.c cVar) {
        if (abstractC0300f != abstractC0300f2) {
            abstractC0300f2.getClass();
            AbstractC0300f.q(abstractC0300f);
            abstractC0300f2.c();
        } else if (abstractC0300f instanceof C0293B) {
            ((C0293B) abstractC0300f).f4180r = cVar;
        } else if (abstractC0300f instanceof C0294C) {
            ((C0294C) abstractC0300f).f4185h = cVar;
        } else {
            throw new IllegalStateException(("Non-transparent snapshot was reused: " + abstractC0300f).toString());
        }
    }

    @Override // A1.g
    public void e(int i3, Serializable serializable) {
        String str;
        switch (this.f793d) {
            case 0:
                return;
            default:
                switch (i3) {
                    case 1:
                        str = "RESULT_INSTALL_SUCCESS";
                        break;
                    case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        str = "RESULT_ALREADY_INSTALLED";
                        break;
                    case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        str = "RESULT_UNSUPPORTED_ART_VERSION";
                        break;
                    case s1.i.LONG_FIELD_NUMBER /* 4 */:
                        str = "RESULT_NOT_WRITABLE";
                        break;
                    case 5:
                        str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                        break;
                    case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                        break;
                    case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        str = "RESULT_IO_EXCEPTION";
                        break;
                    case 8:
                        str = "RESULT_PARSE_EXCEPTION";
                        break;
                    case 9:
                    default:
                        str = "";
                        break;
                    case 10:
                        str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                        break;
                    case 11:
                        str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                        break;
                }
                if (i3 == 6 || i3 == 7 || i3 == 8) {
                    Log.e("ProfileInstaller", str, (Throwable) serializable);
                    return;
                } else {
                    Log.d("ProfileInstaller", str);
                    return;
                }
        }
    }

    @Override // m.b0
    public r f(long j3, r rVar, r rVar2, r rVar3) {
        return rVar3;
    }

    @Override // m.b0
    public r g(long j3, r rVar, r rVar2, r rVar3) {
        return j3 < ((long) 0) * 1000000 ? rVar : rVar2;
    }

    @Override // A1.g
    public void i() {
        switch (this.f793d) {
            case 0:
                return;
            default:
                Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
                return;
        }
    }

    @Override // m.e0
    public int j() {
        return 0;
    }

    @Override // m.e0
    public int k() {
        return 0;
    }

    public Boolean t(Intent intent, int i3) {
        if (intent == null || i3 != -1) {
            return Boolean.FALSE;
        }
        int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
        boolean z2 = false;
        if (intArrayExtra != null) {
            int length = intArrayExtra.length;
            int i4 = 0;
            while (true) {
                if (i4 >= length) {
                    break;
                } else if (intArrayExtra[i4] == 0) {
                    z2 = true;
                    break;
                } else {
                    i4++;
                }
            }
        }
        return Boolean.valueOf(z2);
    }

    public String toString() {
        switch (this.f793d) {
            case 21:
                return "CompositionErrorContext";
            default:
                return super.toString();
        }
    }

    public f(K k3) {
        this.f793d = 4;
    }

    public f(int i3) {
        this.f793d = i3;
        switch (i3) {
            case 26:
                new ConcurrentHashMap();
                return;
            default:
                new C0644s(16);
                long[] jArr = AbstractC0621N.f6347a;
                new C0614G();
                return;
        }
    }
}
