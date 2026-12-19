package r1;

import p1.InterfaceC0830a;
import p1.T;
import q2.l;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class i implements InterfaceC0830a {

    /* renamed from: a  reason: collision with root package name */
    public final q2.i f8263a;

    /* renamed from: b  reason: collision with root package name */
    public final l f8264b;

    /* renamed from: c  reason: collision with root package name */
    public final T f8265c;

    /* renamed from: d  reason: collision with root package name */
    public final e f8266d;

    /* renamed from: e  reason: collision with root package name */
    public final C0976a f8267e;
    public final o2.d f;

    public i(q2.i iVar, l lVar, T t2, e eVar) {
        W1.j.e(iVar, "fileSystem");
        W1.j.e(lVar, "path");
        W1.j.e(t2, "coordinator");
        this.f8263a = iVar;
        this.f8264b = lVar;
        this.f8265c = t2;
        this.f8266d = eVar;
        this.f8267e = new C0976a();
        this.f = new o2.d();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:1|(2:3|(7:5|6|(1:(3:9|10|11)(2:37|38))(2:39|(6:41|42|43|44|45|(1:47)(1:48))(2:52|53))|12|13|14|(2:(1:17)|18)(2:20|21)))|54|6|(0)(0)|12|13|14|(0)(0)|(2:(0)|(1:35))) */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0074, code lost:
        r9 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x007f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(p1.V r9, O1.c r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof r1.g
            if (r0 == 0) goto L13
            r0 = r10
            r1.g r0 = (r1.g) r0
            int r1 = r0.f8255l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8255l = r1
            goto L18
        L13:
            r1.g r0 = new r1.g
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.f8253j
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f8255l
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 != r4) goto L34
            boolean r8 = r0.f8252i
            r1.c r9 = r0.f8251h
            r1.i r0 = r0.f8250g
            s0.AbstractC0981c.j0(r10)     // Catch: java.lang.Throwable -> L2e
            goto L6f
        L2e:
            r10 = move-exception
            r7 = r10
            r10 = r8
            r8 = r0
            r0 = r7
            goto L87
        L34:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3c:
            s0.AbstractC0981c.j0(r10)
            r1.a r10 = r8.f8267e
            java.util.concurrent.atomic.AtomicBoolean r10 = r10.f8234a
            boolean r10 = r10.get()
            if (r10 != 0) goto L99
            o2.d r10 = r8.f
            boolean r10 = r10.e()
            r1.c r2 = new r1.c     // Catch: java.lang.Throwable -> L90
            q2.i r5 = r8.f8263a     // Catch: java.lang.Throwable -> L90
            q2.l r6 = r8.f8264b     // Catch: java.lang.Throwable -> L90
            r2.<init>(r5, r6)     // Catch: java.lang.Throwable -> L90
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r10)     // Catch: java.lang.Throwable -> L84
            r0.f8250g = r8     // Catch: java.lang.Throwable -> L84
            r0.f8251h = r2     // Catch: java.lang.Throwable -> L84
            r0.f8252i = r10     // Catch: java.lang.Throwable -> L84
            r0.f8255l = r4     // Catch: java.lang.Throwable -> L84
            java.lang.Object r9 = r9.f(r2, r5, r0)     // Catch: java.lang.Throwable -> L84
            if (r9 != r1) goto L6b
            return r1
        L6b:
            r0 = r8
            r8 = r10
            r10 = r9
            r9 = r2
        L6f:
            r9.close()     // Catch: java.lang.Throwable -> L74
            r9 = r3
            goto L75
        L74:
            r9 = move-exception
        L75:
            if (r9 != 0) goto L7f
            if (r8 == 0) goto L7e
            o2.d r8 = r0.f
            r8.f(r3)
        L7e:
            return r10
        L7f:
            throw r9     // Catch: java.lang.Throwable -> L80
        L80:
            r9 = move-exception
            r10 = r8
            r8 = r0
            goto L91
        L84:
            r9 = move-exception
            r0 = r9
            r9 = r2
        L87:
            r9.close()     // Catch: java.lang.Throwable -> L8b
            goto L8f
        L8b:
            r9 = move-exception
            Y1.a.g(r0, r9)     // Catch: java.lang.Throwable -> L90
        L8f:
            throw r0     // Catch: java.lang.Throwable -> L90
        L90:
            r9 = move-exception
        L91:
            if (r10 == 0) goto L98
            o2.d r8 = r8.f
            r8.f(r3)
        L98:
            throw r9
        L99:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "StorageConnection has already been disposed."
            r8.<init>(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: r1.i.a(p1.V, O1.c):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x011c A[Catch: all -> 0x012c, IOException -> 0x012f, TRY_ENTER, TryCatch #9 {IOException -> 0x012f, all -> 0x012c, blocks: (B:57:0x011c, B:59:0x0124, B:67:0x013a, B:73:0x0145, B:74:0x0148), top: B:105:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x013a A[Catch: all -> 0x012c, IOException -> 0x012f, TRY_ENTER, TRY_LEAVE, TryCatch #9 {IOException -> 0x012f, all -> 0x012c, blocks: (B:57:0x011c, B:59:0x0124, B:67:0x013a, B:73:0x0145, B:74:0x0148), top: B:105:0x0021 }] */
    /* JADX WARN: Type inference failed for: r0v4, types: [q2.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v1, types: [q2.l] */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r1v1, types: [q2.i, q2.f] */
    /* JADX WARN: Type inference failed for: r2v4, types: [V1.e] */
    /* JADX WARN: Type inference failed for: r2v6, types: [V1.e] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(p1.I r11, O1.c r12) {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: r1.i.b(p1.I, O1.c):java.lang.Object");
    }

    @Override // p1.InterfaceC0830a
    public final void close() {
        this.f8267e.f8234a.set(true);
        this.f8266d.b();
    }
}
