package B0;

import android.view.ViewGroup;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class t1 {

    /* renamed from: a  reason: collision with root package name */
    public static final ViewGroup.LayoutParams f1198a = new ViewGroup.LayoutParams(-2, -2);

    /* JADX WARN: Removed duplicated region for block: B:20:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ac  */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.Collection, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final B0.s1 a(B0.AbstractC0092b r6, Q.AbstractC0267w r7, Y.d r8) {
        /*
            java.util.concurrent.atomic.AtomicBoolean r0 = B0.G0.f938a
            r1 = 0
            r2 = 1
            boolean r0 = r0.compareAndSet(r1, r2)
            r3 = 0
            if (r0 == 0) goto L3e
            r0 = 6
            i2.c r0 = i2.j.a(r2, r0, r3)
            I1.k r2 = B0.C0099e0.f1113p
            java.lang.Object r2 = r2.getValue()
            M1.h r2 = (M1.h) r2
            l2.d r2 = g2.AbstractC0580z.b(r2)
            B0.F0 r4 = new B0.F0
            r4.<init>(r0, r3)
            r5 = 3
            g2.AbstractC0580z.s(r2, r3, r3, r4, r5)
            A0.a r2 = new A0.a
            r4 = 6
            r2.<init>(r4, r0)
            java.lang.Object r0 = a0.AbstractC0309o.f4226c
            monitor-enter(r0)
            java.lang.Object r4 = a0.AbstractC0309o.f4231i     // Catch: java.lang.Throwable -> L3b
            java.util.ArrayList r2 = J1.m.G0(r4, r2)     // Catch: java.lang.Throwable -> L3b
            a0.AbstractC0309o.f4231i = r2     // Catch: java.lang.Throwable -> L3b
            monitor-exit(r0)
            a0.AbstractC0309o.a()
            goto L3e
        L3b:
            r6 = move-exception
            monitor-exit(r0)
            throw r6
        L3e:
            int r0 = r6.getChildCount()
            if (r0 <= 0) goto L51
            android.view.View r0 = r6.getChildAt(r1)
            boolean r1 = r0 instanceof B0.C
            if (r1 == 0) goto L4f
            B0.C r0 = (B0.C) r0
            goto L55
        L4f:
            r0 = r3
            goto L55
        L51:
            r6.removeAllViews()
            goto L4f
        L55:
            if (r0 != 0) goto L6d
            B0.C r0 = new B0.C
            android.content.Context r1 = r6.getContext()
            M1.h r2 = r7.j()
            r0.<init>(r1, r2)
            android.view.View r1 = r0.getView()
            android.view.ViewGroup$LayoutParams r2 = B0.t1.f1198a
            r6.addView(r1, r2)
        L6d:
            android.view.View r6 = r0.getView()
            r1 = 2131099737(0x7f060059, float:1.7811836E38)
            java.lang.Object r6 = r6.getTag(r1)
            boolean r2 = r6 instanceof B0.s1
            if (r2 == 0) goto L7f
            r3 = r6
            B0.s1 r3 = (B0.s1) r3
        L7f:
            if (r3 != 0) goto L9b
            B0.s1 r3 = new B0.s1
            A0.M0 r6 = new A0.M0
            A0.M r2 = r0.getRoot()
            r6.<init>(r2)
            Q.z r2 = new Q.z
            r2.<init>(r7, r6)
            r3.<init>(r0, r2)
            android.view.View r6 = r0.getView()
            r6.setTag(r1, r3)
        L9b:
            r3.f(r8)
            M1.h r6 = r0.getCoroutineContext()
            M1.h r8 = r7.j()
            boolean r6 = W1.j.a(r6, r8)
            if (r6 != 0) goto Lb3
            M1.h r6 = r7.j()
            r0.setCoroutineContext(r6)
        Lb3:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: B0.t1.a(B0.b, Q.w, Y.d):B0.s1");
    }
}
