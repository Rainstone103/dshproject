package Q;

import j.C0609B;
import j.C0614G;
/* renamed from: Q.v0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0266v0 {

    /* renamed from: a  reason: collision with root package name */
    public C0273z f3696a;

    /* renamed from: b  reason: collision with root package name */
    public int f3697b;

    /* renamed from: c  reason: collision with root package name */
    public C0224a f3698c;

    /* renamed from: d  reason: collision with root package name */
    public V1.e f3699d;

    /* renamed from: e  reason: collision with root package name */
    public int f3700e;
    public C0609B f;

    /* renamed from: g  reason: collision with root package name */
    public C0614G f3701g;

    public C0266v0(C0273z c0273z) {
        this.f3696a = c0273z;
    }

    public static boolean a(F f, C0614G c0614g) {
        W1.j.c(f, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>");
        R0 r02 = f.f;
        if (r02 == null) {
            r02 = W.f3542i;
        }
        return !r02.a(f.h().f, c0614g.g(f));
    }

    public final boolean b() {
        if (this.f3696a != null) {
            C0224a c0224a = this.f3698c;
            if (c0224a != null ? c0224a.a() : false) {
                return true;
            }
        }
        return false;
    }

    public final P c(Object obj) {
        P s2;
        C0273z c0273z = this.f3696a;
        return (c0273z == null || (s2 = c0273z.s(this, obj)) == null) ? P.f3508d : s2;
    }

    public final void d() {
        C0273z c0273z = this.f3696a;
        if (c0273z != null) {
            c0273z.f3728r = true;
            c0273z.f3733w.f();
        }
        this.f3696a = null;
        this.f = null;
        this.f3701g = null;
        this.f3699d = null;
    }

    public final void e(boolean z2) {
        int i3 = this.f3697b;
        this.f3697b = z2 ? i3 | 32 : i3 & (-33);
    }
}
