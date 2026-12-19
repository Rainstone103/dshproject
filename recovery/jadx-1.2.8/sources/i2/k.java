package i2;

import java.util.concurrent.atomic.AtomicReferenceArray;
import l2.t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class k extends l2.r {

    /* renamed from: e  reason: collision with root package name */
    public final c f6287e;
    public final /* synthetic */ AtomicReferenceArray f;

    public k(long j3, k kVar, c cVar, int i3) {
        super(j3, kVar, i3);
        this.f6287e = cVar;
        this.f = new AtomicReferenceArray(e.f6265b * 2);
    }

    @Override // l2.r
    public final int f() {
        return e.f6265b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0059, code lost:
        m(r5, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x005c, code lost:
        if (r0 == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x005e, code lost:
        W1.j.b(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0061, code lost:
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:?, code lost:
        return;
     */
    @Override // l2.r
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(int r5, M1.h r6) {
        /*
            r4 = this;
            int r6 = i2.e.f6265b
            if (r5 < r6) goto L6
            r0 = 1
            goto L7
        L6:
            r0 = 0
        L7:
            if (r0 == 0) goto La
            int r5 = r5 - r6
        La:
            java.util.concurrent.atomic.AtomicReferenceArray r6 = r4.f
            int r1 = r5 * 2
            r6.get(r1)
        L11:
            java.lang.Object r6 = r4.k(r5)
            boolean r1 = r6 instanceof g2.z0
            i2.c r2 = r4.f6287e
            r3 = 0
            if (r1 != 0) goto L62
            boolean r1 = r6 instanceof i2.s
            if (r1 == 0) goto L21
            goto L62
        L21:
            l2.t r1 = i2.e.f6272j
            if (r6 == r1) goto L59
            l2.t r1 = i2.e.f6273k
            if (r6 != r1) goto L2a
            goto L59
        L2a:
            l2.t r1 = i2.e.f6269g
            if (r6 == r1) goto L11
            l2.t r1 = i2.e.f
            if (r6 != r1) goto L33
            goto L11
        L33:
            l2.t r4 = i2.e.f6271i
            if (r6 == r4) goto L7c
            l2.t r4 = i2.e.f6267d
            if (r6 != r4) goto L3c
            goto L7c
        L3c:
            l2.t r4 = i2.e.f6274l
            if (r6 != r4) goto L41
            goto L7c
        L41:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            java.lang.String r0 = "unexpected state: "
            r5.<init>(r0)
            r5.append(r6)
            java.lang.String r5 = r5.toString()
            java.lang.String r5 = r5.toString()
            r4.<init>(r5)
            throw r4
        L59:
            r4.m(r5, r3)
            if (r0 == 0) goto L7c
            W1.j.b(r2)
            return
        L62:
            if (r0 == 0) goto L67
            l2.t r1 = i2.e.f6272j
            goto L69
        L67:
            l2.t r1 = i2.e.f6273k
        L69:
            boolean r6 = r4.j(r6, r5, r1)
            if (r6 == 0) goto L11
            r4.m(r5, r3)
            r6 = r0 ^ 1
            r4.l(r6, r5)
            if (r0 == 0) goto L7c
            W1.j.b(r2)
        L7c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: i2.k.g(int, M1.h):void");
    }

    public final boolean j(Object obj, int i3, Object obj2) {
        AtomicReferenceArray atomicReferenceArray = this.f;
        int i4 = (i3 * 2) + 1;
        while (!atomicReferenceArray.compareAndSet(i4, obj, obj2)) {
            if (atomicReferenceArray.get(i4) != obj) {
                return false;
            }
        }
        return true;
    }

    public final Object k(int i3) {
        return this.f.get((i3 * 2) + 1);
    }

    public final void l(boolean z2, int i3) {
        if (z2) {
            c cVar = this.f6287e;
            W1.j.b(cVar);
            cVar.E((this.f6890c * e.f6265b) + i3);
        }
        h();
    }

    public final void m(int i3, Object obj) {
        this.f.set(i3 * 2, obj);
    }

    public final void n(int i3, t tVar) {
        this.f.set((i3 * 2) + 1, tVar);
    }
}
