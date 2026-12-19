package M;

import A.A;
import B0.RunnableC0118o;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.AnimationUtils;
import j0.AbstractC0651C;
import j0.o;
import r.C0972l;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e extends View {

    /* renamed from: i */
    public static final int[] f2198i = {16842919, 16842910};

    /* renamed from: j */
    public static final int[] f2199j = new int[0];

    /* renamed from: d */
    public k f2200d;

    /* renamed from: e */
    public Boolean f2201e;
    public Long f;

    /* renamed from: g */
    public RunnableC0118o f2202g;

    /* renamed from: h */
    public A f2203h;

    public static /* synthetic */ void a(e eVar) {
        setRippleState$lambda$2(eVar);
    }

    private final void setRippleState(boolean z2) {
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.f2202g;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        Long l3 = this.f;
        long longValue = currentAnimationTimeMillis - (l3 != null ? l3.longValue() : 0L);
        if (z2 || longValue >= 5) {
            int[] iArr = z2 ? f2198i : f2199j;
            k kVar = this.f2200d;
            if (kVar != null) {
                kVar.setState(iArr);
            }
        } else {
            RunnableC0118o runnableC0118o = new RunnableC0118o(3, this);
            this.f2202g = runnableC0118o;
            postDelayed(runnableC0118o, 50L);
        }
        this.f = Long.valueOf(currentAnimationTimeMillis);
    }

    public static final void setRippleState$lambda$2(e eVar) {
        k kVar = eVar.f2200d;
        if (kVar != null) {
            kVar.setState(f2199j);
        }
        eVar.f2202g = null;
    }

    public final void b(C0972l c0972l, boolean z2, long j3, int i3, long j4, A a3) {
        if (this.f2200d == null || !Boolean.valueOf(z2).equals(this.f2201e)) {
            k kVar = new k(z2);
            setBackground(kVar);
            this.f2200d = kVar;
            this.f2201e = Boolean.valueOf(z2);
        }
        k kVar2 = this.f2200d;
        W1.j.b(kVar2);
        this.f2203h = a3;
        e(i3, j3, j4);
        if (z2) {
            kVar2.setHotspot(Float.intBitsToFloat((int) (c0972l.f8230a >> 32)), Float.intBitsToFloat((int) (c0972l.f8230a & 4294967295L)));
        } else {
            kVar2.setHotspot(kVar2.getBounds().centerX(), kVar2.getBounds().centerY());
        }
        setRippleState(true);
    }

    public final void c() {
        this.f2203h = null;
        RunnableC0118o runnableC0118o = this.f2202g;
        if (runnableC0118o != null) {
            removeCallbacks(runnableC0118o);
            RunnableC0118o runnableC0118o2 = this.f2202g;
            W1.j.b(runnableC0118o2);
            runnableC0118o2.run();
        } else {
            k kVar = this.f2200d;
            if (kVar != null) {
                kVar.setState(f2199j);
            }
        }
        k kVar2 = this.f2200d;
        if (kVar2 == null) {
            return;
        }
        kVar2.setVisible(false, false);
        unscheduleDrawable(kVar2);
    }

    public final void d() {
        setRippleState(false);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (isAttachedToWindow()) {
            super.draw(canvas);
        } else {
            c();
        }
    }

    public final void e(int i3, long j3, long j4) {
        k kVar = this.f2200d;
        if (kVar == null) {
            return;
        }
        Integer num = kVar.f;
        if (num == null || num.intValue() != i3) {
            kVar.f = Integer.valueOf(i3);
            kVar.setRadius(i3);
        }
        long b3 = o.b(0.1f, j4);
        o oVar = kVar.f2221e;
        if (!(oVar == null ? false : o.c(oVar.f6508a, b3))) {
            kVar.f2221e = new o(b3);
            kVar.setColor(ColorStateList.valueOf(AbstractC0651C.u(b3)));
        }
        Rect rect = new Rect(0, 0, Y1.a.L(Float.intBitsToFloat((int) (j3 >> 32))), Y1.a.L(Float.intBitsToFloat((int) (j3 & 4294967295L))));
        setLeft(rect.left);
        setTop(rect.top);
        setRight(rect.right);
        setBottom(rect.bottom);
        kVar.setBounds(rect);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        A a3 = this.f2203h;
        if (a3 != null) {
            a3.b();
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z2, int i3, int i4, int i5, int i6) {
    }

    @Override // android.view.View
    public final void onMeasure(int i3, int i4) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
    }
}
