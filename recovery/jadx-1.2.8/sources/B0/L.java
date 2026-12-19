package B0;

import android.view.View;
import android.view.translation.ViewTranslationCallback;
import e0.EnumC0543a;
import j.AbstractC0636k;
import j.C0614G;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class L implements ViewTranslationCallback {

    /* renamed from: a  reason: collision with root package name */
    public static final L f1014a = new Object();

    public final boolean onClearTranslation(View view) {
        V1.a aVar;
        W1.j.c(view, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView");
        e0.c contentCaptureManager$ui_release = ((C) view).getContentCaptureManager$ui_release();
        contentCaptureManager$ui_release.getClass();
        contentCaptureManager$ui_release.f5951i = EnumC0543a.f5941d;
        AbstractC0636k g3 = contentCaptureManager$ui_release.g();
        Object[] objArr = g3.f6393c;
        long[] jArr = g3.f6391a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i3 = 0;
        while (true) {
            long j3 = jArr[i3];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8 - ((~(i3 - length)) >>> 31);
                for (int i5 = 0; i5 < i4; i5++) {
                    if ((255 & j3) < 128) {
                        I0.j jVar = ((I0.n) objArr[(i3 << 3) + i5]).f1503a.f1500d;
                        I0.u uVar = I0.r.f1531C;
                        C0614G c0614g = jVar.f1492d;
                        Object g4 = c0614g.g(uVar);
                        if (g4 == null) {
                            g4 = null;
                        }
                        if (g4 != null) {
                            Object g5 = c0614g.g(I0.i.f1478m);
                            I0.a aVar2 = g5 != null ? g5 : null;
                            if (aVar2 != null && (aVar = (V1.a) aVar2.f1450b) != null) {
                                Boolean bool = (Boolean) aVar.b();
                            }
                        }
                    }
                    j3 >>= 8;
                }
                if (i4 != 8) {
                    return true;
                }
            }
            if (i3 == length) {
                return true;
            }
            i3++;
        }
    }

    public final boolean onHideTranslation(View view) {
        V1.c cVar;
        W1.j.c(view, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView");
        e0.c contentCaptureManager$ui_release = ((C) view).getContentCaptureManager$ui_release();
        contentCaptureManager$ui_release.getClass();
        contentCaptureManager$ui_release.f5951i = EnumC0543a.f5941d;
        AbstractC0636k g3 = contentCaptureManager$ui_release.g();
        Object[] objArr = g3.f6393c;
        long[] jArr = g3.f6391a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i3 = 0;
        while (true) {
            long j3 = jArr[i3];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8 - ((~(i3 - length)) >>> 31);
                for (int i5 = 0; i5 < i4; i5++) {
                    if ((255 & j3) < 128) {
                        I0.j jVar = ((I0.n) objArr[(i3 << 3) + i5]).f1503a.f1500d;
                        I0.u uVar = I0.r.f1531C;
                        C0614G c0614g = jVar.f1492d;
                        Object g4 = c0614g.g(uVar);
                        if (g4 == null) {
                            g4 = null;
                        }
                        if (W1.j.a(g4, Boolean.TRUE)) {
                            Object g5 = c0614g.g(I0.i.f1477l);
                            I0.a aVar = g5 != null ? g5 : null;
                            if (aVar != null && (cVar = (V1.c) aVar.f1450b) != null) {
                                Boolean bool = (Boolean) cVar.k(Boolean.FALSE);
                            }
                        }
                    }
                    j3 >>= 8;
                }
                if (i4 != 8) {
                    return true;
                }
            }
            if (i3 == length) {
                return true;
            }
            i3++;
        }
    }

    public final boolean onShowTranslation(View view) {
        V1.c cVar;
        W1.j.c(view, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView");
        e0.c contentCaptureManager$ui_release = ((C) view).getContentCaptureManager$ui_release();
        contentCaptureManager$ui_release.getClass();
        contentCaptureManager$ui_release.f5951i = EnumC0543a.f5942e;
        AbstractC0636k g3 = contentCaptureManager$ui_release.g();
        Object[] objArr = g3.f6393c;
        long[] jArr = g3.f6391a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i3 = 0;
        while (true) {
            long j3 = jArr[i3];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8 - ((~(i3 - length)) >>> 31);
                for (int i5 = 0; i5 < i4; i5++) {
                    if ((255 & j3) < 128) {
                        I0.j jVar = ((I0.n) objArr[(i3 << 3) + i5]).f1503a.f1500d;
                        I0.u uVar = I0.r.f1531C;
                        C0614G c0614g = jVar.f1492d;
                        Object g4 = c0614g.g(uVar);
                        if (g4 == null) {
                            g4 = null;
                        }
                        if (W1.j.a(g4, Boolean.FALSE)) {
                            Object g5 = c0614g.g(I0.i.f1477l);
                            I0.a aVar = g5 != null ? g5 : null;
                            if (aVar != null && (cVar = (V1.c) aVar.f1450b) != null) {
                                Boolean bool = (Boolean) cVar.k(Boolean.TRUE);
                            }
                        }
                    }
                    j3 >>= 8;
                }
                if (i4 != 8) {
                    return true;
                }
            }
            if (i3 == length) {
                return true;
            }
            i3++;
        }
    }
}
