package B0;

import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import g2.InterfaceC0578x;
import h0.AbstractC0588f;
import h0.C0585c;
import h0.C0593k;
import i0.C0601c;
import j0.AbstractC0651C;
import s0.AbstractC0979a;
import s0.AbstractC0981c;
import s0.C0980b;
/* renamed from: B0.v  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0131v extends W1.k implements V1.c {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f1202e;
    public final /* synthetic */ C f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0131v(C c3, int i3) {
        super(1);
        this.f1202e = i3;
        this.f = c3;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        C0585c c0585c;
        switch (this.f1202e) {
            case 0:
                KeyEvent keyEvent = ((C0980b) obj).f8324a;
                long H2 = AbstractC0981c.H(keyEvent);
                if (AbstractC0979a.a(H2, AbstractC0979a.f8310b)) {
                    c0585c = new C0585c(2);
                } else if (AbstractC0979a.a(H2, AbstractC0979a.f8311c)) {
                    c0585c = new C0585c(1);
                } else if (AbstractC0979a.a(H2, AbstractC0979a.f8316i)) {
                    c0585c = new C0585c(keyEvent.isShiftPressed() ? 2 : 1);
                } else {
                    c0585c = AbstractC0979a.a(H2, AbstractC0979a.f8314g) ? new C0585c(4) : AbstractC0979a.a(H2, AbstractC0979a.f) ? new C0585c(3) : (AbstractC0979a.a(H2, AbstractC0979a.f8312d) || AbstractC0979a.a(H2, AbstractC0979a.f8320m)) ? new C0585c(5) : (AbstractC0979a.a(H2, AbstractC0979a.f8313e) || AbstractC0979a.a(H2, AbstractC0979a.f8321n)) ? new C0585c(6) : (AbstractC0979a.a(H2, AbstractC0979a.f8315h) || AbstractC0979a.a(H2, AbstractC0979a.f8318k) || AbstractC0979a.a(H2, AbstractC0979a.f8322o)) ? new C0585c(7) : (AbstractC0979a.a(H2, AbstractC0979a.f8309a) || AbstractC0979a.a(H2, AbstractC0979a.f8319l)) ? new C0585c(8) : null;
                }
                if (c0585c == null || AbstractC0981c.P(keyEvent) != 2) {
                    return Boolean.FALSE;
                }
                int i3 = c0585c.f6149a;
                Integer C2 = AbstractC0588f.C(i3);
                C c3 = this.f;
                C0601c embeddedViewFocusRect = c3.getEmbeddedViewFocusRect();
                Boolean e3 = ((C0593k) c3.getFocusOwner()).e(i3, embeddedViewFocusRect, new C0129u(c0585c, 1));
                if (e3 != null ? e3.booleanValue() : true) {
                    return Boolean.TRUE;
                }
                if (i3 == 1 || i3 == 2) {
                    if (C2 != null) {
                        int intValue = C2.intValue();
                        Object obj2 = E0.f.get();
                        W1.j.b(obj2);
                        E0 e02 = (E0) obj2;
                        View view = c3;
                        while (true) {
                            if (view != null) {
                                View rootView = c3.getRootView();
                                W1.j.c(rootView, "null cannot be cast to non-null type android.view.ViewGroup");
                                view = e02.b(intValue, view, (ViewGroup) rootView);
                                if (view != null) {
                                    if (!view.equals(c3)) {
                                        for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                                            if (parent == c3) {
                                                break;
                                            }
                                        }
                                    }
                                }
                            } else {
                                view = null;
                            }
                        }
                        if (W1.j.a(view, c3)) {
                            view = null;
                        }
                        if (view != null) {
                            Rect s2 = embeddedViewFocusRect != null ? AbstractC0651C.s(embeddedViewFocusRect) : null;
                            if (s2 == null) {
                                throw new IllegalStateException("Invalid rect");
                            }
                            View rootView2 = c3.getRootView();
                            W1.j.c(rootView2, "null cannot be cast to non-null type android.view.ViewGroup");
                            ViewGroup viewGroup = (ViewGroup) rootView2;
                            viewGroup.offsetDescendantRectToMyCoords(c3, s2);
                            viewGroup.offsetRectIntoDescendantCoords(view, s2);
                            if (AbstractC0588f.y(view, C2, s2)) {
                                return Boolean.TRUE;
                            }
                        }
                    }
                    if (((C0593k) c3.getFocusOwner()).b(i3, false, false)) {
                        Boolean e4 = ((C0593k) c3.getFocusOwner()).e(i3, null, new C0129u(c0585c, 0));
                        return Boolean.valueOf(e4 != null ? e4.booleanValue() : true);
                    }
                    return Boolean.TRUE;
                }
                return Boolean.FALSE;
            case 1:
                V1.a aVar = (V1.a) obj;
                C c4 = this.f;
                Handler handler = c4.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    aVar.b();
                } else {
                    Handler handler2 = c4.getHandler();
                    if (handler2 != null) {
                        handler2.post(new A(aVar, 0));
                    }
                }
                return I1.n.f1593a;
            default:
                C c5 = this.f;
                return new Z(c5, c5.getTextInputService(), (InterfaceC0578x) obj);
        }
    }
}
