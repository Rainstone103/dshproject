package H0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class j {

    /* renamed from: a  reason: collision with root package name */
    public int f1427a;

    /* renamed from: b  reason: collision with root package name */
    public float f1428b;

    /* renamed from: c  reason: collision with root package name */
    public final Object f1429c;

    public j(int i3, e eVar) {
        this.f1427a = i3;
        this.f1429c = eVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public float a(int r6, boolean r7, boolean r8, boolean r9) {
        /*
            r5 = this;
            r0 = 1
            r1 = 0
            java.lang.Object r2 = r5.f1429c
            M0.j r2 = (M0.j) r2
            if (r7 == 0) goto L1d
            android.text.Layout r3 = r2.f
            int r3 = M0.g.d(r3, r6, r7)
            android.text.Layout r4 = r2.f
            int r4 = r4.getLineStart(r3)
            int r3 = r2.f(r3)
            if (r6 == r4) goto L1f
            if (r6 != r3) goto L1d
            goto L1f
        L1d:
            r3 = r1
            goto L20
        L1f:
            r3 = r0
        L20:
            int r4 = r6 * 4
            if (r9 == 0) goto L28
            if (r3 == 0) goto L2d
            r0 = r1
            goto L2d
        L28:
            if (r3 == 0) goto L2c
            r0 = 2
            goto L2d
        L2c:
            r0 = 3
        L2d:
            int r4 = r4 + r0
            int r0 = r5.f1427a
            if (r0 != r4) goto L35
            float r5 = r5.f1428b
            return r5
        L35:
            if (r9 == 0) goto L3c
            float r6 = r2.h(r7, r6)
            goto L40
        L3c:
            float r6 = r2.i(r7, r6)
        L40:
            if (r8 == 0) goto L46
            r5.f1427a = r4
            r5.f1428b = r6
        L46:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: H0.j.a(int, boolean, boolean, boolean):float");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object b(float r5, O1.c r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof H0.i
            if (r0 == 0) goto L13
            r0 = r6
            H0.i r0 = (H0.i) r0
            int r1 = r0.f1426i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f1426i = r1
            goto L18
        L13:
            H0.i r0 = new H0.i
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.f1424g
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f1426i
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            s0.AbstractC0981c.j0(r6)
            goto L44
        L27:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L2f:
            s0.AbstractC0981c.j0(r6)
            java.lang.Float r6 = new java.lang.Float
            r6.<init>(r5)
            r0.f1426i = r3
            java.lang.Object r5 = r4.f1429c
            H0.e r5 = (H0.e) r5
            java.lang.Object r6 = r5.g(r6, r0)
            if (r6 != r1) goto L44
            return r1
        L44:
            java.lang.Number r6 = (java.lang.Number) r6
            float r5 = r6.floatValue()
            float r6 = r4.f1428b
            float r6 = r6 + r5
            r4.f1428b = r6
            I1.n r4 = I1.n.f1593a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: H0.j.b(float, O1.c):java.lang.Object");
    }

    public j(M0.j jVar) {
        this.f1429c = jVar;
        this.f1427a = -1;
    }
}
