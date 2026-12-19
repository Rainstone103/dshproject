package J;

import A.C0000a;
import A.C0019j0;
import A.C0031p0;
import A.EnumC0005c0;
import A.a1;
import B0.AbstractC0109j0;
import B0.Y0;
import L.g0;
import L0.C0172g;
import L0.C0180o;
import L0.E;
import L0.I;
import L0.J;
import L0.K;
import L0.M;
import Q0.C0275a;
import a.AbstractC0291a;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import i0.C0601c;
import j0.AbstractC0651C;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.function.IntConsumer;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import s0.AbstractC0981c;
import y0.InterfaceC1094v;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class w implements InputConnection {

    /* renamed from: a  reason: collision with root package name */
    public final C0019j0 f1677a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f1678b;

    /* renamed from: c  reason: collision with root package name */
    public final C0031p0 f1679c;

    /* renamed from: d  reason: collision with root package name */
    public final g0 f1680d;

    /* renamed from: e  reason: collision with root package name */
    public final Y0 f1681e;
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public Q0.v f1682g;

    /* renamed from: h  reason: collision with root package name */
    public int f1683h;

    /* renamed from: i  reason: collision with root package name */
    public boolean f1684i;

    /* renamed from: j  reason: collision with root package name */
    public final ArrayList f1685j = new ArrayList();

    /* renamed from: k  reason: collision with root package name */
    public boolean f1686k = true;

    public w(Q0.v vVar, C0019j0 c0019j0, boolean z2, C0031p0 c0031p0, g0 g0Var, Y0 y02) {
        this.f1677a = c0019j0;
        this.f1678b = z2;
        this.f1679c = c0031p0;
        this.f1680d = g0Var;
        this.f1681e = y02;
        this.f1682g = vVar;
    }

    public final void a(Q0.g gVar) {
        this.f++;
        try {
            this.f1685j.add(gVar);
        } finally {
            b();
        }
    }

    public final boolean b() {
        int i3 = this.f - 1;
        this.f = i3;
        if (i3 == 0) {
            ArrayList arrayList = this.f1685j;
            if (!arrayList.isEmpty()) {
                ((v) this.f1677a.f303e).f1667c.k(J1.m.K0(arrayList));
                arrayList.clear();
            }
        }
        return this.f > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z2 = this.f1686k;
        if (z2) {
            this.f++;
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
        boolean z2 = this.f1686k;
        if (z2) {
            return false;
        }
        return z2;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.f1685j.clear();
        this.f = 0;
        this.f1686k = false;
        v vVar = (v) this.f1677a.f303e;
        int size = vVar.f1673j.size();
        for (int i3 = 0; i3 < size; i3++) {
            ArrayList arrayList = vVar.f1673j;
            if (W1.j.a(((WeakReference) arrayList.get(i3)).get(), this)) {
                arrayList.remove(i3);
                return;
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        boolean z2 = this.f1686k;
        if (z2) {
            return false;
        }
        return z2;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i3, Bundle bundle) {
        boolean z2 = this.f1686k;
        if (z2) {
            return false;
        }
        return z2;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z2 = this.f1686k;
        return z2 ? this.f1678b : z2;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i3) {
        boolean z2 = this.f1686k;
        if (z2) {
            a(new C0275a(String.valueOf(charSequence), i3));
        }
        return z2;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i3, int i4) {
        boolean z2 = this.f1686k;
        if (z2) {
            a(new Q0.e(i3, i4));
            return true;
        }
        return z2;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i3, int i4) {
        boolean z2 = this.f1686k;
        if (z2) {
            a(new Q0.f(i3, i4));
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
        boolean z2 = this.f1686k;
        if (z2) {
            a(new Object());
            return true;
        }
        return z2;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i3) {
        Q0.v vVar = this.f1682g;
        return TextUtils.getCapsMode(vVar.f3807a.f2124b, M.f(vVar.f3808b), i3);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i3) {
        boolean z2 = (i3 & 1) != 0;
        this.f1684i = z2;
        if (z2) {
            this.f1683h = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return AbstractC0291a.k(this.f1682g);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i3) {
        if (M.c(this.f1682g.f3808b)) {
            return null;
        }
        return AbstractC0981c.K(this.f1682g).f2124b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i3, int i4) {
        return AbstractC0981c.N(this.f1682g, i3).f2124b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i3, int i4) {
        return AbstractC0981c.O(this.f1682g, i3).f2124b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i3) {
        boolean z2 = this.f1686k;
        if (z2) {
            z2 = false;
            switch (i3) {
                case 16908319:
                    a(new Q0.u(0, this.f1682g.f3807a.f2124b.length()));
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
        boolean z2 = this.f1686k;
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
                ((v) this.f1677a.f303e).f1668d.k(new Q0.j(i4));
            }
            i4 = 1;
            ((v) this.f1677a.f303e).f1668d.k(new Q0.j(i4));
        }
        return z2;
    }

    public final void performHandwritingGesture(HandwritingGesture handwritingGesture, Executor executor, IntConsumer intConsumer) {
        PointF startPoint;
        PointF endPoint;
        long j3;
        int i3;
        int i4;
        int i5;
        String sb;
        PointF insertionPoint;
        a1 d3;
        String textToInsert;
        PointF joinOrSplitPoint;
        a1 d4;
        int granularity;
        RectF deletionStartArea;
        RectF deletionEndArea;
        RectF selectionStartArea;
        RectF selectionEndArea;
        int granularity2;
        int granularity3;
        RectF deletionArea;
        RectF selectionArea;
        int granularity4;
        J j4;
        int i6 = 2;
        if (Build.VERSION.SDK_INT >= 34) {
            C0000a c0000a = new C0000a(7, this);
            C0031p0 c0031p0 = this.f1679c;
            int i7 = 3;
            if (c0031p0 != null) {
                C0172g c0172g = c0031p0.f353j;
                if (c0172g != null) {
                    a1 d5 = c0031p0.d();
                    if (c0172g.equals((d5 == null || (j4 = d5.f202a.f2089a) == null) ? null : j4.f2080a)) {
                        boolean s2 = AbstractC0109j0.s(handwritingGesture);
                        g0 g0Var = this.f1680d;
                        if (s2) {
                            SelectGesture m2 = AbstractC0109j0.m(handwritingGesture);
                            selectionArea = m2.getSelectionArea();
                            C0601c x2 = AbstractC0651C.x(selectionArea);
                            granularity4 = m2.getGranularity();
                            long J2 = AbstractC0981c.J(c0031p0, x2, granularity4 == 1 ? 1 : 0);
                            if (M.c(J2)) {
                                i6 = AbstractC0291a.A(n.j(m2), c0000a);
                                i7 = i6;
                            } else {
                                c0000a.k(new Q0.u((int) (J2 >> 32), (int) (J2 & 4294967295L)));
                                if (g0Var != null) {
                                    g0Var.h(true);
                                }
                                i6 = 1;
                                i7 = i6;
                            }
                        } else if (n.p(handwritingGesture)) {
                            DeleteGesture h3 = n.h(handwritingGesture);
                            granularity3 = h3.getGranularity();
                            int i8 = granularity3 != 1 ? 0 : 1;
                            deletionArea = h3.getDeletionArea();
                            long J3 = AbstractC0981c.J(c0031p0, AbstractC0651C.x(deletionArea), i8);
                            if (M.c(J3)) {
                                i6 = AbstractC0291a.A(n.j(h3), c0000a);
                                i7 = i6;
                            } else {
                                AbstractC0291a.L(J3, c0172g, i8 == 1, c0000a);
                                i6 = 1;
                                i7 = i6;
                            }
                        } else if (n.u(handwritingGesture)) {
                            SelectRangeGesture k3 = n.k(handwritingGesture);
                            selectionStartArea = k3.getSelectionStartArea();
                            C0601c x3 = AbstractC0651C.x(selectionStartArea);
                            selectionEndArea = k3.getSelectionEndArea();
                            C0601c x4 = AbstractC0651C.x(selectionEndArea);
                            granularity2 = k3.getGranularity();
                            long n3 = AbstractC0981c.n(c0031p0, x3, x4, granularity2 == 1 ? 1 : 0);
                            if (M.c(n3)) {
                                i6 = AbstractC0291a.A(n.j(k3), c0000a);
                                i7 = i6;
                            } else {
                                c0000a.k(new Q0.u((int) (n3 >> 32), (int) (n3 & 4294967295L)));
                                if (g0Var != null) {
                                    g0Var.h(true);
                                }
                                i6 = 1;
                                i7 = i6;
                            }
                        } else if (n.v(handwritingGesture)) {
                            DeleteRangeGesture i9 = n.i(handwritingGesture);
                            granularity = i9.getGranularity();
                            int i10 = granularity != 1 ? 0 : 1;
                            deletionStartArea = i9.getDeletionStartArea();
                            C0601c x5 = AbstractC0651C.x(deletionStartArea);
                            deletionEndArea = i9.getDeletionEndArea();
                            long n4 = AbstractC0981c.n(c0031p0, x5, AbstractC0651C.x(deletionEndArea), i10);
                            if (M.c(n4)) {
                                i6 = AbstractC0291a.A(n.j(i9), c0000a);
                                i7 = i6;
                            } else {
                                AbstractC0291a.L(n4, c0172g, i10 == 1, c0000a);
                                i6 = 1;
                                i7 = i6;
                            }
                        } else {
                            boolean A2 = AbstractC0109j0.A(handwritingGesture);
                            Y0 y02 = this.f1681e;
                            if (A2) {
                                JoinOrSplitGesture k4 = AbstractC0109j0.k(handwritingGesture);
                                if (y02 == null) {
                                    i6 = AbstractC0291a.A(n.j(k4), c0000a);
                                } else {
                                    joinOrSplitPoint = k4.getJoinOrSplitPoint();
                                    int m3 = AbstractC0981c.m(c0031p0, AbstractC0981c.r(joinOrSplitPoint), y02);
                                    if (m3 == -1 || ((d4 = c0031p0.d()) != null && AbstractC0981c.o(d4.f202a, m3))) {
                                        i6 = AbstractC0291a.A(n.j(k4), c0000a);
                                    } else {
                                        int i11 = m3;
                                        while (i11 > 0) {
                                            int codePointBefore = Character.codePointBefore(c0172g, i11);
                                            if (!AbstractC0981c.S(codePointBefore)) {
                                                break;
                                            }
                                            i11 -= Character.charCount(codePointBefore);
                                        }
                                        while (m3 < c0172g.f2124b.length()) {
                                            int codePointAt = Character.codePointAt(c0172g, m3);
                                            if (!AbstractC0981c.S(codePointAt)) {
                                                break;
                                            }
                                            m3 += Character.charCount(codePointAt);
                                        }
                                        long b3 = E.b(i11, m3);
                                        if (M.c(b3)) {
                                            int i12 = (int) (b3 >> 32);
                                            c0000a.k(new o(new Q0.g[]{new Q0.u(i12, i12), new C0275a(" ", 1)}));
                                        } else {
                                            AbstractC0291a.L(b3, c0172g, false, c0000a);
                                        }
                                        i6 = 1;
                                    }
                                }
                                i7 = i6;
                            } else if (AbstractC0109j0.w(handwritingGesture)) {
                                InsertGesture j5 = AbstractC0109j0.j(handwritingGesture);
                                if (y02 == null) {
                                    i6 = AbstractC0291a.A(n.j(j5), c0000a);
                                } else {
                                    insertionPoint = j5.getInsertionPoint();
                                    int m4 = AbstractC0981c.m(c0031p0, AbstractC0981c.r(insertionPoint), y02);
                                    if (m4 == -1 || ((d3 = c0031p0.d()) != null && AbstractC0981c.o(d3.f202a, m4))) {
                                        i6 = AbstractC0291a.A(n.j(j5), c0000a);
                                    } else {
                                        textToInsert = j5.getTextToInsert();
                                        c0000a.k(new o(new Q0.g[]{new Q0.u(m4, m4), new C0275a(textToInsert, 1)}));
                                        i6 = 1;
                                    }
                                }
                                i7 = i6;
                            } else {
                                if (AbstractC0109j0.y(handwritingGesture)) {
                                    RemoveSpaceGesture l3 = AbstractC0109j0.l(handwritingGesture);
                                    a1 d6 = c0031p0.d();
                                    K k5 = d6 != null ? d6.f202a : null;
                                    startPoint = l3.getStartPoint();
                                    long r3 = AbstractC0981c.r(startPoint);
                                    endPoint = l3.getEndPoint();
                                    long r4 = AbstractC0981c.r(endPoint);
                                    InterfaceC1094v c3 = c0031p0.c();
                                    if (k5 == null || c3 == null) {
                                        j3 = M.f2098b;
                                    } else {
                                        long E2 = c3.E(r3);
                                        long E3 = c3.E(r4);
                                        C0180o c0180o = k5.f2090b;
                                        int I2 = AbstractC0981c.I(c0180o, E2, y02);
                                        int I3 = AbstractC0981c.I(c0180o, E3, y02);
                                        if (I2 != -1) {
                                            if (I3 != -1) {
                                                I2 = Math.min(I2, I3);
                                            }
                                            I3 = I2;
                                        } else if (I3 == -1) {
                                            j3 = M.f2098b;
                                        }
                                        float b4 = (c0180o.b(I3) + c0180o.f(I3)) / 2;
                                        int i13 = (int) (E2 >> 32);
                                        int i14 = (int) (E3 >> 32);
                                        j3 = c0180o.h(new C0601c(Math.min(Float.intBitsToFloat(i13), Float.intBitsToFloat(i14)), b4 - 0.1f, Math.max(Float.intBitsToFloat(i13), Float.intBitsToFloat(i14)), b4 + 0.1f), 0, I.f2078a);
                                    }
                                    if (M.c(j3)) {
                                        i6 = AbstractC0291a.A(n.j(l3), c0000a);
                                    } else {
                                        C0172g subSequence = c0172g.subSequence(M.f(j3), M.e(j3));
                                        Pattern compile = Pattern.compile("\\s+");
                                        W1.j.d(compile, "compile(...)");
                                        String str = subSequence.f2124b;
                                        W1.j.e(str, "input");
                                        Matcher matcher = compile.matcher(str);
                                        W1.j.d(matcher, "matcher(...)");
                                        e2.d dVar = !matcher.find(0) ? null : new e2.d(matcher, str);
                                        if (dVar == null) {
                                            sb = str.toString();
                                            i4 = -1;
                                            i3 = -1;
                                        } else {
                                            int length = str.length();
                                            StringBuilder sb2 = new StringBuilder(length);
                                            int i15 = 0;
                                            i3 = -1;
                                            while (true) {
                                                sb2.append((CharSequence) str, i15, dVar.b().f4859d);
                                                if (i3 == -1) {
                                                    i3 = dVar.b().f4859d;
                                                }
                                                i4 = dVar.b().f4860e + 1;
                                                sb2.append((CharSequence) "");
                                                i5 = dVar.b().f4860e + 1;
                                                dVar = dVar.c();
                                                if (i5 >= length || dVar == null) {
                                                    break;
                                                }
                                                i15 = i5;
                                            }
                                            if (i5 < length) {
                                                sb2.append((CharSequence) str, i5, length);
                                            }
                                            sb = sb2.toString();
                                            W1.j.d(sb, "toString(...)");
                                        }
                                        if (i3 == -1 || i4 == -1) {
                                            i6 = AbstractC0291a.A(n.j(l3), c0000a);
                                        } else {
                                            int i16 = (int) (j3 >> 32);
                                            String substring = sb.substring(i3, sb.length() - (M.d(j3) - i4));
                                            W1.j.d(substring, "substring(...)");
                                            c0000a.k(new o(new Q0.g[]{new Q0.u(i16 + i3, i16 + i4), new C0275a(substring, 1)}));
                                            i6 = 1;
                                        }
                                    }
                                }
                                i7 = i6;
                            }
                        }
                    }
                }
                i6 = 3;
                i7 = i6;
            }
            if (intConsumer == null) {
                return;
            }
            if (executor != null) {
                executor.execute(new f(intConsumer, i7));
            } else {
                intConsumer.accept(i7);
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z2 = this.f1686k;
        if (z2) {
            return true;
        }
        return z2;
    }

    public final boolean previewHandwritingGesture(PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
        C0031p0 c0031p0;
        C0172g c0172g;
        RectF deletionStartArea;
        RectF deletionEndArea;
        int granularity;
        RectF selectionStartArea;
        RectF selectionEndArea;
        int granularity2;
        RectF deletionArea;
        int granularity3;
        RectF selectionArea;
        int granularity4;
        J j3;
        if (Build.VERSION.SDK_INT >= 34 && (c0031p0 = this.f1679c) != null && (c0172g = c0031p0.f353j) != null) {
            a1 d3 = c0031p0.d();
            if (c0172g.equals((d3 == null || (j3 = d3.f202a.f2089a) == null) ? null : j3.f2080a)) {
                boolean s2 = AbstractC0109j0.s(previewableHandwritingGesture);
                EnumC0005c0 enumC0005c0 = EnumC0005c0.f217d;
                g0 g0Var = this.f1680d;
                if (s2) {
                    SelectGesture m2 = AbstractC0109j0.m(previewableHandwritingGesture);
                    if (g0Var != null) {
                        selectionArea = m2.getSelectionArea();
                        C0601c x2 = AbstractC0651C.x(selectionArea);
                        granularity4 = m2.getGranularity();
                        long J2 = AbstractC0981c.J(c0031p0, x2, granularity4 != 1 ? 0 : 1);
                        C0031p0 c0031p02 = g0Var.f1931d;
                        if (c0031p02 != null) {
                            c0031p02.f(J2);
                        }
                        C0031p0 c0031p03 = g0Var.f1931d;
                        if (c0031p03 != null) {
                            c0031p03.e(M.f2098b);
                        }
                        if (!M.c(J2)) {
                            g0Var.s(false);
                            g0Var.p(enumC0005c0);
                        }
                    }
                } else if (n.p(previewableHandwritingGesture)) {
                    DeleteGesture h3 = n.h(previewableHandwritingGesture);
                    if (g0Var != null) {
                        deletionArea = h3.getDeletionArea();
                        C0601c x3 = AbstractC0651C.x(deletionArea);
                        granularity3 = h3.getGranularity();
                        long J3 = AbstractC0981c.J(c0031p0, x3, granularity3 != 1 ? 0 : 1);
                        C0031p0 c0031p04 = g0Var.f1931d;
                        if (c0031p04 != null) {
                            c0031p04.e(J3);
                        }
                        C0031p0 c0031p05 = g0Var.f1931d;
                        if (c0031p05 != null) {
                            c0031p05.f(M.f2098b);
                        }
                        if (!M.c(J3)) {
                            g0Var.s(false);
                            g0Var.p(enumC0005c0);
                        }
                    }
                } else if (n.u(previewableHandwritingGesture)) {
                    SelectRangeGesture k3 = n.k(previewableHandwritingGesture);
                    if (g0Var != null) {
                        selectionStartArea = k3.getSelectionStartArea();
                        C0601c x4 = AbstractC0651C.x(selectionStartArea);
                        selectionEndArea = k3.getSelectionEndArea();
                        C0601c x5 = AbstractC0651C.x(selectionEndArea);
                        granularity2 = k3.getGranularity();
                        long n3 = AbstractC0981c.n(c0031p0, x4, x5, granularity2 != 1 ? 0 : 1);
                        C0031p0 c0031p06 = g0Var.f1931d;
                        if (c0031p06 != null) {
                            c0031p06.f(n3);
                        }
                        C0031p0 c0031p07 = g0Var.f1931d;
                        if (c0031p07 != null) {
                            c0031p07.e(M.f2098b);
                        }
                        if (!M.c(n3)) {
                            g0Var.s(false);
                            g0Var.p(enumC0005c0);
                        }
                    }
                } else if (n.v(previewableHandwritingGesture)) {
                    DeleteRangeGesture i3 = n.i(previewableHandwritingGesture);
                    if (g0Var != null) {
                        deletionStartArea = i3.getDeletionStartArea();
                        C0601c x6 = AbstractC0651C.x(deletionStartArea);
                        deletionEndArea = i3.getDeletionEndArea();
                        C0601c x7 = AbstractC0651C.x(deletionEndArea);
                        granularity = i3.getGranularity();
                        long n4 = AbstractC0981c.n(c0031p0, x6, x7, granularity != 1 ? 0 : 1);
                        C0031p0 c0031p08 = g0Var.f1931d;
                        if (c0031p08 != null) {
                            c0031p08.e(n4);
                        }
                        C0031p0 c0031p09 = g0Var.f1931d;
                        if (c0031p09 != null) {
                            c0031p09.f(M.f2098b);
                        }
                        if (!M.c(n4)) {
                            g0Var.s(false);
                            g0Var.p(enumC0005c0);
                        }
                    }
                }
                if (cancellationSignal != null) {
                    cancellationSignal.setOnCancelListener(new H0.g(1, g0Var));
                }
                return true;
            }
        }
        return false;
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
        boolean z5 = this.f1686k;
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
            s sVar = ((v) this.f1677a.f303e).f1676m;
            synchronized (sVar.f1649c) {
                try {
                    sVar.f = z2;
                    sVar.f1652g = z3;
                    sVar.f1653h = z6;
                    sVar.f1654i = z4;
                    if (z7) {
                        sVar.f1651e = true;
                        if (sVar.f1655j != null) {
                            sVar.a();
                        }
                    }
                    sVar.f1650d = z8;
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
        boolean z2 = this.f1686k;
        if (z2) {
            ((BaseInputConnection) ((v) this.f1677a.f303e).f1674k.getValue()).sendKeyEvent(keyEvent);
            return true;
        }
        return z2;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i3, int i4) {
        boolean z2 = this.f1686k;
        if (z2) {
            a(new Q0.s(i3, i4));
        }
        return z2;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i3) {
        boolean z2 = this.f1686k;
        if (z2) {
            a(new Q0.t(String.valueOf(charSequence), i3));
        }
        return z2;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i3, int i4) {
        boolean z2 = this.f1686k;
        if (z2) {
            a(new Q0.u(i3, i4));
            return true;
        }
        return z2;
    }
}
