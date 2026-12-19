package g2;

import java.util.concurrent.CancellationException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class F extends n2.i {
    public int f;

    public F(int i3) {
        super(0L, n2.l.f7180g);
        this.f = i3;
    }

    public abstract void b(Object obj, CancellationException cancellationException);

    public abstract M1.c c();

    public Throwable d(Object obj) {
        C0570o c0570o = obj instanceof C0570o ? (C0570o) obj : null;
        if (c0570o != null) {
            return c0570o.f6110a;
        }
        return null;
    }

    public Object f(Object obj) {
        return obj;
    }

    public final void g(Throwable th, Throwable th2) {
        if (th == null && th2 == null) {
            return;
        }
        if (th != null && th2 != null) {
            Y1.a.g(th, th2);
        }
        if (th == null) {
            th = th2;
        }
        W1.j.b(th);
        AbstractC0580z.o(c().x(), new Error("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object i();

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
        r7 = (g2.Y) r7.c(g2.C0575u.f6120e);
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r13 = this;
            I1.n r0 = I1.n.f1593a
            n2.j r1 = r13.f7173e
            M1.c r2 = r13.c()     // Catch: java.lang.Throwable -> L25
            java.lang.String r3 = "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>"
            W1.j.c(r2, r3)     // Catch: java.lang.Throwable -> L25
            l2.g r2 = (l2.g) r2     // Catch: java.lang.Throwable -> L25
            O1.c r3 = r2.f6868h     // Catch: java.lang.Throwable -> L25
            java.lang.Object r2 = r2.f6870j     // Catch: java.lang.Throwable -> L25
            M1.h r4 = r3.x()     // Catch: java.lang.Throwable -> L25
            java.lang.Object r2 = l2.a.l(r4, r2)     // Catch: java.lang.Throwable -> L25
            l2.t r5 = l2.a.f     // Catch: java.lang.Throwable -> L25
            r6 = 0
            if (r2 == r5) goto L28
            g2.x0 r5 = g2.AbstractC0580z.y(r3, r4, r2)     // Catch: java.lang.Throwable -> L25
            goto L29
        L25:
            r2 = move-exception
            goto L9f
        L28:
            r5 = r6
        L29:
            M1.h r7 = r3.x()     // Catch: java.lang.Throwable -> L4c
            java.lang.Object r8 = r13.i()     // Catch: java.lang.Throwable -> L4c
            java.lang.Throwable r9 = r13.d(r8)     // Catch: java.lang.Throwable -> L4c
            if (r9 != 0) goto L4e
            int r10 = r13.f     // Catch: java.lang.Throwable -> L4c
            r11 = 1
            if (r10 == r11) goto L41
            r12 = 2
            if (r10 != r12) goto L40
            goto L41
        L40:
            r11 = 0
        L41:
            if (r11 == 0) goto L4e
            g2.u r10 = g2.C0575u.f6120e     // Catch: java.lang.Throwable -> L4c
            M1.f r7 = r7.c(r10)     // Catch: java.lang.Throwable -> L4c
            g2.Y r7 = (g2.Y) r7     // Catch: java.lang.Throwable -> L4c
            goto L4f
        L4c:
            r3 = move-exception
            goto L93
        L4e:
            r7 = r6
        L4f:
            if (r7 == 0) goto L66
            boolean r10 = r7.b()     // Catch: java.lang.Throwable -> L4c
            if (r10 != 0) goto L66
            java.util.concurrent.CancellationException r7 = r7.k()     // Catch: java.lang.Throwable -> L4c
            r13.b(r8, r7)     // Catch: java.lang.Throwable -> L4c
            I1.i r7 = s0.AbstractC0981c.x(r7)     // Catch: java.lang.Throwable -> L4c
            r3.e(r7)     // Catch: java.lang.Throwable -> L4c
            goto L77
        L66:
            if (r9 == 0) goto L70
            I1.i r7 = s0.AbstractC0981c.x(r9)     // Catch: java.lang.Throwable -> L4c
            r3.e(r7)     // Catch: java.lang.Throwable -> L4c
            goto L77
        L70:
            java.lang.Object r7 = r13.f(r8)     // Catch: java.lang.Throwable -> L4c
            r3.e(r7)     // Catch: java.lang.Throwable -> L4c
        L77:
            if (r5 == 0) goto L7f
            boolean r3 = r5.j0()     // Catch: java.lang.Throwable -> L25
            if (r3 == 0) goto L82
        L7f:
            l2.a.f(r4, r2)     // Catch: java.lang.Throwable -> L25
        L82:
            r1.getClass()     // Catch: java.lang.Throwable -> L86
            goto L8b
        L86:
            r0 = move-exception
            I1.i r0 = s0.AbstractC0981c.x(r0)
        L8b:
            java.lang.Throwable r0 = I1.j.a(r0)
            r13.g(r6, r0)
            goto Laf
        L93:
            if (r5 == 0) goto L9b
            boolean r5 = r5.j0()     // Catch: java.lang.Throwable -> L25
            if (r5 == 0) goto L9e
        L9b:
            l2.a.f(r4, r2)     // Catch: java.lang.Throwable -> L25
        L9e:
            throw r3     // Catch: java.lang.Throwable -> L25
        L9f:
            r1.getClass()     // Catch: java.lang.Throwable -> La3
            goto La8
        La3:
            r0 = move-exception
            I1.i r0 = s0.AbstractC0981c.x(r0)
        La8:
            java.lang.Throwable r0 = I1.j.a(r0)
            r13.g(r2, r0)
        Laf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: g2.F.run():void");
    }
}
