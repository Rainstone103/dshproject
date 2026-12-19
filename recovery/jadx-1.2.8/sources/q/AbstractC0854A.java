package q;
/* renamed from: q.A  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0854A {

    /* renamed from: a  reason: collision with root package name */
    public static final float f7811a = ((float) 0.125d) / 18;

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00bf, code lost:
        if (i0.C0600b.b(u0.r.f(r11, true), 0) == false) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0086 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [W1.t, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0060 -> B:22:0x0065). Please submit an issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(u0.B r17, long r18, O1.c r20) {
        /*
            Method dump skipped, instructions count: 205
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: q.AbstractC0854A.a(u0.B, long, O1.c):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009d A[Catch: m -> 0x00a6, TRY_LEAVE, TryCatch #0 {m -> 0x00a6, blocks: (B:12:0x002a, B:34:0x0099, B:36:0x009d, B:30:0x007f), top: B:46:0x0020 }] */
    /* JADX WARN: Type inference failed for: r10v2, types: [W1.u, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v3, types: [W1.u] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v8, types: [W1.u, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [W1.q, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(u0.B r9, long r10, O1.c r12) {
        /*
            boolean r0 = r12 instanceof q.C0952w
            if (r0 == 0) goto L13
            r0 = r12
            q.w r0 = (q.C0952w) r0
            int r1 = r0.f8123k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8123k = r1
            goto L18
        L13:
            q.w r0 = new q.w
            r0.<init>(r12)
        L18:
            java.lang.Object r12 = r0.f8122j
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f8123k
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L36
            if (r2 != r3) goto L2e
            W1.q r9 = r0.f8121i
            W1.u r10 = r0.f8120h
            u0.s r11 = r0.f8119g
            s0.AbstractC0981c.j0(r12)     // Catch: u0.m -> La6
            goto L99
        L2e:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L36:
            s0.AbstractC0981c.j0(r12)
            u0.D r12 = r9.f8495i
            u0.k r12 = r12.f8503v
            boolean r12 = d(r12, r10)
            if (r12 == 0) goto L44
            goto La5
        L44:
            u0.D r12 = r9.f8495i
            u0.k r12 = r12.f8503v
            java.lang.Object r12 = r12.f8537a
            int r2 = r12.size()
            r5 = 0
        L4f:
            if (r5 >= r2) goto L64
            java.lang.Object r6 = r12.get(r5)
            r7 = r6
            u0.s r7 = (u0.s) r7
            long r7 = r7.f8549a
            boolean r7 = u0.r.d(r7, r10)
            if (r7 == 0) goto L61
            goto L65
        L61:
            int r5 = r5 + 1
            goto L4f
        L64:
            r6 = r4
        L65:
            r11 = r6
            u0.s r11 = (u0.s) r11
            if (r11 != 0) goto L6b
            goto La5
        L6b:
            W1.u r10 = new W1.u
            r10.<init>()
            W1.u r12 = new W1.u
            r12.<init>()
            r12.f4081d = r11
            B0.Y0 r2 = r9.g()
            long r5 = r2.a()
            W1.q r2 = new W1.q     // Catch: u0.m -> La6
            r2.<init>()     // Catch: u0.m -> La6
            q.x r7 = new q.x     // Catch: u0.m -> La6
            r7.<init>(r2, r12, r10, r4)     // Catch: u0.m -> La6
            r0.f8119g = r11     // Catch: u0.m -> La6
            r0.f8120h = r10     // Catch: u0.m -> La6
            r0.f8121i = r2     // Catch: u0.m -> La6
            r0.f8123k = r3     // Catch: u0.m -> La6
            java.lang.Object r9 = r9.l(r5, r7, r0)     // Catch: u0.m -> La6
            if (r9 != r1) goto L98
            return r1
        L98:
            r9 = r2
        L99:
            boolean r9 = r9.f4077d     // Catch: u0.m -> La6
            if (r9 == 0) goto La5
            java.lang.Object r9 = r10.f4081d     // Catch: u0.m -> La6
            u0.s r9 = (u0.s) r9     // Catch: u0.m -> La6
            if (r9 != 0) goto La4
            return r11
        La4:
            return r9
        La5:
            return r4
        La6:
            java.lang.Object r9 = r10.f4081d
            u0.s r9 = (u0.s) r9
            if (r9 != 0) goto Lad
            goto Lae
        Lad:
            r11 = r9
        Lae:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: q.AbstractC0854A.b(u0.B, long, O1.c):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0044 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0042 -> B:18:0x0045). Please submit an issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(u0.B r4, long r5, V1.c r7, O1.c r8) {
        /*
            boolean r0 = r8 instanceof q.C0958z
            if (r0 == 0) goto L13
            r0 = r8
            q.z r0 = (q.C0958z) r0
            int r1 = r0.f8173j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8173j = r1
            goto L18
        L13:
            q.z r0 = new q.z
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f8172i
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f8173j
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            V1.c r4 = r0.f8171h
            u0.B r5 = r0.f8170g
            s0.AbstractC0981c.j0(r8)
            r7 = r4
            r4 = r5
            goto L45
        L2d:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L35:
            s0.AbstractC0981c.j0(r8)
        L38:
            r0.f8170g = r4
            r0.f8171h = r7
            r0.f8173j = r3
            java.lang.Object r8 = a(r4, r5, r0)
            if (r8 != r1) goto L45
            return r1
        L45:
            u0.s r8 = (u0.s) r8
            if (r8 != 0) goto L4c
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            return r4
        L4c:
            boolean r5 = u0.r.c(r8)
            if (r5 == 0) goto L55
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            return r4
        L55:
            r7.k(r8)
            long r5 = r8.f8549a
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: q.AbstractC0854A.c(u0.B, long, V1.c, O1.c):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List, java.util.Collection, java.lang.Object] */
    public static final boolean d(u0.k kVar, long j3) {
        Object obj;
        ?? r6 = kVar.f8537a;
        int size = r6.size();
        boolean z2 = false;
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                obj = null;
                break;
            }
            obj = r6.get(i3);
            if (u0.r.d(((u0.s) obj).f8549a, j3)) {
                break;
            }
            i3++;
        }
        u0.s sVar = (u0.s) obj;
        if (sVar != null && sVar.f8552d) {
            z2 = true;
        }
        return true ^ z2;
    }
}
