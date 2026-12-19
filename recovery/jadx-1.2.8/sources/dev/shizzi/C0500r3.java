package dev.shizzi;

import A.C0019j0;
import android.content.Context;
import android.net.ConnectivityManager;
/* renamed from: dev.shizzi.r3  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0500r3 {

    /* renamed from: a  reason: collision with root package name */
    public final boolean f5791a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f5792b;

    /* renamed from: c  reason: collision with root package name */
    public final boolean f5793c;

    /* renamed from: d  reason: collision with root package name */
    public final T3 f5794d;

    /* renamed from: e  reason: collision with root package name */
    public final J.p f5795e;
    public final J.p f;

    /* renamed from: g  reason: collision with root package name */
    public final C0019j0 f5796g;

    /* renamed from: h  reason: collision with root package name */
    public x4 f5797h;

    /* renamed from: i  reason: collision with root package name */
    public boolean f5798i;

    public C0500r3(Context context, boolean z2, boolean z3, boolean z4, T3 t3) {
        W1.j.e(context, "context");
        this.f5791a = z2;
        this.f5792b = z3;
        this.f5793c = z4;
        this.f5794d = t3;
        ConnectivityManager H2 = E1.H(context);
        this.f5795e = new J.p(H2, 19, n4.f5726d);
        this.f = new J.p(H2, 19, n4.f5727e);
        this.f5796g = new C0019j0(14, H2);
    }

    public final C0496q3 a() {
        long o3 = this.f5795e.o();
        long o4 = this.f.o();
        long j3 = this.f5796g.j();
        if (this.f5793c) {
            if (j3 != 0) {
                return new C0496q3(EnumC0491p3.f5758g, j3);
            }
            return null;
        } else if (!this.f5791a || o3 == 0) {
            if (!this.f5792b || o4 == 0) {
                return null;
            }
            return new C0496q3(EnumC0491p3.f, o4);
        } else {
            return new C0496q3(EnumC0491p3.f5757e, o3);
        }
    }

    public final void b() {
        x4 x4Var = this.f5797h;
        if (x4Var != null) {
            x4Var.f5895d.set(false);
            Thread thread = x4Var.f5896e;
            x4Var.f5896e = null;
            if (thread != null && !thread.equals(Thread.currentThread())) {
                thread.interrupt();
            }
        }
        this.f5797h = null;
        this.f5798i = false;
    }
}
