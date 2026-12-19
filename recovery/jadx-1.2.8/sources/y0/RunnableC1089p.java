package y0;

import A.C0019j0;
import Q.C0226b;
import Q.C0239h0;
import Q.InterfaceC0227b0;
import a0.AbstractC0309o;
import a0.C0313s;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewParent;
import android.view.WindowInsetsAnimation;
import g1.C0553b;
import j.C0610C;
import j.C0614G;
import j.C0615H;
import j.C0648w;
import java.util.List;
import k1.AbstractC0694h;
import k1.C0686A;
import k1.C0689c;
import k1.InterfaceC0690d;
/* renamed from: y0.p  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class RunnableC1089p extends k1.n implements Runnable, InterfaceC0690d, View.OnAttachStateChangeListener {

    /* renamed from: e  reason: collision with root package name */
    public boolean f9019e;
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public C0686A f9020g;

    /* renamed from: h  reason: collision with root package name */
    public final C0614G f9021h;

    /* renamed from: i  reason: collision with root package name */
    public final C0239h0 f9022i;

    /* renamed from: j  reason: collision with root package name */
    public final C0610C f9023j;

    /* renamed from: k  reason: collision with root package name */
    public final C0313s f9024k;

    public RunnableC1089p() {
        super(1);
        C0614G c0614g = new C0614G(9);
        k0.f8997a.getClass();
        c0614g.m(j0.f8988b, new m0("caption bar"));
        c0614g.m(j0.f8989c, new m0("display cutout"));
        c0614g.m(j0.f8990d, new m0("ime"));
        c0614g.m(j0.f8991e, new m0("mandatory system gestures"));
        c0614g.m(j0.f, new m0("navigation bars"));
        c0614g.m(j0.f8992g, new m0("status bars"));
        c0614g.m(j0.f8993h, new m0("system gestures"));
        c0614g.m(j0.f8994i, new m0("tappable element"));
        c0614g.m(j0.f8995j, new m0("waterfall"));
        this.f9021h = c0614g;
        this.f9022i = new C0239h0(0);
        this.f9023j = new C0610C(4);
        this.f9024k = new C0313s();
    }

    @Override // k1.InterfaceC0690d
    public final C0686A a(View view, C0686A c0686a) {
        if (this.f9019e) {
            this.f9020g = c0686a;
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
                return c0686a;
            }
        } else if (this.f == 0) {
            f(c0686a);
        }
        return c0686a;
    }

    @Override // k1.n
    public final void b(k1.p pVar) {
        boolean z2 = false;
        this.f9019e = false;
        int typeMask = ((WindowInsetsAnimation) pVar.f6754a.f303e).getTypeMask();
        this.f &= ~typeMask;
        this.f9020g = null;
        k0 k0Var = (k0) androidx.compose.ui.layout.b.f4517c.b(typeMask);
        if (k0Var != null) {
            Object g3 = this.f9021h.g(k0Var);
            W1.j.b(g3);
            m0 m0Var = (m0) g3;
            m0Var.f9004c.h(0.0f);
            m0Var.f9006e.h(1.0f);
            m0Var.f9005d.d(0L);
            m0Var.f9004c.h(0.0f);
            m0Var.f9003b.setValue(Boolean.FALSE);
            m0Var.f9010j = -1L;
            m0Var.f9011k = -1L;
            C0239h0 c0239h0 = this.f9022i;
            c0239h0.h(c0239h0.d() + 1);
            synchronized (AbstractC0309o.f4226c) {
                C0615H c0615h = AbstractC0309o.f4232j.f4190h;
                if (c0615h != null) {
                    if (c0615h.h()) {
                        z2 = true;
                    }
                }
            }
            if (z2) {
                AbstractC0309o.a();
            }
        }
    }

    @Override // k1.n
    public final void c() {
        this.f9019e = true;
    }

    @Override // k1.n
    public final C0686A d(C0686A c0686a, List list) {
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            k1.p pVar = (k1.p) list.get(i3);
            k0 k0Var = (k0) androidx.compose.ui.layout.b.f4517c.b(((WindowInsetsAnimation) pVar.f6754a.f303e).getTypeMask());
            if (k0Var != null) {
                Object g3 = this.f9021h.g(k0Var);
                W1.j.b(g3);
                m0 m0Var = (m0) g3;
                if (((Boolean) m0Var.f9003b.getValue()).booleanValue()) {
                    m0Var.f9004c.h(((WindowInsetsAnimation) pVar.f6754a.f303e).getInterpolatedFraction());
                    C0019j0 c0019j0 = pVar.f6754a;
                    c0019j0.getClass();
                    m0Var.f9006e.h(0.0f);
                    m0Var.f9005d.d(((WindowInsetsAnimation) c0019j0.f303e).getDurationMillis());
                }
            }
        }
        f(c0686a);
        return c0686a;
    }

    @Override // k1.n
    public final J.p e(k1.p pVar, J.p pVar2) {
        C0686A c0686a = this.f9020g;
        boolean z2 = false;
        this.f9019e = false;
        this.f9020g = null;
        if (((WindowInsetsAnimation) pVar.f6754a.f303e).getDurationMillis() > 0 && c0686a != null) {
            int typeMask = ((WindowInsetsAnimation) pVar.f6754a.f303e).getTypeMask();
            this.f |= typeMask;
            k0 k0Var = (k0) androidx.compose.ui.layout.b.f4517c.b(typeMask);
            if (k0Var != null) {
                Object g3 = this.f9021h.g(k0Var);
                W1.j.b(g3);
                m0 m0Var = (m0) g3;
                C0553b f = c0686a.f6737a.f(typeMask);
                long j3 = (f.f6039a << 48) | (f.f6040b << 32) | (f.f6041c << 16) | f.f6042d;
                long j4 = m0Var.f9008h;
                if (!b0.e(j3, j4)) {
                    m0Var.f9010j = j4;
                    m0Var.f9011k = j3;
                    m0Var.f9003b.setValue(Boolean.TRUE);
                    m0Var.f9004c.h(((WindowInsetsAnimation) pVar.f6754a.f303e).getInterpolatedFraction());
                    C0019j0 c0019j0 = pVar.f6754a;
                    c0019j0.getClass();
                    m0Var.f9006e.h(0.0f);
                    m0Var.f9005d.d(((WindowInsetsAnimation) c0019j0.f303e).getDurationMillis());
                    C0239h0 c0239h0 = this.f9022i;
                    c0239h0.h(c0239h0.d() + 1);
                    synchronized (AbstractC0309o.f4226c) {
                        C0615H c0615h = AbstractC0309o.f4232j.f4190h;
                        if (c0615h != null) {
                            if (c0615h.h()) {
                                z2 = true;
                            }
                        }
                    }
                    if (z2) {
                        AbstractC0309o.a();
                        return pVar2;
                    }
                }
            }
        }
        return pVar2;
    }

    public final void f(C0686A c0686a) {
        long j3;
        char c3;
        char c4;
        char c5;
        char c6;
        boolean z2;
        boolean z3;
        boolean z4;
        long j4;
        boolean z5;
        long[] jArr;
        int[] iArr;
        long[] jArr2;
        int[] iArr2;
        long[] jArr3;
        int[] iArr3;
        long[] jArr4;
        int[] iArr4;
        long j5;
        int i3;
        C0648w c0648w = androidx.compose.ui.layout.b.f4515a;
        int[] iArr5 = c0648w.f6392b;
        Object[] objArr = c0648w.f6393c;
        long[] jArr5 = c0648w.f6391a;
        int length = jArr5.length - 2;
        long j6 = -9187201950435737472L;
        int i4 = 8;
        if (length >= 0) {
            int i5 = 0;
            z3 = false;
            z4 = false;
            c3 = 7;
            c4 = 16;
            while (true) {
                long j7 = jArr5[i5];
                c5 = ' ';
                c6 = '0';
                if ((((~j7) << 7) & j7 & j6) != j6) {
                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                    int i7 = 0;
                    while (i7 < i6) {
                        if ((j7 & 255) < 128) {
                            int i8 = (i5 << 3) + i7;
                            j5 = j6;
                            int i9 = iArr5[i8];
                            k0 k0Var = (k0) objArr[i8];
                            i3 = i4;
                            C0553b f = c0686a.f6737a.f(i9);
                            jArr4 = jArr5;
                            iArr4 = iArr5;
                            long j8 = (f.f6040b << 32) | (f.f6039a << 48) | (f.f6041c << 16) | f.f6042d;
                            Object g3 = this.f9021h.g(k0Var);
                            W1.j.b(g3);
                            m0 m0Var = (m0) g3;
                            if (!b0.e(j8, m0Var.f9008h)) {
                                m0Var.f9008h = j8;
                                z3 = true;
                                if (!b0.e(j8, 0L)) {
                                    z4 = true;
                                }
                            }
                        } else {
                            jArr4 = jArr5;
                            iArr4 = iArr5;
                            j5 = j6;
                            i3 = i4;
                        }
                        j7 >>= i3;
                        i7++;
                        i4 = i3;
                        j6 = j5;
                        iArr5 = iArr4;
                        jArr5 = jArr4;
                    }
                    jArr3 = jArr5;
                    iArr3 = iArr5;
                    j3 = j6;
                    z2 = true;
                    if (i6 != i4) {
                        break;
                    }
                } else {
                    jArr3 = jArr5;
                    iArr3 = iArr5;
                    j3 = j6;
                    z2 = true;
                }
                if (i5 == length) {
                    break;
                }
                i5++;
                j6 = j3;
                iArr5 = iArr3;
                jArr5 = jArr3;
                i4 = 8;
            }
        } else {
            j3 = -9187201950435737472L;
            c3 = 7;
            c4 = 16;
            c5 = ' ';
            c6 = '0';
            z2 = true;
            z3 = false;
            z4 = false;
        }
        C0648w c0648w2 = androidx.compose.ui.layout.b.f4517c;
        int[] iArr6 = c0648w2.f6392b;
        Object[] objArr2 = c0648w2.f6393c;
        long[] jArr6 = c0648w2.f6391a;
        int length2 = jArr6.length - 2;
        if (length2 >= 0) {
            int i10 = 0;
            while (true) {
                long j9 = jArr6[i10];
                if ((((~j9) << c3) & j9 & j3) != j3) {
                    int i11 = 8 - ((~(i10 - length2)) >>> 31);
                    int i12 = 0;
                    while (i12 < i11) {
                        if ((j9 & 255) < 128) {
                            int i13 = (i10 << 3) + i12;
                            int i14 = iArr6[i13];
                            Object g4 = this.f9021h.g((k0) objArr2[i13]);
                            W1.j.b(g4);
                            m0 m0Var2 = (m0) g4;
                            if (i14 != 8) {
                                C0553b g5 = c0686a.f6737a.g(i14);
                                jArr2 = jArr6;
                                iArr2 = iArr6;
                                long j10 = (g5.f6040b << c5) | (g5.f6039a << c6) | (g5.f6041c << c4) | g5.f6042d;
                                if (!b0.e(m0Var2.f9009i, j10)) {
                                    m0Var2.f9009i = j10;
                                    z3 = z2;
                                    if (!b0.e(j10, 0L)) {
                                        z4 = z3;
                                    }
                                }
                            } else {
                                jArr2 = jArr6;
                                iArr2 = iArr6;
                            }
                            m0Var2.f9002a.setValue(Boolean.valueOf(c0686a.f6737a.m(i14)));
                        } else {
                            jArr2 = jArr6;
                            iArr2 = iArr6;
                        }
                        j9 >>= 8;
                        i12++;
                        jArr6 = jArr2;
                        iArr6 = iArr2;
                    }
                    jArr = jArr6;
                    iArr = iArr6;
                    if (i11 != 8) {
                        break;
                    }
                } else {
                    jArr = jArr6;
                    iArr = iArr6;
                }
                if (i10 == length2) {
                    break;
                }
                i10++;
                jArr6 = jArr;
                iArr6 = iArr;
            }
        }
        C0689c e3 = c0686a.f6737a.e();
        if (e3 == null) {
            j4 = 0;
        } else {
            C0553b c7 = C0553b.c(e3.f6742a.getWaterfallInsets());
            j4 = (c7.f6039a << c6) | (c7.f6040b << c5) | (c7.f6041c << c4) | c7.f6042d;
        }
        C0614G c0614g = this.f9021h;
        k0.f8997a.getClass();
        Object g6 = c0614g.g(j0.f8995j);
        W1.j.b(g6);
        m0 m0Var3 = (m0) g6;
        if (!b0.e(m0Var3.f9008h, j4)) {
            m0Var3.f9008h = j4;
            m0Var3.f9009i = j4;
            z3 = z2;
            if (!b0.e(j4, 0L)) {
                z4 = z3;
            }
        }
        long safeInsetTop = e3 == null ? 0L : (e3.f6742a.getSafeInsetTop() << c5) | (e3.f6742a.getSafeInsetLeft() << c6) | (e3.f6742a.getSafeInsetRight() << c4) | e3.f6742a.getSafeInsetBottom();
        Object g7 = this.f9021h.g(j0.f8989c);
        W1.j.b(g7);
        m0 m0Var4 = (m0) g7;
        if (!b0.e(safeInsetTop, m0Var4.f9008h)) {
            m0Var4.f9008h = safeInsetTop;
            m0Var4.f9009i = safeInsetTop;
            z3 = z2;
            if (!b0.e(safeInsetTop, 0L)) {
                z4 = z3;
            }
        }
        if (e3 == null) {
            C0610C c0610c = this.f9023j;
            if (c0610c.f6302b > 0) {
                c0610c.c();
                this.f9024k.clear();
                z3 = z2;
            }
        } else {
            List<Rect> boundingRects = e3.f6742a.getBoundingRects();
            int size = boundingRects.size();
            C0610C c0610c2 = this.f9023j;
            if (size < c0610c2.f6302b) {
                c0610c2.k(boundingRects.size(), this.f9023j.f6302b);
                this.f9024k.i(boundingRects.size(), this.f9024k.size());
                z3 = z2;
            } else {
                int size2 = boundingRects.size() - this.f9023j.f6302b;
                int i15 = 0;
                while (i15 < size2) {
                    C0610C c0610c3 = this.f9023j;
                    c0610c3.a(C0226b.o(boundingRects.get(c0610c3.f6302b)));
                    this.f9024k.add(new C1088o("display cutout rect " + this.f9023j.f6302b));
                    i15++;
                    z3 = z2;
                }
            }
            int size3 = boundingRects.size();
            for (int i16 = 0; i16 < size3; i16++) {
                Rect rect = boundingRects.get(i16);
                InterfaceC0227b0 interfaceC0227b0 = (InterfaceC0227b0) this.f9023j.e(i16);
                if (!W1.j.a(interfaceC0227b0.getValue(), rect)) {
                    interfaceC0227b0.setValue(rect);
                    z3 = z2;
                }
            }
            if (!boundingRects.isEmpty()) {
                z4 = z2;
            }
        }
        if ((z4 || this.f9022i.d() != 0) && z3) {
            C0239h0 c0239h0 = this.f9022i;
            c0239h0.h(c0239h0.d() + 1);
            synchronized (AbstractC0309o.f4226c) {
                C0615H c0615h = AbstractC0309o.f4232j.f4190h;
                if (c0615h != null) {
                    boolean z6 = z2;
                    z5 = c0615h.h() == z6 ? z6 : false;
                }
            }
            if (z5) {
                AbstractC0309o.a();
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        ViewParent parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        int i3 = k1.l.f6747a;
        AbstractC0694h.a(view, this);
        view.setWindowInsetsAnimationCallback(new k1.o(this));
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        ViewParent parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        int i3 = k1.l.f6747a;
        AbstractC0694h.a(view, null);
        view.setWindowInsetsAnimationCallback(null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f9019e) {
            this.f = 0;
            this.f9019e = false;
            C0686A c0686a = this.f9020g;
            if (c0686a != null) {
                f(c0686a);
                this.f9020g = null;
            }
        }
    }
}
