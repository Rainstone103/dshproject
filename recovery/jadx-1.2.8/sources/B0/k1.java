package B0;

import android.view.View;
import g2.InterfaceC0578x;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class k1 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f1146h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f1147i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ W1.u f1148j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ Q.C0 f1149k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ androidx.lifecycle.t f1150l;

    /* renamed from: m  reason: collision with root package name */
    public final /* synthetic */ l1 f1151m;

    /* renamed from: n  reason: collision with root package name */
    public final /* synthetic */ View f1152n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k1(W1.u uVar, Q.C0 c02, androidx.lifecycle.t tVar, l1 l1Var, View view, M1.c cVar) {
        super(2, cVar);
        this.f1148j = uVar;
        this.f1149k = c02;
        this.f1150l = tVar;
        this.f1151m = l1Var;
        this.f1152n = view;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((k1) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        k1 k1Var = new k1(this.f1148j, this.f1149k, this.f1150l, this.f1151m, this.f1152n, cVar);
        k1Var.f1147i = obj;
        return k1Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00a4  */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r12) {
        /*
            r11 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r11.f1146h
            androidx.lifecycle.t r2 = r11.f1150l
            I1.n r3 = I1.n.f1593a
            r4 = 0
            B0.l1 r5 = r11.f1151m
            r6 = 1
            if (r1 == 0) goto L24
            if (r1 != r6) goto L1c
            java.lang.Object r11 = r11.f1147i
            g2.Y r11 = (g2.Y) r11
            s0.AbstractC0981c.j0(r12)     // Catch: java.lang.Throwable -> L19
            goto L8f
        L19:
            r12 = move-exception
            goto La2
        L1c:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L24:
            s0.AbstractC0981c.j0(r12)
            java.lang.Object r12 = r11.f1147i
            g2.x r12 = (g2.InterfaceC0578x) r12
            W1.u r1 = r11.f1148j     // Catch: java.lang.Throwable -> L5d
            java.lang.Object r1 = r1.f4081d     // Catch: java.lang.Throwable -> L5d
            B0.L0 r1 = (B0.L0) r1     // Catch: java.lang.Throwable -> L5d
            if (r1 == 0) goto L63
            android.view.View r7 = r11.f1152n     // Catch: java.lang.Throwable -> L5d
            android.content.Context r7 = r7.getContext()     // Catch: java.lang.Throwable -> L5d
            android.content.Context r7 = r7.getApplicationContext()     // Catch: java.lang.Throwable -> L5d
            j2.Q r7 = B0.o1.a(r7)     // Catch: java.lang.Throwable -> L5d
            java.lang.Object r8 = r7.getValue()     // Catch: java.lang.Throwable -> L5d
            java.lang.Number r8 = (java.lang.Number) r8     // Catch: java.lang.Throwable -> L5d
            float r8 = r8.floatValue()     // Catch: java.lang.Throwable -> L5d
            Q.g0 r9 = r1.f1015d     // Catch: java.lang.Throwable -> L61
            r9.h(r8)     // Catch: java.lang.Throwable -> L61
            B0.j1 r8 = new B0.j1     // Catch: java.lang.Throwable -> L5d
            r8.<init>(r7, r1, r4)     // Catch: java.lang.Throwable -> L5d
            r1 = 3
            g2.o0 r12 = g2.AbstractC0580z.s(r12, r4, r4, r8, r1)     // Catch: java.lang.Throwable -> L5d
            goto L64
        L5b:
            r11 = r4
            goto La2
        L5d:
            r12 = move-exception
            goto L5b
        L5f:
            r12 = r11
            goto L5b
        L61:
            r11 = move-exception
            goto L5f
        L63:
            r12 = r4
        L64:
            Q.C0 r1 = r11.f1149k     // Catch: java.lang.Throwable -> La0
            r11.f1147i = r12     // Catch: java.lang.Throwable -> La0
            r11.f1146h = r6     // Catch: java.lang.Throwable -> La0
            Q.B0 r6 = new Q.B0     // Catch: java.lang.Throwable -> La0
            r6.<init>(r1, r4)     // Catch: java.lang.Throwable -> La0
            M1.h r7 = r11.f2913e     // Catch: java.lang.Throwable -> La0
            W1.j.b(r7)     // Catch: java.lang.Throwable -> La0
            Q.X r7 = Q.C0226b.m(r7)     // Catch: java.lang.Throwable -> La0
            Q.z0 r8 = new Q.z0     // Catch: java.lang.Throwable -> La0
            r8.<init>(r1, r6, r7, r4)     // Catch: java.lang.Throwable -> La0
            Q.f r1 = r1.f3404a     // Catch: java.lang.Throwable -> La0
            java.lang.Object r11 = g2.AbstractC0580z.z(r1, r8, r11)     // Catch: java.lang.Throwable -> La0
            if (r11 != r0) goto L86
            goto L87
        L86:
            r11 = r3
        L87:
            if (r11 != r0) goto L8a
            goto L8b
        L8a:
            r11 = r3
        L8b:
            if (r11 != r0) goto L8e
            return r0
        L8e:
            r11 = r12
        L8f:
            if (r11 == 0) goto L94
            r11.a(r4)
        L94:
            androidx.lifecycle.v r11 = r2.d()
            r11.f(r5)
            return r3
        L9c:
            r10 = r12
            r12 = r11
            r11 = r10
            goto La2
        La0:
            r11 = move-exception
            goto L9c
        La2:
            if (r11 == 0) goto La7
            r11.a(r4)
        La7:
            androidx.lifecycle.v r11 = r2.d()
            r11.f(r5)
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: B0.k1.q(java.lang.Object):java.lang.Object");
    }
}
