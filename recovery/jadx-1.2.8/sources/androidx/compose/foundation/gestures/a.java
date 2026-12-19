package androidx.compose.foundation.gestures;

import A.S0;
import c0.p;
import o.T;
import q.C0925i0;
import q.C0927j0;
import q.C0929k0;
import q.EnumC0909b0;
import r.C0970j;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class a {

    /* renamed from: a  reason: collision with root package name */
    public static final T f4395a = new T(4);

    /* renamed from: b  reason: collision with root package name */
    public static final C0927j0 f4396b = new Object();

    /* renamed from: c  reason: collision with root package name */
    public static final C0925i0 f4397c = new Object();

    /* renamed from: d  reason: collision with root package name */
    public static final C0929k0 f4398d = new Object();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Type inference failed for: r8v0, types: [W1.r, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(q.C0863E0 r10, long r11, O1.c r13) {
        /*
            boolean r0 = r13 instanceof q.C0931l0
            if (r0 == 0) goto L13
            r0 = r13
            q.l0 r0 = (q.C0931l0) r0
            int r1 = r0.f8063j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8063j = r1
            goto L18
        L13:
            q.l0 r0 = new q.l0
            r0.<init>(r13)
        L18:
            java.lang.Object r13 = r0.f8062i
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f8063j
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            W1.r r10 = r0.f8061h
            q.E0 r11 = r0.f8060g
            s0.AbstractC0981c.j0(r13)
            r8 = r10
            r10 = r11
            goto L55
        L2d:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L35:
            s0.AbstractC0981c.j0(r13)
            W1.r r8 = new W1.r
            r8.<init>()
            o.X r13 = o.X.f7252d
            q.m0 r4 = new q.m0
            r9 = 0
            r5 = r10
            r6 = r11
            r4.<init>(r5, r6, r8, r9)
            r0.f8060g = r5
            r0.f8061h = r8
            r0.f8063j = r3
            java.lang.Object r10 = r5.f(r13, r4, r0)
            if (r10 != r1) goto L54
            return r1
        L54:
            r10 = r5
        L55:
            float r11 = r8.f4078d
            long r10 = r10.h(r11)
            i0.b r12 = new i0.b
            r12.<init>(r10)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.a.a(q.E0, long, O1.c):java.lang.Object");
    }

    public static p b(S0 s02, EnumC0909b0 enumC0909b0, boolean z2, boolean z3, C0970j c0970j) {
        return new ScrollableElement(s02, enumC0909b0, z2, z3, c0970j);
    }
}
