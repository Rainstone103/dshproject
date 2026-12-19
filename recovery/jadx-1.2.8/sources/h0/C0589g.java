package h0;

import B0.C;
import B0.C0125s;
import j.AbstractC0622O;
import j.C0610C;
import j.C0615H;
/* renamed from: h0.g  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0589g {

    /* renamed from: a  reason: collision with root package name */
    public final C0593k f6151a;

    /* renamed from: b  reason: collision with root package name */
    public final C f6152b;

    /* renamed from: c  reason: collision with root package name */
    public final C0615H f6153c;

    /* renamed from: d  reason: collision with root package name */
    public final C0615H f6154d;

    /* renamed from: e  reason: collision with root package name */
    public boolean f6155e;

    public C0589g(C0593k c0593k, C c3) {
        this.f6151a = c0593k;
        this.f6152b = c3;
        C0615H c0615h = AbstractC0622O.f6348a;
        this.f6153c = new C0615H();
        this.f6154d = new C0615H();
    }

    public final void a() {
        if (this.f6155e) {
            return;
        }
        C0125s c0125s = new C0125s(0, this, C0589g.class, "invalidateNodes", "invalidateNodes()V", 0, 9);
        C0610C c0610c = this.f6152b.f907w0;
        if (c0610c.f(c0125s) < 0) {
            c0610c.a(c0125s);
        }
        this.f6155e = true;
    }
}
