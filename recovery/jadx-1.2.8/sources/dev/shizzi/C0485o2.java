package dev.shizzi;

import A.C0022l;
import android.content.Context;
import java.util.Collection;
import s0.AbstractC0981c;
/* renamed from: dev.shizzi.o2  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0485o2 {

    /* renamed from: a  reason: collision with root package name */
    public final Context f5738a;

    /* renamed from: b  reason: collision with root package name */
    public final m4 f5739b;

    /* renamed from: c  reason: collision with root package name */
    public Thread f5740c;

    /* JADX WARN: Type inference failed for: r2v1, types: [dev.shizzi.m4, java.lang.Object] */
    public C0485o2(Context context) {
        W1.j.e(context, "context");
        this.f5738a = context;
        this.f5739b = new Object();
    }

    public final void a(C0510t3 c0510t3) {
        Object x2;
        W1.j.e(c0510t3, "started");
        Thread thread = new Thread(new b.k(this, 1, c0510t3));
        try {
            Runtime.getRuntime().addShutdownHook(thread);
            x2 = I1.n.f1593a;
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        if (!(x2 instanceof I1.i)) {
            I1.n nVar = (I1.n) x2;
            this.f5740c = thread;
        }
        Throwable a3 = I1.j.a(x2);
        if (a3 != null) {
            P1 p12 = P1.f5267a;
            String message = a3.getMessage();
            p12.f("shutdown hook not installed: " + message);
        }
    }

    public final String b(Collection collection) {
        Object x2;
        W1.j.e(collection, "types");
        O o3 = new O(this.f5738a, 0);
        C0022l c0022l = new C0022l(this, new U(), collection);
        P1 p12 = P1.f5267a;
        boolean z2 = false;
        for (int i3 = 1; i3 < 4; i3++) {
            try {
                x2 = Boolean.valueOf(o3.k(collection));
            } catch (Throwable th) {
                x2 = AbstractC0981c.x(th);
            }
            Throwable a3 = I1.j.a(x2);
            if (a3 != null) {
                P1.f5267a.c("stopping the downstream failed: " + a3.getMessage());
                x2 = Boolean.FALSE;
            }
            z2 = ((Boolean) x2).booleanValue() || z2;
            String str = (String) c0022l.b();
            if (str == null) {
                if (z2) {
                    return null;
                }
                return "stopTethering was rejected, but no downstream remains tethered";
            } else if (i3 == 3) {
                return str;
            } else {
                String concat = str.concat("; retrying stopTethering");
                W1.j.e(concat, "p0");
                p12.f(concat);
            }
        }
        return "downstream did not release after 3 attempts";
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ad, code lost:
        java.lang.Thread.sleep(500);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(java.lang.String r7) {
        /*
            r6 = this;
            java.lang.String r0 = "tethering"
            android.content.Context r1 = r6.f5738a     // Catch: java.lang.Throwable -> L32
            java.lang.String r2 = "context"
            W1.j.e(r1, r2)     // Catch: java.lang.Throwable -> L32
            java.lang.String r2 = "android.net.TetheringManager"
            java.lang.Class r2 = java.lang.Class.forName(r2)     // Catch: java.lang.Throwable -> L32
            java.lang.Class r3 = java.lang.Boolean.TYPE     // Catch: java.lang.Throwable -> L32
            java.lang.Class[] r3 = new java.lang.Class[]{r3}     // Catch: java.lang.Throwable -> L32
            java.lang.String r4 = "setPreferTestNetworks"
            java.lang.reflect.Method r2 = r2.getMethod(r4, r3)     // Catch: java.lang.Throwable -> L32
            java.lang.String r3 = "getMethod(...)"
            W1.j.d(r2, r3)     // Catch: java.lang.Throwable -> L32
            java.lang.Object r1 = r1.getSystemService(r0)     // Catch: java.lang.Throwable -> L32
            if (r1 == 0) goto L34
            java.lang.Boolean r3 = java.lang.Boolean.FALSE     // Catch: java.lang.Throwable -> L32
            java.lang.Object[] r3 = new java.lang.Object[]{r3}     // Catch: java.lang.Throwable -> L32
            r2.invoke(r1, r3)     // Catch: java.lang.Throwable -> L32
            I1.n r1 = I1.n.f1593a     // Catch: java.lang.Throwable -> L32
            goto L40
        L32:
            r1 = move-exception
            goto L3c
        L34:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L32
            java.lang.String r2 = "setPreferTestNetworks: tethering service unavailable"
            r1.<init>(r2)     // Catch: java.lang.Throwable -> L32
            throw r1     // Catch: java.lang.Throwable -> L32
        L3c:
            I1.i r1 = s0.AbstractC0981c.x(r1)
        L40:
            java.lang.Throwable r2 = I1.j.a(r1)
            if (r2 == 0) goto L62
            dev.shizzi.P1 r3 = dev.shizzi.P1.f5267a
            java.lang.String r2 = r2.getMessage()
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r5 = "could not clear the test-network preference: "
            r4.<init>(r5)
            r4.append(r2)
            java.lang.String r2 = "; the upstream stays selected and the next start may fail"
            r4.append(r2)
            java.lang.String r2 = r4.toString()
            r3.c(r2)
        L62:
            boolean r1 = r1 instanceof I1.i
            if (r1 == 0) goto L67
            goto L69
        L67:
            if (r7 != 0) goto L6a
        L69:
            return
        L6a:
            long r1 = java.lang.System.currentTimeMillis()
            r3 = 4000(0xfa0, double:1.9763E-320)
            long r1 = r1 + r3
        L71:
            long r3 = java.lang.System.currentTimeMillis()
            int r3 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r3 >= 0) goto Lbf
            dev.shizzi.m4 r3 = r6.f5739b     // Catch: java.lang.Throwable -> L82
            dev.shizzi.o4 r3 = r3.b(r0)     // Catch: java.lang.Throwable -> L82
            java.util.List r3 = r3.f5747b     // Catch: java.lang.Throwable -> L82
            goto L87
        L82:
            r3 = move-exception
            I1.i r3 = s0.AbstractC0981c.x(r3)
        L87:
            J1.u r4 = J1.u.f1715d
            boolean r5 = r3 instanceof I1.i
            if (r5 == 0) goto L8e
            r3 = r4
        L8e:
            java.util.List r3 = (java.util.List) r3
            boolean r4 = r3.isEmpty()
            if (r4 == 0) goto L97
            goto Lb3
        L97:
            java.util.Iterator r3 = r3.iterator()
        L9b:
            boolean r4 = r3.hasNext()
            if (r4 == 0) goto Lb3
            java.lang.Object r4 = r3.next()
            java.lang.String r4 = (java.lang.String) r4
            boolean r4 = W1.j.a(r4, r7)
            if (r4 == 0) goto L9b
            r3 = 500(0x1f4, double:2.47E-321)
            java.lang.Thread.sleep(r3)
            goto L71
        Lb3:
            dev.shizzi.P1 r6 = dev.shizzi.P1.f5267a
            java.lang.String r0 = "upstream released: tethering moved off "
            java.lang.String r7 = r0.concat(r7)
            r6.d(r7)
            return
        Lbf:
            dev.shizzi.P1 r6 = dev.shizzi.P1.f5267a
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "upstream still reads "
            r0.<init>(r1)
            r0.append(r7)
            java.lang.String r7 = " after 4000ms; releasing anyway"
            r0.append(r7)
            java.lang.String r7 = r0.toString()
            r6.f(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.C0485o2.c(java.lang.String):void");
    }
}
