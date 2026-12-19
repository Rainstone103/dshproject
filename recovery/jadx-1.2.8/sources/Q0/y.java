package Q0;

import A.C0019j0;
import A.C0024m;
import A.C0025m0;
import A.O;
import A0.K;
import B0.RunnableC0118o;
import L0.M;
import a.AbstractC0291a;
import android.graphics.Rect;
import android.view.Choreographer;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import i0.C0601c;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class y implements q {

    /* renamed from: a  reason: collision with root package name */
    public final View f3816a;

    /* renamed from: b  reason: collision with root package name */
    public final C0025m0 f3817b;

    /* renamed from: c  reason: collision with root package name */
    public final z f3818c;

    /* renamed from: d  reason: collision with root package name */
    public boolean f3819d;

    /* renamed from: e  reason: collision with root package name */
    public V1.c f3820e;
    public V1.c f;

    /* renamed from: g  reason: collision with root package name */
    public v f3821g;

    /* renamed from: h  reason: collision with root package name */
    public k f3822h;

    /* renamed from: i  reason: collision with root package name */
    public final ArrayList f3823i;

    /* renamed from: j  reason: collision with root package name */
    public final Object f3824j;

    /* renamed from: k  reason: collision with root package name */
    public Rect f3825k;

    /* renamed from: l  reason: collision with root package name */
    public final C0277c f3826l;

    /* renamed from: m  reason: collision with root package name */
    public final S.e f3827m;

    /* renamed from: n  reason: collision with root package name */
    public RunnableC0118o f3828n;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, A.m0] */
    public y(View view, B0.C c3) {
        ?? obj = new Object();
        obj.f314a = view;
        obj.f315b = AbstractC0291a.H(new K(5, obj));
        obj.f316c = new C0019j0(view);
        z zVar = new z(0, Choreographer.getInstance());
        this.f3816a = view;
        this.f3817b = obj;
        this.f3818c = zVar;
        this.f3820e = C0276b.f3752h;
        this.f = C0276b.f3753i;
        this.f3821g = new v("", M.f2098b, 4);
        this.f3822h = k.f3784g;
        this.f3823i = new ArrayList();
        this.f3824j = AbstractC0291a.H(new K(6, this));
        this.f3826l = new C0277c(c3, obj);
        this.f3827m = new S.e(new x[16]);
    }

    @Override // Q0.q
    public final void a() {
        this.f3819d = false;
        this.f3820e = C0276b.f3754j;
        this.f = C0276b.f3755k;
        this.f3825k = null;
        i(x.f3813e);
    }

    @Override // Q0.q
    public final void b() {
        i(x.f);
    }

    @Override // Q0.q
    public final void c(v vVar, p pVar, L0.K k3, O o3, C0601c c0601c, C0601c c0601c2) {
        C0277c c0277c = this.f3826l;
        synchronized (c0277c.f3759c) {
            try {
                c0277c.f3765j = vVar;
                c0277c.f3767l = pVar;
                c0277c.f3766k = k3;
                c0277c.f3768m = o3;
                c0277c.f3769n = c0601c;
                c0277c.f3770o = c0601c2;
                if (!c0277c.f3761e) {
                    if (c0277c.f3760d) {
                    }
                }
                c0277c.a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r10v7, types: [java.lang.Object, I1.d] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object, I1.d] */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.lang.Object, I1.d] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, I1.d] */
    @Override // Q0.q
    public final void d(v vVar, v vVar2) {
        boolean z2 = (M.b(this.f3821g.f3808b, vVar2.f3808b) && W1.j.a(this.f3821g.f3809c, vVar2.f3809c)) ? false : true;
        this.f3821g = vVar2;
        int size = this.f3823i.size();
        for (int i3 = 0; i3 < size; i3++) {
            r rVar = (r) ((WeakReference) this.f3823i.get(i3)).get();
            if (rVar != null) {
                rVar.f3797d = vVar2;
            }
        }
        C0277c c0277c = this.f3826l;
        synchronized (c0277c.f3759c) {
            c0277c.f3765j = null;
            c0277c.f3767l = null;
            c0277c.f3766k = null;
            c0277c.f3768m = C0276b.f;
            c0277c.f3769n = null;
            c0277c.f3770o = null;
        }
        if (W1.j.a(vVar, vVar2)) {
            if (z2) {
                C0025m0 c0025m0 = this.f3817b;
                int f = M.f(vVar2.f3808b);
                int e3 = M.e(vVar2.f3808b);
                M m2 = this.f3821g.f3809c;
                int f3 = m2 != null ? M.f(m2.f2100a) : -1;
                M m3 = this.f3821g.f3809c;
                ((InputMethodManager) c0025m0.f315b.getValue()).updateSelection((View) c0025m0.f314a, f, e3, f3, m3 != null ? M.e(m3.f2100a) : -1);
            }
        } else if (vVar != null && (!W1.j.a(vVar.f3807a.f2124b, vVar2.f3807a.f2124b) || (M.b(vVar.f3808b, vVar2.f3808b) && !W1.j.a(vVar.f3809c, vVar2.f3809c)))) {
            C0025m0 c0025m02 = this.f3817b;
            ((InputMethodManager) c0025m02.f315b.getValue()).restartInput((View) c0025m02.f314a);
        } else {
            int size2 = this.f3823i.size();
            for (int i4 = 0; i4 < size2; i4++) {
                r rVar2 = (r) ((WeakReference) this.f3823i.get(i4)).get();
                if (rVar2 != null) {
                    v vVar3 = this.f3821g;
                    C0025m0 c0025m03 = this.f3817b;
                    if (rVar2.f3800h) {
                        rVar2.f3797d = vVar3;
                        if (rVar2.f) {
                            ((InputMethodManager) c0025m03.f315b.getValue()).updateExtractedText((View) c0025m03.f314a, rVar2.f3798e, Y1.a.O(vVar3));
                        }
                        M m4 = vVar3.f3809c;
                        int f4 = m4 != null ? M.f(m4.f2100a) : -1;
                        M m5 = vVar3.f3809c;
                        int e4 = m5 != null ? M.e(m5.f2100a) : -1;
                        long j3 = vVar3.f3808b;
                        ((InputMethodManager) c0025m03.f315b.getValue()).updateSelection((View) c0025m03.f314a, M.f(j3), M.e(j3), f4, e4);
                    }
                }
            }
        }
    }

    @Override // Q0.q
    public final void e() {
        i(x.f3812d);
    }

    @Override // Q0.q
    public final void f(v vVar, k kVar, C0024m c0024m, A.C c3) {
        this.f3819d = true;
        this.f3821g = vVar;
        this.f3822h = kVar;
        this.f3820e = c0024m;
        this.f = c3;
        i(x.f3812d);
    }

    @Override // Q0.q
    public final void g() {
        i(x.f3814g);
    }

    @Override // Q0.q
    public final void h(C0601c c0601c) {
        Rect rect;
        this.f3825k = new Rect(Y1.a.L(c0601c.f6223a), Y1.a.L(c0601c.f6224b), Y1.a.L(c0601c.f6225c), Y1.a.L(c0601c.f6226d));
        if (!this.f3823i.isEmpty() || (rect = this.f3825k) == null) {
            return;
        }
        this.f3816a.requestRectangleOnScreen(new Rect(rect));
    }

    public final void i(x xVar) {
        this.f3827m.b(xVar);
        if (this.f3828n == null) {
            RunnableC0118o runnableC0118o = new RunnableC0118o(4, this);
            this.f3818c.execute(runnableC0118o);
            this.f3828n = runnableC0118o;
        }
    }
}
