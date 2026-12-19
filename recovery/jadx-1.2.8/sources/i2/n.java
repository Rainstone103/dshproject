package i2;

import W1.v;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class n extends c {

    /* renamed from: n  reason: collision with root package name */
    public final a f6288n;

    public n(int i3, a aVar) {
        super(i3);
        this.f6288n = aVar;
        if (aVar != a.f6249d) {
            if (i3 < 1) {
                throw new IllegalArgumentException(A1.d.j(i3, "Buffered channel capacity must be at least 1, but ", " was specified").toString());
            }
            return;
        }
        throw new IllegalArgumentException(("This implementation does not support suspension for senders, use " + v.a(c.class).b() + " instead").toString());
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b6, code lost:
        return r8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object F(java.lang.Object r16, boolean r17) {
        /*
            r15 = this;
            i2.a r1 = i2.a.f
            I1.n r8 = I1.n.f1593a
            i2.a r2 = r15.f6288n
            if (r2 != r1) goto L17
            java.lang.Object r0 = super.v(r16)
            boolean r1 = r0 instanceof i2.i
            if (r1 == 0) goto L16
            boolean r1 = r0 instanceof i2.h
            if (r1 == 0) goto L15
            goto L16
        L15:
            return r8
        L16:
            return r0
        L17:
            l2.t r6 = i2.e.f6267d
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r1 = i2.c.f6257i
            java.lang.Object r1 = r1.get(r15)
            i2.k r1 = (i2.k) r1
        L21:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r2 = i2.c.f6254e
            long r2 = r2.getAndIncrement(r15)
            r4 = 1152921504606846975(0xfffffffffffffff, double:1.2882297539194265E-231)
            long r4 = r4 & r2
            r7 = 0
            boolean r7 = r15.t(r2, r7)
            int r9 = i2.e.f6265b
            long r10 = (long) r9
            long r2 = r4 / r10
            long r12 = r4 % r10
            int r12 = (int) r12
            long r13 = r1.f6890c
            int r13 = (r13 > r2 ? 1 : (r13 == r2 ? 0 : -1))
            if (r13 == 0) goto L53
            i2.k r2 = i2.c.b(r15, r2, r1)
            if (r2 != 0) goto L52
            if (r7 == 0) goto L21
            java.lang.Throwable r0 = r15.p()
            i2.h r1 = new i2.h
            r1.<init>(r0)
            return r1
        L52:
            r1 = r2
        L53:
            r0 = r15
            r3 = r16
            r2 = r12
            int r12 = i2.c.d(r0, r1, r2, r3, r4, r6, r7)
            if (r12 == 0) goto Lb7
            r3 = 1
            if (r12 == r3) goto Lb6
            r3 = 2
            if (r12 == r3) goto L90
            r2 = 3
            if (r12 == r2) goto L88
            r2 = 4
            if (r12 == r2) goto L71
            r2 = 5
            if (r12 == r2) goto L6d
            goto L21
        L6d:
            r1.a()
            goto L21
        L71:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r2 = i2.c.f
            long r2 = r2.get(r15)
            int r2 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r2 >= 0) goto L7e
            r1.a()
        L7e:
            java.lang.Throwable r0 = r15.p()
            i2.h r1 = new i2.h
            r1.<init>(r0)
            return r1
        L88:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "unexpected"
            r0.<init>(r1)
            throw r0
        L90:
            if (r7 == 0) goto L9f
            r1.h()
            java.lang.Throwable r0 = r15.p()
            i2.h r1 = new i2.h
            r1.<init>(r0)
            return r1
        L9f:
            boolean r3 = r6 instanceof g2.z0
            if (r3 == 0) goto La6
            g2.z0 r6 = (g2.z0) r6
            goto La7
        La6:
            r6 = 0
        La7:
            if (r6 == 0) goto Lae
            int r12 = r2 + r9
            r6.a(r1, r12)
        Lae:
            long r3 = r1.f6890c
            long r3 = r3 * r10
            long r1 = (long) r2
            long r3 = r3 + r1
            r15.j(r3)
        Lb6:
            return r8
        Lb7:
            r1.a()
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: i2.n.F(java.lang.Object, boolean):java.lang.Object");
    }

    @Override // i2.c, i2.r
    public final Object n(M1.c cVar, Object obj) {
        if (F(obj, true) instanceof h) {
            throw p();
        }
        return I1.n.f1593a;
    }

    @Override // i2.c
    public final boolean u() {
        return this.f6288n == a.f6250e;
    }

    @Override // i2.c, i2.r
    public final Object v(Object obj) {
        return F(obj, false);
    }
}
