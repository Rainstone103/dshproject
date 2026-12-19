package androidx.compose.foundation;

import A0.AbstractC0062f0;
import A0.AbstractC0063g;
import A1.d;
import I0.u;
import L.l0;
import L.m0;
import W1.j;
import X0.f;
import android.view.View;
import c0.o;
import o.V;
import o.W;
import o.h0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class MagnifierElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final m0 f4377a;

    /* renamed from: b  reason: collision with root package name */
    public final l0 f4378b;

    /* renamed from: c  reason: collision with root package name */
    public final h0 f4379c;

    public MagnifierElement(m0 m0Var, l0 l0Var, h0 h0Var) {
        this.f4377a = m0Var;
        this.f4378b = l0Var;
        this.f4379c = h0Var;
    }

    @Override // A0.AbstractC0062f0
    public final o e() {
        return new V(this.f4377a, this.f4378b, this.f4379c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof MagnifierElement) {
            m0 m0Var = ((MagnifierElement) obj).f4377a;
            return false;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        V v2 = (V) oVar;
        v2.getClass();
        h0 h0Var = v2.f7244t;
        View view = v2.f7245u;
        X0.c cVar = v2.f7246v;
        v2.f7242r = this.f4377a;
        v2.f7243s = this.f4378b;
        h0 h0Var2 = this.f4379c;
        v2.f7244t = h0Var2;
        View x2 = AbstractC0063g.x(v2);
        X0.c cVar2 = AbstractC0063g.v(v2).f532z;
        if (v2.f7247w != null) {
            u uVar = W.f7251a;
            if (!Float.isNaN(Float.NaN) || !Float.isNaN(Float.NaN)) {
                h0Var2.getClass();
            }
            if (!f.a(Float.NaN, Float.NaN) || !f.a(Float.NaN, Float.NaN) || !h0Var2.equals(h0Var) || !x2.equals(view) || !j.a(cVar2, cVar)) {
                v2.E0();
            }
        }
        v2.F0();
    }

    public final int hashCode() {
        int f = d.f(d.a(Float.NaN, d.a(Float.NaN, d.g(9205357640488583168L, d.f(d.a(Float.NaN, this.f4377a.hashCode() * 961, 31), 31, true), 31), 31), 31), 31, true);
        return this.f4379c.hashCode() + ((this.f4378b.hashCode() + f) * 31);
    }
}
