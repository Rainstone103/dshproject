package A0;

import j.AbstractC0618K;
import j.C0609B;
import java.util.LinkedHashMap;
import y0.InterfaceC1094v;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class W extends V implements y0.K {

    /* renamed from: r  reason: collision with root package name */
    public final AbstractC0076m0 f582r;

    /* renamed from: t  reason: collision with root package name */
    public LinkedHashMap f584t;

    /* renamed from: v  reason: collision with root package name */
    public y0.M f586v;

    /* renamed from: w  reason: collision with root package name */
    public final C0609B f587w;

    /* renamed from: s  reason: collision with root package name */
    public long f583s = 0;

    /* renamed from: u  reason: collision with root package name */
    public final y0.J f585u = new y0.J(this);

    public W(AbstractC0076m0 abstractC0076m0) {
        this.f582r = abstractC0076m0;
        C0609B c0609b = AbstractC0618K.f6343a;
        this.f587w = new C0609B();
    }

    public static final void F0(W w2, y0.M m2) {
        LinkedHashMap linkedHashMap;
        if (m2 != null) {
            w2.d0((m2.e() & 4294967295L) | (m2.d() << 32));
        } else {
            w2.d0(0L);
        }
        if (!W1.j.a(w2.f586v, m2) && m2 != null && ((((linkedHashMap = w2.f584t) != null && !linkedHashMap.isEmpty()) || !m2.a().isEmpty()) && !W1.j.a(m2.a(), w2.f584t))) {
            C0052a0 c0052a0 = w2.f582r.f721r.f502H.f561q;
            W1.j.b(c0052a0);
            c0052a0.f606t.f();
            LinkedHashMap linkedHashMap2 = w2.f584t;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                w2.f584t = linkedHashMap2;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(m2.a());
        }
        w2.f586v = m2;
    }

    @Override // A0.V
    public final long A0() {
        return this.f583s;
    }

    @Override // A0.V
    public final void E0() {
        Z(this.f583s, 0.0f, null);
    }

    public void G0() {
        y0().c();
    }

    public final void H0(long j3) {
        if (!X0.j.a(this.f583s, j3)) {
            this.f583s = j3;
            AbstractC0076m0 abstractC0076m0 = this.f582r;
            C0052a0 c0052a0 = abstractC0076m0.f721r.f502H.f561q;
            if (c0052a0 != null) {
                c0052a0.r0();
            }
            V.C0(abstractC0076m0);
        }
        if (this.f578n) {
            return;
        }
        s0(y0());
    }

    @Override // y0.V, y0.K
    public final Object I() {
        return this.f582r.I();
    }

    public final long I0(W w2, boolean z2) {
        long j3 = 0;
        while (!this.equals(w2)) {
            if (!this.f576l || !z2) {
                j3 = X0.j.c(j3, this.f583s);
            }
            AbstractC0076m0 abstractC0076m0 = this.f582r.f723t;
            W1.j.b(abstractC0076m0);
            this = abstractC0076m0.O0();
            W1.j.b(this);
        }
        return j3;
    }

    @Override // A0.V, y0.InterfaceC1090q
    public final boolean V() {
        return true;
    }

    @Override // y0.V
    public final void Z(long j3, float f, V1.c cVar) {
        H0(j3);
        if (this.f577m) {
            return;
        }
        G0();
    }

    @Override // X0.c
    public final float d() {
        return this.f582r.d();
    }

    @Override // y0.InterfaceC1090q
    public final X0.m getLayoutDirection() {
        return this.f582r.f721r.f495A;
    }

    @Override // A0.V
    public final V u0() {
        AbstractC0076m0 abstractC0076m0 = this.f582r.f722s;
        if (abstractC0076m0 != null) {
            return abstractC0076m0.O0();
        }
        return null;
    }

    @Override // A0.V
    public final InterfaceC1094v v0() {
        return this.f585u;
    }

    @Override // A0.V
    public final boolean w0() {
        return this.f586v != null;
    }

    @Override // A0.V
    public final M x0() {
        return this.f582r.f721r;
    }

    @Override // A0.V
    public final y0.M y0() {
        y0.M m2 = this.f586v;
        if (m2 != null) {
            return m2;
        }
        throw A1.d.h("LookaheadDelegate has not been measured yet when measureResult is requested.");
    }

    @Override // X0.c
    public final float z() {
        return this.f582r.z();
    }

    @Override // A0.V
    public final V z0() {
        AbstractC0076m0 abstractC0076m0 = this.f582r.f723t;
        if (abstractC0076m0 != null) {
            return abstractC0076m0.O0();
        }
        return null;
    }
}
