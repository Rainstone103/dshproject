package g2;
/* renamed from: g2.t  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0574t extends M1.a implements M1.e {

    /* renamed from: e  reason: collision with root package name */
    public static final C0573s f6117e = new C0573s(M1.d.f2261d, r.f6113e);

    public AbstractC0574t() {
        super(M1.d.f2261d);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [V1.c, W1.k] */
    @Override // M1.a, M1.h
    public final M1.f c(M1.g gVar) {
        M1.f fVar;
        W1.j.e(gVar, "key");
        if (!(gVar instanceof C0573s)) {
            if (M1.d.f2261d == gVar) {
                return this;
            }
            return null;
        }
        C0573s c0573s = (C0573s) gVar;
        M1.g gVar2 = this.f2258d;
        if ((gVar2 == c0573s || c0573s.f6115e == gVar2) && (fVar = (M1.f) c0573s.f6114d.k(this)) != null) {
            return fVar;
        }
        return null;
    }

    public abstract void n(M1.h hVar, Runnable runnable);

    public boolean p() {
        return !(this instanceof w0);
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + AbstractC0580z.l(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0026 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0027 A[RETURN] */
    /* JADX WARN: Type inference failed for: r4v2, types: [V1.c, W1.k] */
    @Override // M1.a, M1.h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final M1.h u(M1.g r4) {
        /*
            r3 = this;
            java.lang.String r0 = "key"
            W1.j.e(r4, r0)
            boolean r0 = r4 instanceof g2.C0573s
            M1.i r1 = M1.i.f2262d
            if (r0 == 0) goto L22
            g2.s r4 = (g2.C0573s) r4
            M1.g r0 = r3.f2258d
            if (r0 == r4) goto L17
            M1.g r2 = r4.f6115e
            if (r2 != r0) goto L16
            goto L17
        L16:
            return r3
        L17:
            W1.k r4 = r4.f6114d
            java.lang.Object r4 = r4.k(r3)
            M1.f r4 = (M1.f) r4
            if (r4 == 0) goto L27
            goto L26
        L22:
            M1.d r0 = M1.d.f2261d
            if (r0 != r4) goto L27
        L26:
            return r1
        L27:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: g2.AbstractC0574t.u(M1.g):M1.h");
    }
}
