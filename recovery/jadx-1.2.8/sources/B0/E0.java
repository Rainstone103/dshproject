package B0;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import h0.AbstractC0588f;
import h0.C0585c;
import i0.C0601c;
import j0.AbstractC0651C;
import java.util.ArrayList;
import java.util.Collections;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class E0 {
    public static final C0095c0 f = new C0095c0(1);

    /* renamed from: a  reason: collision with root package name */
    public final Rect f922a = new Rect();

    /* renamed from: b  reason: collision with root package name */
    public final Rect f923b = new Rect();

    /* renamed from: c  reason: collision with root package name */
    public final Rect f924c = new Rect();

    /* renamed from: d  reason: collision with root package name */
    public final D0 f925d = new D0(new C0(this));

    /* renamed from: e  reason: collision with root package name */
    public final ArrayList f926e = new ArrayList();

    public static void d(ViewGroup viewGroup, Rect rect) {
        int height = viewGroup.getHeight() + viewGroup.getScrollY();
        int width = viewGroup.getWidth() + viewGroup.getScrollX();
        rect.set(width, height, width, height);
    }

    public final View a(int i3, Rect rect, View view, ViewGroup viewGroup, ArrayList arrayList) {
        ArrayList arrayList2;
        int indexOf;
        int lastIndexOf;
        int i4;
        Rect rect2 = this.f922a;
        if (view != null) {
            view.getFocusedRect(rect2);
            viewGroup.offsetDescendantRectToMyCoords(view, rect2);
        } else if (rect != null) {
            rect2.set(rect);
        } else if (i3 != 1) {
            if (i3 != 2) {
                if (i3 == 17 || i3 == 33) {
                    d(viewGroup, rect2);
                } else if (i3 == 66 || i3 == 130) {
                    int scrollY = viewGroup.getScrollY();
                    int scrollX = viewGroup.getScrollX();
                    rect2.set(scrollX, scrollY, scrollX, scrollY);
                }
            } else if (viewGroup.getLayoutDirection() == 1) {
                d(viewGroup, rect2);
            } else {
                int scrollY2 = viewGroup.getScrollY();
                int scrollX2 = viewGroup.getScrollX();
                rect2.set(scrollX2, scrollY2, scrollX2, scrollY2);
            }
        } else if (viewGroup.getLayoutDirection() == 1) {
            int scrollY3 = viewGroup.getScrollY();
            int scrollX3 = viewGroup.getScrollX();
            rect2.set(scrollX3, scrollY3, scrollX3, scrollY3);
        } else {
            d(viewGroup, rect2);
        }
        if (i3 != 1 && i3 != 2) {
            if (i3 == 17 || i3 == 33 || i3 == 66 || i3 == 130) {
                return c(i3, rect2, view, viewGroup, arrayList);
            }
            throw new IllegalArgumentException(A1.d.k("Unknown direction: ", i3));
        }
        D0 d02 = this.f925d;
        try {
            d02.a(arrayList, viewGroup);
            Collections.sort(arrayList, d02);
            d02.f919d.a();
            d02.f918c.b();
            d02.f920e.a();
            d02.f917b.a();
            int size = arrayList.size();
            View view2 = null;
            if (size < 2) {
                return null;
            }
            if (i3 == 1) {
                arrayList2 = arrayList;
                if (size >= 2) {
                    view2 = (view == null || (indexOf = arrayList2.indexOf(view)) <= 0) ? (View) arrayList2.get(size - 1) : (View) arrayList2.get(indexOf - 1);
                }
            } else if (i3 == 2) {
                arrayList2 = arrayList;
                if (size >= 2) {
                    view2 = (view == null || (lastIndexOf = arrayList2.lastIndexOf(view)) < 0 || (i4 = lastIndexOf + 1) >= size) ? (View) arrayList2.get(0) : (View) arrayList2.get(i4);
                }
            } else if (i3 == 17 || i3 == 33 || i3 == 66 || i3 == 130) {
                arrayList2 = arrayList;
                view2 = c(i3, this.f922a, view, viewGroup, arrayList2);
            } else {
                arrayList2 = arrayList;
            }
            return view2 == null ? (View) arrayList2.get(size - 1) : view2;
        } catch (Throwable th) {
            d02.f919d.a();
            d02.f918c.b();
            d02.f920e.a();
            d02.f917b.a();
            throw th;
        }
    }

    public final View b(int i3, View view, ViewGroup viewGroup) {
        ViewGroup viewGroup2;
        View view2 = null;
        if (view != null && view != viewGroup) {
            ViewParent parent = view.getParent();
            ViewGroup viewGroup3 = null;
            while (true) {
                if (!(parent instanceof ViewGroup)) {
                    break;
                } else if (parent != viewGroup) {
                    ViewGroup viewGroup4 = (ViewGroup) parent;
                    if (viewGroup4.getTouchscreenBlocksFocus() && view.getContext().getPackageManager().hasSystemFeature("android.hardware.touchscreen")) {
                        viewGroup3 = viewGroup4;
                    }
                    parent = viewGroup4.getParent();
                } else if (viewGroup3 != null) {
                    viewGroup2 = viewGroup3;
                }
            }
        }
        viewGroup2 = viewGroup;
        View b3 = P.b(i3, view, viewGroup2);
        boolean z2 = true;
        View view3 = b3;
        while (b3 != null) {
            if (b3.isFocusable() && b3.getVisibility() == 0 && (!b3.isInTouchMode() || b3.isFocusableInTouchMode())) {
                view2 = b3;
                break;
            }
            b3 = P.b(i3, b3, viewGroup2);
            boolean z3 = !z2;
            if (!z2) {
                view3 = view3 != null ? P.b(i3, view3, viewGroup2) : null;
                if (view3 == b3) {
                    break;
                }
            }
            z2 = z3;
        }
        if (view2 != null) {
            return view2;
        }
        ArrayList<View> arrayList = this.f926e;
        try {
            arrayList.clear();
            viewGroup2.addFocusables(arrayList, i3, viewGroup2.isInTouchMode() ? 1 : 0);
            if (!arrayList.isEmpty()) {
                view2 = a(i3, null, view, viewGroup2, arrayList);
            }
            arrayList.clear();
            return view2;
        } catch (Throwable th) {
            arrayList.clear();
            throw th;
        }
    }

    public final View c(int i3, Rect rect, View view, ViewGroup viewGroup, ArrayList arrayList) {
        Rect rect2 = this.f923b;
        rect2.set(rect);
        if (i3 == 17) {
            rect2.offset(rect.width() + 1, 0);
        } else if (i3 == 33) {
            rect2.offset(0, rect.height() + 1);
        } else if (i3 == 66) {
            rect2.offset((-rect.width()) - 1, 0);
        } else if (i3 == 130) {
            rect2.offset(0, (-rect.height()) - 1);
        }
        int size = arrayList.size();
        View view2 = null;
        for (int i4 = 0; i4 < size; i4++) {
            View view3 = (View) arrayList.get(i4);
            if (!W1.j.a(view3, view) && !W1.j.a(view3, viewGroup)) {
                Rect rect3 = this.f924c;
                view3.getFocusedRect(rect3);
                viewGroup.offsetDescendantRectToMyCoords(view3, rect3);
                C0601c w2 = AbstractC0651C.w(rect3);
                C0601c w3 = AbstractC0651C.w(rect2);
                C0601c w4 = AbstractC0651C.w(rect);
                C0585c D2 = AbstractC0588f.D(i3);
                if (AbstractC0588f.o(w2, w3, w4, D2 != null ? D2.f6149a : 1)) {
                    rect2.set(rect3);
                    view2 = view3;
                }
            }
        }
        return view2;
    }
}
