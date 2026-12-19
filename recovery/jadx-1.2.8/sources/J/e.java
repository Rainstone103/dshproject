package J;

import A.A0;
import A.C;
import A.C0024m;
import A.O;
import A0.AbstractC0063g;
import B0.AbstractC0132v0;
import B0.C0136x0;
import B0.T0;
import L0.K;
import L0.M;
import a.AbstractC0291a;
import android.graphics.Rect;
import android.view.View;
import g2.AbstractC0580z;
import g2.EnumC0579y;
import g2.o0;
import i0.C0601c;
import j2.F;
import j2.G;
import j2.y;
import java.lang.ref.WeakReference;
import s.AbstractC0977a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e implements Q0.q {

    /* renamed from: a  reason: collision with root package name */
    public r f1611a;

    /* renamed from: b  reason: collision with root package name */
    public o0 f1612b;

    /* renamed from: c  reason: collision with root package name */
    public v f1613c;

    /* renamed from: d  reason: collision with root package name */
    public F f1614d;

    @Override // Q0.q
    public final void a() {
        o0 o0Var = this.f1612b;
        if (o0Var != null) {
            o0Var.a(null);
        }
        this.f1612b = null;
        y i3 = i();
        if (i3 != null) {
            ((F) i3).a();
        }
    }

    @Override // Q0.q
    public final void b() {
        T0 t02;
        r rVar = this.f1611a;
        if (rVar == null || (t02 = (T0) AbstractC0063g.i(rVar, AbstractC0132v0.f1217p)) == null) {
            return;
        }
        ((C0136x0) t02).b();
    }

    @Override // Q0.q
    public final void c(Q0.v vVar, Q0.p pVar, K k3, O o3, C0601c c0601c, C0601c c0601c2) {
        v vVar2 = this.f1613c;
        if (vVar2 != null) {
            s sVar = vVar2.f1676m;
            synchronized (sVar.f1649c) {
                try {
                    sVar.f1655j = vVar;
                    sVar.f1657l = pVar;
                    sVar.f1656k = k3;
                    sVar.f1658m = c0601c;
                    sVar.f1659n = c0601c2;
                    if (!sVar.f1651e) {
                        if (sVar.f1650d) {
                        }
                    }
                    sVar.a();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // Q0.q
    public final void d(Q0.v vVar, Q0.v vVar2) {
        v vVar3 = this.f1613c;
        if (vVar3 != null) {
            boolean z2 = (M.b(vVar3.f1671h.f3808b, vVar2.f3808b) && W1.j.a(vVar3.f1671h.f3809c, vVar2.f3809c)) ? false : true;
            vVar3.f1671h = vVar2;
            int size = vVar3.f1673j.size();
            for (int i3 = 0; i3 < size; i3++) {
                w wVar = (w) ((WeakReference) vVar3.f1673j.get(i3)).get();
                if (wVar != null) {
                    wVar.f1682g = vVar2;
                }
            }
            s sVar = vVar3.f1676m;
            synchronized (sVar.f1649c) {
                sVar.f1655j = null;
                sVar.f1657l = null;
                sVar.f1656k = null;
                sVar.f1658m = null;
                sVar.f1659n = null;
            }
            if (W1.j.a(vVar, vVar2)) {
                if (z2) {
                    p pVar = vVar3.f1666b;
                    int f = M.f(vVar2.f3808b);
                    int e3 = M.e(vVar2.f3808b);
                    M m2 = vVar3.f1671h.f3809c;
                    int f3 = m2 != null ? M.f(m2.f2100a) : -1;
                    M m3 = vVar3.f1671h.f3809c;
                    pVar.q().updateSelection((View) pVar.f1639e, f, e3, f3, m3 != null ? M.e(m3.f2100a) : -1);
                }
            } else if (vVar != null && (!W1.j.a(vVar.f3807a.f2124b, vVar2.f3807a.f2124b) || (M.b(vVar.f3808b, vVar2.f3808b) && !W1.j.a(vVar.f3809c, vVar2.f3809c)))) {
                p pVar2 = vVar3.f1666b;
                pVar2.q().restartInput((View) pVar2.f1639e);
            } else {
                int size2 = vVar3.f1673j.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    w wVar2 = (w) ((WeakReference) vVar3.f1673j.get(i4)).get();
                    if (wVar2 != null) {
                        Q0.v vVar4 = vVar3.f1671h;
                        p pVar3 = vVar3.f1666b;
                        if (wVar2.f1686k) {
                            wVar2.f1682g = vVar4;
                            if (wVar2.f1684i) {
                                pVar3.q().updateExtractedText((View) pVar3.f1639e, wVar2.f1683h, AbstractC0291a.k(vVar4));
                            }
                            M m4 = vVar4.f3809c;
                            int f4 = m4 != null ? M.f(m4.f2100a) : -1;
                            M m5 = vVar4.f3809c;
                            int e4 = m5 != null ? M.e(m5.f2100a) : -1;
                            long j3 = vVar4.f3808b;
                            pVar3.q().updateSelection((View) pVar3.f1639e, M.f(j3), M.e(j3), f4, e4);
                        }
                    }
                }
            }
        }
    }

    @Override // Q0.q
    public final void e() {
        j(null);
    }

    @Override // Q0.q
    public final void f(Q0.v vVar, Q0.k kVar, C0024m c0024m, C c3) {
        j(new A0(vVar, this, kVar, c0024m, c3));
    }

    @Override // Q0.q
    public final void g() {
        T0 t02;
        r rVar = this.f1611a;
        if (rVar == null || (t02 = (T0) AbstractC0063g.i(rVar, AbstractC0132v0.f1217p)) == null) {
            return;
        }
        ((C0136x0) t02).a();
    }

    @Override // Q0.q
    public final void h(C0601c c0601c) {
        Rect rect;
        v vVar = this.f1613c;
        if (vVar != null) {
            vVar.f1675l = new Rect(Y1.a.L(c0601c.f6223a), Y1.a.L(c0601c.f6224b), Y1.a.L(c0601c.f6225c), Y1.a.L(c0601c.f6226d));
            if (!vVar.f1673j.isEmpty() || (rect = vVar.f1675l) == null) {
                return;
            }
            vVar.f1665a.requestRectangleOnScreen(new Rect(rect));
        }
    }

    public final y i() {
        F f = this.f1614d;
        if (f != null) {
            return f;
        }
        if (I.c.f1448a) {
            F a3 = G.a(1, 0, i2.a.f);
            this.f1614d = a3;
            return a3;
        }
        return null;
    }

    public final void j(A0 a02) {
        r rVar = this.f1611a;
        if (rVar == null) {
            return;
        }
        this.f1612b = rVar.f4906q ? AbstractC0580z.s(rVar.r0(), null, EnumC0579y.f6129g, new q(rVar, new d(a02, this, rVar, null), null), 1) : null;
    }

    public final void k(r rVar) {
        if (this.f1611a != rVar) {
            AbstractC0977a.c("Expected textInputModifierNode to be " + rVar + " but was " + this.f1611a);
        }
        this.f1611a = null;
    }
}
