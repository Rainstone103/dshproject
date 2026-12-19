package Q0;

import A.C0025m0;
import L0.C0180o;
import L0.E;
import L0.K;
import L0.M;
import a.AbstractC0291a;
import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.EditorBoundsInfo;
import android.view.inputmethod.InputMethodManager;
import i0.C0601c;
import j0.AbstractC0651C;
/* renamed from: Q0.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0277c {

    /* renamed from: a  reason: collision with root package name */
    public final B0.C f3757a;

    /* renamed from: b  reason: collision with root package name */
    public final C0025m0 f3758b;

    /* renamed from: d  reason: collision with root package name */
    public boolean f3760d;

    /* renamed from: e  reason: collision with root package name */
    public boolean f3761e;
    public boolean f;

    /* renamed from: g  reason: collision with root package name */
    public boolean f3762g;

    /* renamed from: h  reason: collision with root package name */
    public boolean f3763h;

    /* renamed from: i  reason: collision with root package name */
    public boolean f3764i;

    /* renamed from: j  reason: collision with root package name */
    public v f3765j;

    /* renamed from: k  reason: collision with root package name */
    public K f3766k;

    /* renamed from: l  reason: collision with root package name */
    public p f3767l;

    /* renamed from: n  reason: collision with root package name */
    public C0601c f3769n;

    /* renamed from: o  reason: collision with root package name */
    public C0601c f3770o;

    /* renamed from: c  reason: collision with root package name */
    public final Object f3759c = new Object();

    /* renamed from: m  reason: collision with root package name */
    public V1.c f3768m = C0276b.f3751g;

    /* renamed from: p  reason: collision with root package name */
    public final CursorAnchorInfo.Builder f3771p = new CursorAnchorInfo.Builder();

    /* renamed from: q  reason: collision with root package name */
    public final float[] f3772q = j0.x.a();

    /* renamed from: r  reason: collision with root package name */
    public final Matrix f3773r = new Matrix();

    public C0277c(B0.C c3, C0025m0 c0025m0) {
        this.f3757a = c3;
        this.f3758b = c0025m0;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, I1.d] */
    public final void a() {
        boolean z2;
        boolean z3;
        W0.j jVar;
        I1.d dVar;
        boolean z4;
        float f;
        int e3;
        int e4;
        EditorBoundsInfo.Builder editorBounds;
        EditorBoundsInfo.Builder handwritingBounds;
        EditorBoundsInfo build;
        C0025m0 c0025m0 = this.f3758b;
        ?? r22 = c0025m0.f315b;
        View view = (View) c0025m0.f314a;
        if (((InputMethodManager) r22.getValue()).isActive(view)) {
            V1.c cVar = this.f3768m;
            float[] fArr = this.f3772q;
            cVar.k(new j0.x(fArr));
            this.f3757a.p(fArr);
            Matrix matrix = this.f3773r;
            AbstractC0651C.o(matrix, fArr);
            v vVar = this.f3765j;
            W1.j.b(vVar);
            p pVar = this.f3767l;
            W1.j.b(pVar);
            K k3 = this.f3766k;
            W1.j.b(k3);
            C0601c c0601c = this.f3769n;
            W1.j.b(c0601c);
            C0601c c0601c2 = this.f3770o;
            W1.j.b(c0601c2);
            boolean z5 = this.f;
            boolean z6 = this.f3762g;
            boolean z7 = this.f3763h;
            boolean z8 = this.f3764i;
            CursorAnchorInfo.Builder builder = this.f3771p;
            builder.reset();
            builder.setMatrix(matrix);
            long j3 = vVar.f3808b;
            int f3 = M.f(j3);
            builder.setSelectionRange(f3, M.e(j3));
            W0.j jVar2 = W0.j.f4036e;
            if (!z5 || f3 < 0) {
                z2 = z6;
                z3 = z7;
                jVar = jVar2;
            } else {
                int a3 = pVar.a(f3);
                C0601c c3 = k3.c(a3);
                z2 = z6;
                z3 = z7;
                float s2 = AbstractC0291a.s(c3.f6223a, 0.0f, (int) (k3.f2091c >> 32));
                boolean w2 = AbstractC0291a.w(c0601c, s2, c3.f6224b);
                boolean w3 = AbstractC0291a.w(c0601c, s2, c3.f6226d);
                boolean z9 = k3.a(a3) == jVar2;
                int i3 = (w2 || w3) ? 1 : 0;
                if (!w2 || !w3) {
                    i3 |= 2;
                }
                if (z9) {
                    i3 |= 4;
                }
                float f4 = c3.f6224b;
                float f5 = c3.f6226d;
                jVar = jVar2;
                builder.setInsertionMarkerLocation(s2, f4, f5, f5, i3);
            }
            C0180o c0180o = k3.f2090b;
            float f6 = c0601c.f6226d;
            float f7 = c0601c.f6224b;
            if (z2) {
                M m2 = vVar.f3809c;
                int f8 = m2 != null ? M.f(m2.f2100a) : -1;
                f = f7;
                int e5 = m2 != null ? M.e(m2.f2100a) : -1;
                if (f8 < 0 || f8 >= e5) {
                    dVar = r22;
                    z4 = z8;
                } else {
                    builder.setComposingText(f8, vVar.f3807a.f2124b.subSequence(f8, e5));
                    int a4 = pVar.a(f8);
                    dVar = r22;
                    int a5 = pVar.a(e5);
                    int i4 = f8;
                    float[] fArr2 = new float[(a5 - a4) * 4];
                    z4 = z8;
                    CursorAnchorInfo.Builder builder2 = builder;
                    c0180o.a(E.b(a4, a5), fArr2);
                    int i5 = i4;
                    while (i5 < e5) {
                        int a6 = pVar.a(i5);
                        int i6 = (a6 - a4) * 4;
                        int i7 = a4;
                        float f9 = fArr2[i6];
                        int i8 = i5;
                        float f10 = fArr2[i6 + 1];
                        float[] fArr3 = fArr2;
                        float f11 = fArr3[i6 + 2];
                        float f12 = fArr3[i6 + 3];
                        float f13 = f;
                        int i9 = (c0601c.f6223a < f11 ? 1 : 0) & (f9 < c0601c.f6225c ? 1 : 0) & (f13 < f12 ? 1 : 0) & (f10 < f6 ? 1 : 0);
                        if (!AbstractC0291a.w(c0601c, f9, f10) || !AbstractC0291a.w(c0601c, f11, f12)) {
                            i9 |= 2;
                        }
                        if (k3.a(a6) == jVar) {
                            i9 |= 4;
                        }
                        CursorAnchorInfo.Builder builder3 = builder2;
                        int i10 = i9;
                        f = f13;
                        builder3.addCharacterBounds(i8, f9, f10, f11, f12, i10);
                        e5 = e5;
                        a4 = i7;
                        i5 = i8 + 1;
                        builder2 = builder3;
                        fArr2 = fArr3;
                    }
                    builder = builder2;
                }
            } else {
                dVar = r22;
                z4 = z8;
                f = f7;
            }
            int i11 = Build.VERSION.SDK_INT;
            if (i11 >= 33 && z3) {
                editorBounds = J.g.h().setEditorBounds(AbstractC0651C.t(c0601c2));
                handwritingBounds = editorBounds.setHandwritingBounds(AbstractC0651C.t(c0601c2));
                build = handwritingBounds.build();
                builder.setEditorBoundsInfo(build);
            }
            if (i11 >= 34 && z4 && !c0601c.e() && (e3 = c0180o.e(f)) <= (e4 = c0180o.e(f6))) {
                while (true) {
                    builder.addVisibleLineBounds(k3.d(e3), c0180o.f(e3), k3.e(e3), c0180o.b(e3));
                    if (e3 == e4) {
                        break;
                    }
                    e3++;
                }
            }
            ((InputMethodManager) dVar.getValue()).updateCursorAnchorInfo(view, builder.build());
            this.f3761e = false;
        }
    }
}
