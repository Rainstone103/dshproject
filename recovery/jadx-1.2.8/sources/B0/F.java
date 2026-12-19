package B0;

import android.content.Context;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityManager;
import j0.C0655d;
import java.util.Iterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class F implements View.OnAttachStateChangeListener {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f927d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f928e;

    public /* synthetic */ F(int i3, Object obj) {
        this.f927d = i3;
        this.f928e = obj;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.f927d) {
            case 0:
                J j3 = (J) this.f928e;
                AccessibilityManager accessibilityManager = j3.f987g;
                j3.f991k = accessibilityManager.getEnabledAccessibilityServiceList(-1);
                accessibilityManager.addAccessibilityStateChangeListener(j3.f989i);
                accessibilityManager.addTouchExplorationStateChangeListener(j3.f990j);
                return;
            case 1:
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return;
            default:
                Context context = view.getContext();
                C0655d c0655d = (C0655d) this.f928e;
                if (c0655d.f6488c) {
                    return;
                }
                context.getApplicationContext().registerComponentCallbacks(c0655d.f6489d);
                c0655d.f6488c = true;
                return;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        boolean z2;
        switch (this.f927d) {
            case 0:
                J j3 = (J) this.f928e;
                j3.f992l.removeCallbacks(j3.f982N);
                AccessibilityManager accessibilityManager = j3.f987g;
                accessibilityManager.removeAccessibilityStateChangeListener(j3.f989i);
                accessibilityManager.removeTouchExplorationStateChangeListener(j3.f990j);
                return;
            case 1:
                AbstractC0092b abstractC0092b = (AbstractC0092b) this.f928e;
                W1.j.e(abstractC0092b, "<this>");
                ViewParent parent = abstractC0092b.getParent();
                Iterator it = (parent == null ? d2.d.f4943a : new d2.f(1, k1.m.f6748l, new A.A(19, parent))).iterator();
                while (true) {
                    if (it.hasNext()) {
                        ViewParent viewParent = (ViewParent) it.next();
                        if (viewParent instanceof View) {
                            View view2 = (View) viewParent;
                            W1.j.e(view2, "<this>");
                            Object tag = view2.getTag(2131099703);
                            Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
                            if (bool != null ? bool.booleanValue() : false) {
                                z2 = true;
                            }
                        }
                    }
                }
                if (z2) {
                    return;
                }
                s1 s1Var = abstractC0092b.f;
                if (s1Var != null) {
                    s1Var.e();
                }
                abstractC0092b.f = null;
                abstractC0092b.requestLayout();
                return;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                view.removeOnAttachStateChangeListener(this);
                ((g2.o0) this.f928e).a(null);
                return;
            default:
                Context context = view.getContext();
                C0655d c0655d = (C0655d) this.f928e;
                if (c0655d.f6488c) {
                    context.getApplicationContext().unregisterComponentCallbacks(c0655d.f6489d);
                    c0655d.f6488c = false;
                    return;
                }
                return;
        }
    }
}
