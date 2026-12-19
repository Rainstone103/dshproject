package dev.shizzi;

import android.content.BroadcastReceiver;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class AutomationReceiver extends BroadcastReceiver {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(dev.shizzi.AutomationReceiver r8, android.content.Context r9, dev.shizzi.EnumC0447h r10, java.lang.String r11, O1.c r12) {
        /*
            Method dump skipped, instructions count: 472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.AutomationReceiver.a(dev.shizzi.AutomationReceiver, android.content.Context, dev.shizzi.h, java.lang.String, O1.c):java.lang.Object");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0053  */
    @Override // android.content.BroadcastReceiver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onReceive(android.content.Context r10, android.content.Intent r11) {
        /*
            r9 = this;
            java.lang.String r0 = "context"
            W1.j.e(r10, r0)
            java.lang.String r0 = "intent"
            W1.j.e(r11, r0)
            java.lang.String r0 = r11.getAction()
            r1 = 0
            if (r0 == 0) goto L4a
            int r2 = r0.hashCode()
            switch(r2) {
                case -1676341236: goto L3e;
                case -1163234166: goto L32;
                case -591712582: goto L26;
                case 1806371361: goto L19;
                default: goto L18;
            }
        L18:
            goto L4a
        L19:
            java.lang.String r2 = "dev.shizzi.action.QUERY_STATUS"
            boolean r0 = r0.equals(r2)
            if (r0 != 0) goto L22
            goto L4a
        L22:
            dev.shizzi.h r0 = dev.shizzi.EnumC0447h.f5597g
        L24:
            r5 = r0
            goto L4b
        L26:
            java.lang.String r2 = "dev.shizzi.action.STOP"
            boolean r0 = r0.equals(r2)
            if (r0 != 0) goto L2f
            goto L4a
        L2f:
            dev.shizzi.h r0 = dev.shizzi.EnumC0447h.f5596e
            goto L24
        L32:
            java.lang.String r2 = "dev.shizzi.action.START"
            boolean r0 = r0.equals(r2)
            if (r0 != 0) goto L3b
            goto L4a
        L3b:
            dev.shizzi.h r0 = dev.shizzi.EnumC0447h.f5595d
            goto L24
        L3e:
            java.lang.String r2 = "dev.shizzi.action.TOGGLE"
            boolean r0 = r0.equals(r2)
            if (r0 != 0) goto L47
            goto L4a
        L47:
            dev.shizzi.h r0 = dev.shizzi.EnumC0447h.f
            goto L24
        L4a:
            r5 = r1
        L4b:
            if (r5 != 0) goto L53
            dev.shizzi.n r9 = dev.shizzi.C0477n.f5714a
            dev.shizzi.E1.P(r10, r1, r9)
            return
        L53:
            java.lang.String r0 = "token"
            java.lang.String r6 = r11.getStringExtra(r0)
            android.content.BroadcastReceiver$PendingResult r7 = r9.goAsync()
            android.content.Context r4 = r10.getApplicationContext()
            n2.e r10 = g2.G.f6051a
            l2.d r10 = g2.AbstractC0580z.b(r10)
            dev.shizzi.k r2 = new dev.shizzi.k
            r8 = 0
            r3 = r9
            r2.<init>(r3, r4, r5, r6, r7, r8)
            r9 = 3
            g2.AbstractC0580z.s(r10, r1, r1, r2, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.AutomationReceiver.onReceive(android.content.Context, android.content.Intent):void");
    }
}
