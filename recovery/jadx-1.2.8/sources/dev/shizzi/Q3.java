package dev.shizzi;

import B0.C0125s;
import android.content.ComponentName;
import android.os.IBinder;
import g2.C0568m;
import rikka.shizuku.Shizuku;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Q3 {

    /* renamed from: a  reason: collision with root package name */
    public ITetherService f5283a;

    /* renamed from: b  reason: collision with root package name */
    public C0568m f5284b;

    /* renamed from: c  reason: collision with root package name */
    public C0125s f5285c;

    /* renamed from: d  reason: collision with root package name */
    public C0515u3 f5286d;

    /* renamed from: e  reason: collision with root package name */
    public final Shizuku.UserServiceArgs f5287e;
    public final C3 f;

    public Q3() {
        int i3;
        Shizuku.UserServiceArgs debuggable = new Shizuku.UserServiceArgs(new ComponentName("com.dsh.hotspot", TetherService.class.getName())).daemon(true).tag("shizzi-session").processNameSuffix("probe").debuggable(false);
        TetherService.Companion.getClass();
        i3 = TetherService.CONTRACT_VERSION;
        this.f5287e = debuggable.version(i3);
        this.f = new C3(this);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:1|(2:3|(11:5|6|(1:(1:9)(2:24|25))(4:26|(2:28|(1:30)(1:31))|32|(1:34))|10|11|12|13|(1:15)|16|(1:18)|19))|35|6|(0)(0)|10|11|12|13|(0)|16|(0)|19) */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0075, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0076, code lost:
        r0 = s0.AbstractC0981c.x(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0089  */
    /* JADX WARN: Type inference failed for: r1v1, types: [dev.shizzi.u3, android.os.IBinder$DeathRecipient] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(final dev.shizzi.Q3 r6, M1.c r7) {
        /*
            r6.getClass()
            boolean r0 = r7 instanceof dev.shizzi.H3
            if (r0 == 0) goto L16
            r0 = r7
            dev.shizzi.H3 r0 = (dev.shizzi.H3) r0
            int r1 = r0.f5103j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.f5103j = r1
            goto L1b
        L16:
            dev.shizzi.H3 r0 = new dev.shizzi.H3
            r0.<init>(r6, r7)
        L1b:
            java.lang.Object r7 = r0.f5101h
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f5103j
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            dev.shizzi.Q3 r6 = r0.f5100g
            s0.AbstractC0981c.j0(r7)
            goto L61
        L2d:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L35:
            s0.AbstractC0981c.j0(r7)
            dev.shizzi.ITetherService r7 = r6.f5283a
            if (r7 == 0) goto L49
            android.os.IBinder r2 = r7.asBinder()
            boolean r2 = r2.pingBinder()
            if (r2 == 0) goto L47
            return r7
        L47:
            r6.f5283a = r4
        L49:
            g2.m r7 = g2.AbstractC0580z.a()
            r6.f5284b = r7
            rikka.shizuku.Shizuku$UserServiceArgs r2 = r6.f5287e
            dev.shizzi.C3 r5 = r6.f
            rikka.shizuku.Shizuku.bindUserService(r2, r5)
            r0.f5100g = r6
            r0.f5103j = r3
            java.lang.Object r7 = r6.c(r7, r0)
            if (r7 != r1) goto L61
            return r1
        L61:
            dev.shizzi.ITetherService r7 = (dev.shizzi.ITetherService) r7
            r6.f5286d = r4
            android.os.IBinder r0 = r7.asBinder()
            dev.shizzi.u3 r1 = new dev.shizzi.u3
            r1.<init>()
            r2 = 0
            r0.linkToDeath(r1, r2)     // Catch: java.lang.Throwable -> L75
            I1.n r0 = I1.n.f1593a     // Catch: java.lang.Throwable -> L75
            goto L7a
        L75:
            r0 = move-exception
            I1.i r0 = s0.AbstractC0981c.x(r0)
        L7a:
            boolean r2 = r0 instanceof I1.i
            if (r2 != 0) goto L83
            r2 = r0
            I1.n r2 = (I1.n) r2
            r6.f5286d = r1
        L83:
            java.lang.Throwable r0 = I1.j.a(r0)
            if (r0 == 0) goto L8b
            r6.f5283a = r4
        L8b:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.Q3.a(dev.shizzi.Q3, M1.c):java.lang.Object");
    }

    public static final void b(Q3 q3, ITetherService iTetherService) {
        int i3;
        int i4;
        q3.getClass();
        int contractVersion = iTetherService.getContractVersion();
        TetherService.Companion.getClass();
        i3 = TetherService.CONTRACT_VERSION;
        if (contractVersion == i3) {
            return;
        }
        i4 = TetherService.CONTRACT_VERSION;
        throw new IllegalStateException(("UserService is stale: app is build " + i4 + ", shell process reports " + contractVersion + " — press Stop then Start to reload it").toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(g2.C0568m r7, O1.c r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof dev.shizzi.C0525w3
            if (r0 == 0) goto L13
            r0 = r8
            dev.shizzi.w3 r0 = (dev.shizzi.C0525w3) r0
            int r1 = r0.f5877j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f5877j = r1
            goto L18
        L13:
            dev.shizzi.w3 r0 = new dev.shizzi.w3
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.f5875h
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f5877j
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L34
            if (r2 != r4) goto L2c
            dev.shizzi.Q3 r6 = r0.f5874g
            s0.AbstractC0981c.j0(r8)     // Catch: g2.t0 -> L2a
            goto L4f
        L2a:
            r7 = move-exception
            goto L52
        L2c:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L34:
            s0.AbstractC0981c.j0(r8)
            dev.shizzi.x3 r8 = new dev.shizzi.x3     // Catch: g2.t0 -> L2a
            r8.<init>(r3, r7)     // Catch: g2.t0 -> L2a
            r0.f5874g = r6     // Catch: g2.t0 -> L2a
            r0.f5877j = r4     // Catch: g2.t0 -> L2a
            g2.u0 r7 = new g2.u0     // Catch: g2.t0 -> L2a
            r4 = 35000(0x88b8, double:1.72923E-319)
            r7.<init>(r4, r0)     // Catch: g2.t0 -> L2a
            java.lang.Object r8 = g2.AbstractC0580z.v(r7, r8)     // Catch: g2.t0 -> L2a
            if (r8 != r1) goto L4f
            return r1
        L4f:
            dev.shizzi.ITetherService r8 = (dev.shizzi.ITetherService) r8     // Catch: g2.t0 -> L2a
            return r8
        L52:
            r6.f5284b = r3
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r8 = "bindUserService: Shizuku returned no binder for the privileged helper within 35000ms. The shell process either never started or exited before handing one back; `adb logcat -s ShizukuServiceStarter:*` carries the reason."
            r6.<init>(r8, r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.Q3.c(g2.m, O1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(O1.c r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof dev.shizzi.C0535y3
            if (r0 == 0) goto L13
            r0 = r6
            dev.shizzi.y3 r0 = (dev.shizzi.C0535y3) r0
            int r1 = r0.f5914i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f5914i = r1
            goto L18
        L13:
            dev.shizzi.y3 r0 = new dev.shizzi.y3
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.f5912g
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f5914i
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            s0.AbstractC0981c.j0(r6)
            goto L43
        L27:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L2f:
            s0.AbstractC0981c.j0(r6)
            n2.d r6 = g2.G.f6052b
            dev.shizzi.z3 r2 = new dev.shizzi.z3
            r4 = 0
            r2.<init>(r5, r4)
            r0.f5914i = r3
            java.lang.Object r6 = g2.AbstractC0580z.z(r6, r2, r0)
            if (r6 != r1) goto L43
            return r1
        L43:
            java.lang.String r5 = "withContext(...)"
            W1.j.d(r6, r5)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.Q3.d(O1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(O1.c r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof dev.shizzi.A3
            if (r0 == 0) goto L13
            r0 = r6
            dev.shizzi.A3 r0 = (dev.shizzi.A3) r0
            int r1 = r0.f4971i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f4971i = r1
            goto L18
        L13:
            dev.shizzi.A3 r0 = new dev.shizzi.A3
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.f4969g
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f4971i
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            s0.AbstractC0981c.j0(r6)
            goto L43
        L27:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L2f:
            s0.AbstractC0981c.j0(r6)
            n2.d r6 = g2.G.f6052b
            dev.shizzi.B3 r2 = new dev.shizzi.B3
            r4 = 0
            r2.<init>(r5, r4)
            r0.f4971i = r3
            java.lang.Object r6 = g2.AbstractC0580z.z(r6, r2, r0)
            if (r6 != r1) goto L43
            return r1
        L43:
            java.lang.String r5 = "withContext(...)"
            W1.j.d(r6, r5)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.Q3.e(O1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(O1.c r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof dev.shizzi.D3
            if (r0 == 0) goto L13
            r0 = r6
            dev.shizzi.D3 r0 = (dev.shizzi.D3) r0
            int r1 = r0.f5008i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f5008i = r1
            goto L18
        L13:
            dev.shizzi.D3 r0 = new dev.shizzi.D3
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.f5006g
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f5008i
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            s0.AbstractC0981c.j0(r6)
            goto L43
        L27:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L2f:
            s0.AbstractC0981c.j0(r6)
            n2.d r6 = g2.G.f6052b
            dev.shizzi.E3 r2 = new dev.shizzi.E3
            r4 = 0
            r2.<init>(r5, r4)
            r0.f5008i = r3
            java.lang.Object r6 = g2.AbstractC0580z.z(r6, r2, r0)
            if (r6 != r1) goto L43
            return r1
        L43:
            java.lang.String r5 = "withContext(...)"
            W1.j.d(r6, r5)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.Q3.f(O1.c):java.lang.Object");
    }

    public final void g(boolean z2) {
        IBinder asBinder;
        C0515u3 c0515u3 = this.f5286d;
        if (c0515u3 != null) {
            try {
                ITetherService iTetherService = this.f5283a;
                if (iTetherService != null && (asBinder = iTetherService.asBinder()) != null) {
                    asBinder.unlinkToDeath(c0515u3, 0);
                }
            } catch (Throwable th) {
                AbstractC0981c.x(th);
            }
        }
        this.f5286d = null;
        try {
            Shizuku.unbindUserService(this.f5287e, this.f, z2);
        } catch (Throwable th2) {
            AbstractC0981c.x(th2);
        }
        this.f5283a = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(java.lang.String r6, O1.c r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof dev.shizzi.I3
            if (r0 == 0) goto L13
            r0 = r7
            dev.shizzi.I3 r0 = (dev.shizzi.I3) r0
            int r1 = r0.f5150i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f5150i = r1
            goto L18
        L13:
            dev.shizzi.I3 r0 = new dev.shizzi.I3
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.f5148g
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f5150i
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            s0.AbstractC0981c.j0(r7)
            goto L43
        L27:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L2f:
            s0.AbstractC0981c.j0(r7)
            n2.d r7 = g2.G.f6052b
            dev.shizzi.J3 r2 = new dev.shizzi.J3
            r4 = 0
            r2.<init>(r5, r6, r4)
            r0.f5150i = r3
            java.lang.Object r7 = g2.AbstractC0580z.z(r7, r2, r0)
            if (r7 != r1) goto L43
            return r1
        L43:
            java.lang.String r5 = "withContext(...)"
            W1.j.d(r7, r5)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.Q3.h(java.lang.String, O1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(dev.shizzi.M2 r6, O1.c r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof dev.shizzi.K3
            if (r0 == 0) goto L13
            r0 = r7
            dev.shizzi.K3 r0 = (dev.shizzi.K3) r0
            int r1 = r0.f5183i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f5183i = r1
            goto L18
        L13:
            dev.shizzi.K3 r0 = new dev.shizzi.K3
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.f5181g
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f5183i
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            s0.AbstractC0981c.j0(r7)
            goto L43
        L27:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L2f:
            s0.AbstractC0981c.j0(r7)
            n2.d r7 = g2.G.f6052b
            dev.shizzi.L3 r2 = new dev.shizzi.L3
            r4 = 0
            r2.<init>(r5, r6, r4)
            r0.f5183i = r3
            java.lang.Object r7 = g2.AbstractC0580z.z(r7, r2, r0)
            if (r7 != r1) goto L43
            return r1
        L43:
            java.lang.String r5 = "withContext(...)"
            W1.j.d(r7, r5)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.Q3.i(dev.shizzi.M2, O1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(O1.c r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof dev.shizzi.M3
            if (r0 == 0) goto L13
            r0 = r6
            dev.shizzi.M3 r0 = (dev.shizzi.M3) r0
            int r1 = r0.f5237i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f5237i = r1
            goto L18
        L13:
            dev.shizzi.M3 r0 = new dev.shizzi.M3
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.f5235g
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f5237i
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            s0.AbstractC0981c.j0(r6)
            goto L43
        L27:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L2f:
            s0.AbstractC0981c.j0(r6)
            n2.d r6 = g2.G.f6052b
            dev.shizzi.N3 r2 = new dev.shizzi.N3
            r4 = 0
            r2.<init>(r5, r4)
            r0.f5237i = r3
            java.lang.Object r6 = g2.AbstractC0580z.z(r6, r2, r0)
            if (r6 != r1) goto L43
            return r1
        L43:
            java.lang.String r5 = "withContext(...)"
            W1.j.d(r6, r5)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.Q3.j(O1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object k(O1.c r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof dev.shizzi.O3
            if (r0 == 0) goto L13
            r0 = r6
            dev.shizzi.O3 r0 = (dev.shizzi.O3) r0
            int r1 = r0.f5263i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f5263i = r1
            goto L18
        L13:
            dev.shizzi.O3 r0 = new dev.shizzi.O3
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.f5261g
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f5263i
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            s0.AbstractC0981c.j0(r6)
            goto L43
        L27:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L2f:
            s0.AbstractC0981c.j0(r6)
            n2.d r6 = g2.G.f6052b
            dev.shizzi.P3 r2 = new dev.shizzi.P3
            r4 = 0
            r2.<init>(r5, r4)
            r0.f5263i = r3
            java.lang.Object r6 = g2.AbstractC0580z.z(r6, r2, r0)
            if (r6 != r1) goto L43
            return r1
        L43:
            java.lang.String r5 = "withContext(...)"
            W1.j.d(r6, r5)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.Q3.k(O1.c):java.lang.Object");
    }
}
