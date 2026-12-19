package g2;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class x0 extends l2.q {

    /* renamed from: h  reason: collision with root package name */
    public final ThreadLocal f6126h;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public x0(M1.c r3, M1.h r4) {
        /*
            r2 = this;
            g2.y0 r0 = g2.y0.f6131d
            M1.f r1 = r4.c(r0)
            if (r1 != 0) goto Ld
            M1.h r0 = r4.i(r0)
            goto Le
        Ld:
            r0 = r4
        Le:
            r2.<init>(r3, r0)
            java.lang.ThreadLocal r0 = new java.lang.ThreadLocal
            r0.<init>()
            r2.f6126h = r0
            M1.h r3 = r3.x()
            M1.d r0 = M1.d.f2261d
            M1.f r3 = r3.c(r0)
            boolean r3 = r3 instanceof g2.AbstractC0574t
            if (r3 != 0) goto L31
            r3 = 0
            java.lang.Object r3 = l2.a.l(r4, r3)
            l2.a.f(r4, r3)
            r2.k0(r4, r3)
        L31:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: g2.x0.<init>(M1.c, M1.h):void");
    }

    @Override // l2.q, g2.h0
    public final void A(Object obj) {
        if (this.threadLocalIsSet) {
            I1.g gVar = (I1.g) this.f6126h.get();
            if (gVar != null) {
                l2.a.f((M1.h) gVar.f1584d, gVar.f1585e);
            }
            this.f6126h.remove();
        }
        Object t2 = AbstractC0580z.t(obj);
        M1.c cVar = this.f6888g;
        M1.h x2 = cVar.x();
        Object l3 = l2.a.l(x2, null);
        x0 y2 = l3 != l2.a.f ? AbstractC0580z.y(cVar, x2, l3) : null;
        try {
            this.f6888g.e(t2);
            if (y2 == null || y2.j0()) {
                l2.a.f(x2, l3);
            }
        } catch (Throwable th) {
            if (y2 == null || y2.j0()) {
                l2.a.f(x2, l3);
            }
            throw th;
        }
    }

    public final boolean j0() {
        boolean z2 = this.threadLocalIsSet && this.f6126h.get() == null;
        this.f6126h.remove();
        return !z2;
    }

    public final void k0(M1.h hVar, Object obj) {
        this.threadLocalIsSet = true;
        this.f6126h.set(new I1.g(hVar, obj));
    }
}
