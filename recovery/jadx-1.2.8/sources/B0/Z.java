package B0;

import android.view.View;
import g2.InterfaceC0578x;
import java.util.concurrent.atomic.AtomicReference;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Z implements InterfaceC0578x {

    /* renamed from: d  reason: collision with root package name */
    public final View f1085d;

    /* renamed from: e  reason: collision with root package name */
    public final Q0.w f1086e;
    public final InterfaceC0578x f;

    /* renamed from: g  reason: collision with root package name */
    public final AtomicReference f1087g = new AtomicReference(null);

    public Z(View view, Q0.w wVar, InterfaceC0578x interfaceC0578x) {
        this.f1085d = view;
        this.f1086e = wVar;
        this.f = interfaceC0578x;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(J.v r6, O1.c r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof B0.X
            if (r0 == 0) goto L13
            r0 = r7
            B0.X r0 = (B0.X) r0
            int r1 = r0.f1081i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f1081i = r1
            goto L18
        L13:
            B0.X r0 = new B0.X
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.f1079g
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f1081i
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 == r3) goto L2b
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L2b:
            s0.AbstractC0981c.j0(r7)
            goto L4e
        L2f:
            s0.AbstractC0981c.j0(r7)
            java.util.concurrent.atomic.AtomicReference r7 = r5.f1087g
            B0.T r2 = new B0.T
            r4 = 2
            r2.<init>(r6, r4, r5)
            B0.Y r6 = new B0.Y
            r4 = 0
            r6.<init>(r5, r4)
            r0.f1081i = r3
            c0.t r5 = new c0.t
            r5.<init>(r2, r7, r6, r4)
            java.lang.Object r5 = g2.AbstractC0580z.g(r5, r0)
            if (r5 != r1) goto L4e
            return
        L4e:
            E1.c r5 = new E1.c
            r5.<init>()
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: B0.Z.a(J.v, O1.c):void");
    }

    @Override // g2.InterfaceC0578x
    public final M1.h w() {
        return this.f.w();
    }
}
