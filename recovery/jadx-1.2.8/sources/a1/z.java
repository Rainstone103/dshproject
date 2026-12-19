package a1;

import B0.AbstractC0092b;
import B0.C0090a;
import Q.C0226b;
import Q.C0245k0;
import Q.C0261t;
import Q.C0266v0;
import android.content.Context;
import android.view.View;
import android.view.Window;
import k1.AbstractC0694h;
import k1.C0686A;
import k1.InterfaceC0690d;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class z extends AbstractC0092b implements InterfaceC0690d {

    /* renamed from: l  reason: collision with root package name */
    public final Window f4356l;

    /* renamed from: m  reason: collision with root package name */
    public final C0245k0 f4357m;

    /* renamed from: n  reason: collision with root package name */
    public boolean f4358n;

    /* renamed from: o  reason: collision with root package name */
    public boolean f4359o;

    /* renamed from: p  reason: collision with root package name */
    public boolean f4360p;

    /* renamed from: q  reason: collision with root package name */
    public boolean f4361q;

    public z(Context context, Window window) {
        super(context);
        this.f4356l = window;
        this.f4357m = C0226b.o(w.f4353a);
        int i3 = k1.l.f6747a;
        AbstractC0694h.a(this, this);
        setWindowInsetsAnimationCallback(new k1.o(new y(this)));
    }

    @Override // k1.InterfaceC0690d
    public final C0686A a(View view, C0686A c0686a) {
        if (!this.f4359o) {
            View childAt = getChildAt(0);
            int max = Math.max(0, childAt.getLeft());
            int max2 = Math.max(0, childAt.getTop());
            int max3 = Math.max(0, getWidth() - childAt.getRight());
            int max4 = Math.max(0, getHeight() - childAt.getBottom());
            if (max != 0 || max2 != 0 || max3 != 0 || max4 != 0) {
                return c0686a.f6737a.j(max, max2, max3, max4);
            }
        }
        return c0686a;
    }

    @Override // B0.AbstractC0092b
    public final void b(C0261t c0261t, int i3) {
        c0261t.W(1735448596);
        int i4 = (c0261t.h(this) ? 4 : 2) | i3;
        if (c0261t.N((i4 & 3) != 2, i4 & 1)) {
            ((V1.e) this.f4357m.getValue()).g(c0261t, 0);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new C0090a(this, i3, 3);
        }
    }

    @Override // B0.AbstractC0092b
    public final void e(boolean z2, int i3, int i4, int i5, int i6) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingTop = getPaddingTop();
        int i7 = i5 - i3;
        int i8 = i6 - i4;
        int measuredWidth = childAt.getMeasuredWidth();
        int measuredHeight = childAt.getMeasuredHeight();
        int paddingLeft = (((i7 - measuredWidth) - paddingRight) / 2) + getPaddingLeft();
        int paddingBottom = (((i8 - measuredHeight) - (getPaddingBottom() + paddingTop)) / 2) + getPaddingTop();
        childAt.layout(paddingLeft, paddingBottom, measuredWidth + paddingLeft, measuredHeight + paddingBottom);
    }

    @Override // B0.AbstractC0092b
    public final void f(int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.f(i3, i4);
            return;
        }
        int size = View.MeasureSpec.getSize(i3);
        int size2 = View.MeasureSpec.getSize(i4);
        int mode = View.MeasureSpec.getMode(i4);
        Window window = this.f4356l;
        int i5 = (mode != Integer.MIN_VALUE || this.f4358n || this.f4359o || window.getAttributes().height != -2) ? size2 : size2 + 1;
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int i6 = size - paddingRight;
        if (i6 < 0) {
            i6 = 0;
        }
        int i7 = i5 - paddingBottom;
        int i8 = i7 >= 0 ? i7 : 0;
        int mode2 = View.MeasureSpec.getMode(i3);
        if (mode2 != 0) {
            i3 = View.MeasureSpec.makeMeasureSpec(i6, Integer.MIN_VALUE);
        }
        if (mode != 0) {
            i4 = View.MeasureSpec.makeMeasureSpec(i8, Integer.MIN_VALUE);
        }
        childAt.measure(i3, i4);
        if (mode2 == Integer.MIN_VALUE) {
            size = Math.min(size, childAt.getMeasuredWidth() + paddingRight);
        } else if (mode2 != 1073741824) {
            size = childAt.getMeasuredWidth() + paddingRight;
        }
        setMeasuredDimension(size, mode != Integer.MIN_VALUE ? mode != 1073741824 ? childAt.getMeasuredHeight() + paddingBottom : size2 : Math.min(size2, childAt.getMeasuredHeight() + paddingBottom));
        if (this.f4359o || childAt.getMeasuredHeight() + paddingBottom <= size2 || window.getAttributes().height != -2) {
            return;
        }
        window.addFlags(Integer.MIN_VALUE);
        if (this.f4358n) {
            return;
        }
        window.setLayout(-1, -1);
    }

    @Override // B0.AbstractC0092b
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.f4361q;
    }
}
