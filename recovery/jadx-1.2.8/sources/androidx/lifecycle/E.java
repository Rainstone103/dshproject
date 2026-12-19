package androidx.lifecycle;

import B0.C0140z0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class E implements r, AutoCloseable {

    /* renamed from: d  reason: collision with root package name */
    public final String f4701d;

    /* renamed from: e  reason: collision with root package name */
    public final D f4702e;
    public boolean f;

    public E(String str, D d3) {
        this.f4701d = str;
        this.f4702e = d3;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }

    @Override // androidx.lifecycle.r
    public final void d(t tVar, EnumC0383n enumC0383n) {
        if (enumC0383n == EnumC0383n.ON_DESTROY) {
            this.f = false;
            tVar.d().f(this);
        }
    }

    public final void e(J.p pVar, v vVar) {
        W1.j.e(pVar, "registry");
        W1.j.e(vVar, "lifecycle");
        if (this.f) {
            throw new IllegalStateException("Already attached to lifecycleOwner");
        }
        this.f = true;
        vVar.a(this);
        pVar.D(this.f4701d, (C0140z0) this.f4702e.f4700a.f2152d);
    }
}
