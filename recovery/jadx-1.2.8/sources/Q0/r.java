package Q0;

import A.C0019j0;
import L0.M;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class r implements InputConnection {

    /* renamed from: a  reason: collision with root package name */
    public final C0019j0 f3794a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f3795b;

    /* renamed from: c  reason: collision with root package name */
    public int f3796c;

    /* renamed from: d  reason: collision with root package name */
    public v f3797d;

    /* renamed from: e  reason: collision with root package name */
    public int f3798e;
    public boolean f;

    /* renamed from: g  reason: collision with root package name */
    public final ArrayList f3799g = new ArrayList();

    /* renamed from: h  reason: collision with root package name */
    public boolean f3800h = true;

    public r(v vVar, C0019j0 c0019j0, boolean z2) {
        this.f3794a = c0019j0;
        this.f3795b = z2;
        this.f3797d = vVar;
    }

    public final void a(g gVar) {
        this.f3796c++;
        try {
            this.f3799g.add(gVar);
        } finally {
            b();
        }
    }

    public final boolean b() {
        int i3 = this.f3796c - 1;
        this.f3796c = i3;
        if (i3 == 0) {
            ArrayList arrayList = this.f3799g;
            if (!arrayList.isEmpty()) {
                ((y) this.f3794a.f303e).f3820e.k(J1.m.K0(arrayList));
                arrayList.clear();
            }
        }
        return this.f3796c > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z2 = this.f3800h;
        if (z2) {
            this.f3796c++;
            return true;
        }
        return z2;
    }

    public final void c(int i3) {
        sendKeyEvent(new KeyEvent(0, i3));
        sendKeyEvent(new KeyEvent(1, i3));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i3) {
        boolean z2 = this.f3800h;
        if (z2) {
            return false;
        }
        return z2;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.f3799g.clear();
        this.f3796c = 0;
        this.f3800h = false;
        y yVar = (y) this.f3794a.f303e;
        int size = yVar.f3823i.size();
        for (int i3 = 0; i3 < size; i3++) {
            ArrayList arrayList = yVar.f3823i;
            if (W1.j.a(((WeakReference) arrayList.get(i3)).get(), this)) {
                arrayList.remove(i3);
                return;
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        boolean z2 = this.f3800h;
        if (z2) {
            return false;
        }
        return z2;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i3, Bundle bundle) {
        boolean z2 = this.f3800h;
        if (z2) {
            return false;
        }
        return z2;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z2 = this.f3800h;
        return z2 ? this.f3795b : z2;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i3) {
        boolean z2 = this.f3800h;
        if (z2) {
            a(new C0275a(String.valueOf(charSequence), i3));
        }
        return z2;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i3, int i4) {
        boolean z2 = this.f3800h;
        if (z2) {
            a(new e(i3, i4));
            return true;
        }
        return z2;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i3, int i4) {
        boolean z2 = this.f3800h;
        if (z2) {
            a(new f(i3, i4));
            return true;
        }
        return z2;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, Q0.g] */
    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z2 = this.f3800h;
        if (z2) {
            a(new Object());
            return true;
        }
        return z2;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i3) {
        v vVar = this.f3797d;
        return TextUtils.getCapsMode(vVar.f3807a.f2124b, M.f(vVar.f3808b), i3);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i3) {
        boolean z2 = (i3 & 1) != 0;
        this.f = z2;
        if (z2) {
            this.f3798e = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return Y1.a.O(this.f3797d);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i3) {
        if (M.c(this.f3797d.f3808b)) {
            return null;
        }
        return AbstractC0981c.K(this.f3797d).f2124b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i3, int i4) {
        return AbstractC0981c.N(this.f3797d, i3).f2124b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i3, int i4) {
        return AbstractC0981c.O(this.f3797d, i3).f2124b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i3) {
        boolean z2 = this.f3800h;
        if (z2) {
            z2 = false;
            switch (i3) {
                case 16908319:
                    a(new u(0, this.f3797d.f3807a.f2124b.length()));
                    break;
                case 16908320:
                    c(277);
                    return false;
                case 16908321:
                    c(278);
                    return false;
                case 16908322:
                    c(279);
                    return false;
                default:
                    return false;
            }
        }
        return z2;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i3) {
        int i4;
        boolean z2 = this.f3800h;
        if (z2) {
            z2 = true;
            if (i3 != 0) {
                switch (i3) {
                    case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        i4 = 2;
                        break;
                    case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        i4 = 3;
                        break;
                    case s1.i.LONG_FIELD_NUMBER /* 4 */:
                        i4 = 4;
                        break;
                    case 5:
                        i4 = 6;
                        break;
                    case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        i4 = 7;
                        break;
                    case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        i4 = 5;
                        break;
                    default:
                        Log.w("RecordingIC", "IME sends unsupported Editor Action: " + i3);
                        break;
                }
                ((y) this.f3794a.f303e).f.k(new j(i4));
            }
            i4 = 1;
            ((y) this.f3794a.f303e).f.k(new j(i4));
        }
        return z2;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z2 = this.f3800h;
        if (z2) {
            return true;
        }
        return z2;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z2) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i3) {
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5 = this.f3800h;
        if (z5) {
            boolean z6 = false;
            boolean z7 = (i3 & 1) != 0;
            boolean z8 = (i3 & 2) != 0;
            int i4 = Build.VERSION.SDK_INT;
            if (i4 >= 33) {
                z2 = (i3 & 16) != 0;
                z3 = (i3 & 8) != 0;
                boolean z9 = (i3 & 4) != 0;
                if (i4 >= 34 && (i3 & 32) != 0) {
                    z6 = true;
                }
                if (z2 || z3 || z9 || z6) {
                    z4 = z6;
                    z6 = z9;
                } else if (i4 >= 34) {
                    z4 = true;
                    z6 = true;
                    z2 = true;
                    z3 = true;
                } else {
                    z2 = true;
                    z3 = true;
                    z4 = z6;
                    z6 = true;
                }
            } else {
                z2 = true;
                z3 = true;
                z4 = false;
            }
            C0277c c0277c = ((y) this.f3794a.f303e).f3826l;
            synchronized (c0277c.f3759c) {
                try {
                    c0277c.f = z2;
                    c0277c.f3762g = z3;
                    c0277c.f3763h = z6;
                    c0277c.f3764i = z4;
                    if (z7) {
                        c0277c.f3761e = true;
                        if (c0277c.f3765j != null) {
                            c0277c.a();
                        }
                    }
                    c0277c.f3760d = z8;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        }
        return z5;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, I1.d] */
    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z2 = this.f3800h;
        if (z2) {
            ((BaseInputConnection) ((y) this.f3794a.f303e).f3824j.getValue()).sendKeyEvent(keyEvent);
            return true;
        }
        return z2;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i3, int i4) {
        boolean z2 = this.f3800h;
        if (z2) {
            a(new s(i3, i4));
        }
        return z2;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i3) {
        boolean z2 = this.f3800h;
        if (z2) {
            a(new t(String.valueOf(charSequence), i3));
        }
        return z2;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i3, int i4) {
        boolean z2 = this.f3800h;
        if (z2) {
            a(new u(i3, i4));
            return true;
        }
        return z2;
    }
}
