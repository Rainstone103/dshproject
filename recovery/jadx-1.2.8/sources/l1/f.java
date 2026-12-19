package l1;

import B0.J;
import J.p;
import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f extends AccessibilityNodeProvider {

    /* renamed from: a  reason: collision with root package name */
    public final p f6854a;

    public f(p pVar) {
        this.f6854a = pVar;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final void addExtraDataToAccessibilityNodeInfo(int i3, AccessibilityNodeInfo accessibilityNodeInfo, String str, Bundle bundle) {
        ((J) this.f6854a.f).b(i3, new e(accessibilityNodeInfo), str, bundle);
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo createAccessibilityNodeInfo(int i3) {
        e m2 = this.f6854a.m(i3);
        if (m2 == null) {
            return null;
        }
        return m2.f6851a;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final List findAccessibilityNodeInfosByText(String str, int i3) {
        this.f6854a.getClass();
        return null;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo findFocus(int i3) {
        e m2;
        p pVar = this.f6854a;
        J j3 = (J) pVar.f;
        if (i3 == 1) {
            int i4 = j3.f995o;
            m2 = i4 == Integer.MIN_VALUE ? null : pVar.m(i4);
        } else if (i3 != 2) {
            throw new IllegalArgumentException(A1.d.k("Unknown focus type: ", i3));
        } else {
            m2 = pVar.m(j3.f994n);
        }
        if (m2 == null) {
            return null;
        }
        return m2.f6851a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0047, code lost:
        if ((android.os.Build.VERSION.SDK_INT >= 34 ? l1.b.e(r11) : true) == false) goto L591;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x02e2, code lost:
        if (((java.lang.Boolean) r1.g(java.lang.Float.valueOf(r0), java.lang.Float.valueOf(r9))).booleanValue() == true) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x06f8, code lost:
        if (r0 != 16) goto L565;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:526:0x07b7  */
    /* JADX WARN: Removed duplicated region for block: B:585:0x01ad A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v33, types: [B0.e, B0.c] */
    /* JADX WARN: Type inference failed for: r4v39, types: [B0.f, B0.c] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:119:0x01ad -> B:120:0x01ae). Please submit an issue!!! */
    @Override // android.view.accessibility.AccessibilityNodeProvider
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean performAction(int r21, int r22, android.os.Bundle r23) {
        /*
            Method dump skipped, instructions count: 2240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: l1.f.performAction(int, int, android.os.Bundle):boolean");
    }
}
