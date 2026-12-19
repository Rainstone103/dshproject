package q2;

import java.io.FileInputStream;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g implements t {

    /* renamed from: d  reason: collision with root package name */
    public final FileInputStream f8192d;

    public g(FileInputStream fileInputStream) {
        this.f8192d = fileInputStream;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f8192d.close();
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0062, code lost:
        if ((r5 != null ? e2.h.i0(r5, "getsockname failed", false) : false) != false) goto L25;
     */
    @Override // q2.t
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long g(q2.a r5, long r6) {
        /*
            r4 = this;
            java.lang.String r0 = "sink"
            W1.j.e(r5, r0)
            r0 = 0
            int r2 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r2 != 0) goto Lc
            return r0
        Lc:
            if (r2 < 0) goto L6f
            r0 = 1
            q2.q r1 = r5.l(r0)     // Catch: java.lang.AssertionError -> L3a
            int r2 = r1.f8208c     // Catch: java.lang.AssertionError -> L3a
            int r2 = 8192 - r2
            long r2 = (long) r2     // Catch: java.lang.AssertionError -> L3a
            long r6 = java.lang.Math.min(r6, r2)     // Catch: java.lang.AssertionError -> L3a
            int r6 = (int) r6     // Catch: java.lang.AssertionError -> L3a
            java.io.FileInputStream r4 = r4.f8192d     // Catch: java.lang.AssertionError -> L3a
            byte[] r7 = r1.f8206a     // Catch: java.lang.AssertionError -> L3a
            int r2 = r1.f8208c     // Catch: java.lang.AssertionError -> L3a
            int r4 = r4.read(r7, r2, r6)     // Catch: java.lang.AssertionError -> L3a
            r6 = -1
            if (r4 != r6) goto L3f
            int r4 = r1.f8207b     // Catch: java.lang.AssertionError -> L3a
            int r6 = r1.f8208c     // Catch: java.lang.AssertionError -> L3a
            if (r4 != r6) goto L3c
            q2.q r4 = r1.a()     // Catch: java.lang.AssertionError -> L3a
            r5.f8176d = r4     // Catch: java.lang.AssertionError -> L3a
            q2.r.a(r1)     // Catch: java.lang.AssertionError -> L3a
            goto L3c
        L3a:
            r4 = move-exception
            goto L4b
        L3c:
            r4 = -1
            return r4
        L3f:
            int r6 = r1.f8208c     // Catch: java.lang.AssertionError -> L3a
            int r6 = r6 + r4
            r1.f8208c = r6     // Catch: java.lang.AssertionError -> L3a
            long r6 = r5.f8177e     // Catch: java.lang.AssertionError -> L3a
            long r1 = (long) r4     // Catch: java.lang.AssertionError -> L3a
            long r6 = r6 + r1
            r5.f8177e = r6     // Catch: java.lang.AssertionError -> L3a
            return r1
        L4b:
            int r5 = q2.k.f8197a
            java.lang.Throwable r5 = r4.getCause()
            r6 = 0
            if (r5 == 0) goto L65
            java.lang.String r5 = r4.getMessage()
            if (r5 == 0) goto L61
            java.lang.String r7 = "getsockname failed"
            boolean r5 = e2.h.i0(r5, r7, r6)
            goto L62
        L61:
            r5 = r6
        L62:
            if (r5 == 0) goto L65
            goto L66
        L65:
            r0 = r6
        L66:
            if (r0 == 0) goto L6e
            java.io.IOException r5 = new java.io.IOException
            r5.<init>(r4)
            throw r5
        L6e:
            throw r4
        L6f:
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r5 = "byteCount < 0: "
            r4.<init>(r5)
            r4.append(r6)
            java.lang.String r4 = r4.toString()
            java.lang.IllegalArgumentException r5 = new java.lang.IllegalArgumentException
            java.lang.String r4 = r4.toString()
            r5.<init>(r4)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: q2.g.g(q2.a, long):long");
    }

    public final String toString() {
        return "source(" + this.f8192d + ')';
    }
}
