package J;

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
import j0.x;
import y0.InterfaceC1094v;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class s {

    /* renamed from: a  reason: collision with root package name */
    public final b f1647a;

    /* renamed from: b  reason: collision with root package name */
    public final p f1648b;

    /* renamed from: d  reason: collision with root package name */
    public boolean f1650d;

    /* renamed from: e  reason: collision with root package name */
    public boolean f1651e;
    public boolean f;

    /* renamed from: g  reason: collision with root package name */
    public boolean f1652g;

    /* renamed from: h  reason: collision with root package name */
    public boolean f1653h;

    /* renamed from: i  reason: collision with root package name */
    public boolean f1654i;

    /* renamed from: j  reason: collision with root package name */
    public Q0.v f1655j;

    /* renamed from: k  reason: collision with root package name */
    public K f1656k;

    /* renamed from: l  reason: collision with root package name */
    public Q0.p f1657l;

    /* renamed from: m  reason: collision with root package name */
    public C0601c f1658m;

    /* renamed from: n  reason: collision with root package name */
    public C0601c f1659n;

    /* renamed from: c  reason: collision with root package name */
    public final Object f1649c = new Object();

    /* renamed from: o  reason: collision with root package name */
    public final CursorAnchorInfo.Builder f1660o = new CursorAnchorInfo.Builder();

    /* renamed from: p  reason: collision with root package name */
    public final float[] f1661p = x.a();

    /* renamed from: q  reason: collision with root package name */
    public final Matrix f1662q = new Matrix();

    public s(b bVar, p pVar) {
        this.f1647a = bVar;
        this.f1648b = pVar;
    }

    public final void a() {
        boolean z2;
        boolean z3;
        W0.j jVar;
        p pVar;
        boolean z4;
        float f;
        int e3;
        int e4;
        EditorBoundsInfo.Builder editorBounds;
        EditorBoundsInfo.Builder handwritingBounds;
        EditorBoundsInfo build;
        p pVar2 = this.f1648b;
        InputMethodManager q3 = pVar2.q();
        View view = (View) pVar2.f1639e;
        if (!q3.isActive(view) || this.f1655j == null || this.f1657l == null || this.f1656k == null || this.f1658m == null || this.f1659n == null) {
            return;
        }
        float[] fArr = this.f1661p;
        x.d(fArr);
        InterfaceC1094v interfaceC1094v = (InterfaceC1094v) this.f1647a.f1599l.f1646u.getValue();
        if (interfaceC1094v != null) {
            if (!interfaceC1094v.H()) {
                interfaceC1094v = null;
            }
            if (interfaceC1094v != null) {
                interfaceC1094v.K(fArr);
            }
        }
        C0601c c0601c = this.f1659n;
        W1.j.b(c0601c);
        C0601c c0601c2 = this.f1659n;
        W1.j.b(c0601c2);
        x.f(fArr, -c0601c.f6223a, -c0601c2.f6224b);
        Matrix matrix = this.f1662q;
        AbstractC0651C.o(matrix, fArr);
        Q0.v vVar = this.f1655j;
        W1.j.b(vVar);
        Q0.p pVar3 = this.f1657l;
        W1.j.b(pVar3);
        K k3 = this.f1656k;
        W1.j.b(k3);
        C0601c c0601c3 = this.f1658m;
        W1.j.b(c0601c3);
        C0601c c0601c4 = this.f1659n;
        W1.j.b(c0601c4);
        boolean z5 = this.f;
        boolean z6 = this.f1652g;
        boolean z7 = this.f1653h;
        boolean z8 = this.f1654i;
        CursorAnchorInfo.Builder builder = this.f1660o;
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
            int a3 = pVar3.a(f3);
            C0601c c3 = k3.c(a3);
            z2 = z6;
            z3 = z7;
            float s2 = AbstractC0291a.s(c3.f6223a, 0.0f, (int) (k3.f2091c >> 32));
            boolean t2 = Y1.a.t(c0601c3, s2, c3.f6224b);
            boolean t3 = Y1.a.t(c0601c3, s2, c3.f6226d);
            boolean z9 = k3.a(a3) == jVar2;
            int i3 = (t2 || t3) ? 1 : 0;
            if (!t2 || !t3) {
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
        float f6 = c0601c3.f6226d;
        float f7 = c0601c3.f6224b;
        if (z2) {
            M m2 = vVar.f3809c;
            int f8 = m2 != null ? M.f(m2.f2100a) : -1;
            f = f7;
            int e5 = m2 != null ? M.e(m2.f2100a) : -1;
            if (f8 < 0 || f8 >= e5) {
                pVar = pVar2;
                z4 = z8;
            } else {
                builder.setComposingText(f8, vVar.f3807a.f2124b.subSequence(f8, e5));
                Q0.p pVar4 = pVar3;
                int a4 = pVar4.a(f8);
                pVar = pVar2;
                int a5 = pVar4.a(e5);
                int i4 = f8;
                float[] fArr2 = new float[(a5 - a4) * 4];
                z4 = z8;
                CursorAnchorInfo.Builder builder2 = builder;
                c0180o.a(E.b(a4, a5), fArr2);
                int i5 = i4;
                while (i5 < e5) {
                    int a6 = pVar4.a(i5);
                    int i6 = (a6 - a4) * 4;
                    int i7 = a4;
                    float f9 = fArr2[i6];
                    int i8 = i5;
                    float f10 = fArr2[i6 + 1];
                    Q0.p pVar5 = pVar4;
                    float f11 = fArr2[i6 + 2];
                    float f12 = fArr2[i6 + 3];
                    float[] fArr3 = fArr2;
                    int i9 = (c0601c3.f6223a < f11 ? 1 : 0) & (f9 < c0601c3.f6225c ? 1 : 0) & (f < f12 ? 1 : 0) & (f10 < f6 ? 1 : 0);
                    if (!Y1.a.t(c0601c3, f9, f10) || !Y1.a.t(c0601c3, f11, f12)) {
                        i9 |= 2;
                    }
                    if (k3.a(a6) == jVar) {
                        i9 |= 4;
                    }
                    CursorAnchorInfo.Builder builder3 = builder2;
                    builder3.addCharacterBounds(i8, f9, f10, f11, f12, i9);
                    e5 = e5;
                    a4 = i7;
                    i5 = i8 + 1;
                    builder2 = builder3;
                    pVar4 = pVar5;
                    fArr2 = fArr3;
                }
                builder = builder2;
            }
        } else {
            pVar = pVar2;
            z4 = z8;
            f = f7;
        }
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 33 && z3) {
            editorBounds = g.h().setEditorBounds(AbstractC0651C.t(c0601c4));
            handwritingBounds = editorBounds.setHandwritingBounds(AbstractC0651C.t(c0601c4));
            build = handwritingBounds.build();
            builder.setEditorBoundsInfo(build);
        }
        if (i10 >= 34 && z4 && !c0601c3.e() && (e3 = c0180o.e(f)) <= (e4 = c0180o.e(f6))) {
            while (true) {
                builder.addVisibleLineBounds(k3.d(e3), c0180o.f(e3), k3.e(e3), c0180o.b(e3));
                if (e3 == e4) {
                    break;
                }
                e3++;
            }
        }
        pVar.q().updateCursorAnchorInfo(view, builder.build());
        this.f1651e = false;
    }
}
