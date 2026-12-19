package c0;

import A0.AbstractC0063g;
import A0.AbstractC0076m0;
import A0.InterfaceC0073l;
import A0.L;
import A0.t0;
import B0.C;
import g2.AbstractC0580z;
import g2.C0575u;
import g2.InterfaceC0578x;
import g2.Y;
import g2.b0;
import o.C0792t;
import x0.AbstractC1068a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class o implements InterfaceC0073l {

    /* renamed from: e  reason: collision with root package name */
    public l2.d f4895e;
    public int f;

    /* renamed from: h  reason: collision with root package name */
    public o f4897h;

    /* renamed from: i  reason: collision with root package name */
    public o f4898i;

    /* renamed from: j  reason: collision with root package name */
    public t0 f4899j;

    /* renamed from: k  reason: collision with root package name */
    public AbstractC0076m0 f4900k;

    /* renamed from: l  reason: collision with root package name */
    public boolean f4901l;

    /* renamed from: m  reason: collision with root package name */
    public boolean f4902m;

    /* renamed from: n  reason: collision with root package name */
    public boolean f4903n;

    /* renamed from: o  reason: collision with root package name */
    public boolean f4904o;

    /* renamed from: p  reason: collision with root package name */
    public L f4905p;

    /* renamed from: q  reason: collision with root package name */
    public boolean f4906q;

    /* renamed from: d  reason: collision with root package name */
    public o f4894d = this;

    /* renamed from: g  reason: collision with root package name */
    public int f4896g = -1;

    public void A0() {
        if (!this.f4906q) {
            AbstractC1068a.b("node detached multiple times");
        }
        if (this.f4900k == null) {
            AbstractC1068a.b("detach invoked on a node without a coordinator");
        }
        if (!this.f4904o) {
            AbstractC1068a.b("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
        }
        this.f4904o = false;
        L l3 = this.f4905p;
        if (l3 != null) {
            l3.b();
        }
        w0();
    }

    public void B0(o oVar) {
        this.f4894d = oVar;
    }

    public void C0(AbstractC0076m0 abstractC0076m0) {
        this.f4900k = abstractC0076m0;
    }

    public final InterfaceC0578x r0() {
        l2.d dVar = this.f4895e;
        if (dVar == null) {
            l2.d b3 = AbstractC0580z.b(((C) AbstractC0063g.w(this)).getCoroutineContext().i(new b0((Y) ((C) AbstractC0063g.w(this)).getCoroutineContext().c(C0575u.f6120e))));
            this.f4895e = b3;
            return b3;
        }
        return dVar;
    }

    public boolean s0() {
        return !(this instanceof C0792t);
    }

    public void t0() {
        if (this.f4906q) {
            AbstractC1068a.b("node attached multiple times");
        }
        if (this.f4900k == null) {
            AbstractC1068a.b("attach invoked on a node without a coordinator");
        }
        this.f4906q = true;
        this.f4903n = true;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Y.i, c0.q] */
    public void u0() {
        if (!this.f4906q) {
            AbstractC1068a.b("Cannot detach a node that is not attached");
        }
        if (this.f4903n) {
            AbstractC1068a.b("Must run runAttachLifecycle() before markAsDetached()");
        }
        if (this.f4904o) {
            AbstractC1068a.b("Must run runDetachLifecycle() before markAsDetached()");
        }
        this.f4906q = false;
        l2.d dVar = this.f4895e;
        if (dVar != null) {
            AbstractC0580z.e(dVar, new Y.i("The Modifier.Node was detached", 2));
            this.f4895e = null;
        }
    }

    public void v0() {
    }

    public void w0() {
    }

    public void x0() {
    }

    public void y0() {
        if (!this.f4906q) {
            AbstractC1068a.b("reset() called on an unattached node");
        }
        x0();
    }

    public void z0() {
        if (!this.f4906q) {
            AbstractC1068a.b("Must run markAsAttached() prior to runAttachLifecycle");
        }
        if (!this.f4903n) {
            AbstractC1068a.b("Must run runAttachLifecycle() only once after markAsAttached()");
        }
        this.f4903n = false;
        v0();
        this.f4904o = true;
    }
}
