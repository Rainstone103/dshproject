package u0;

import A0.AbstractC0063g;
import B0.Y0;
import a.AbstractC0291a;
import g2.C0562g;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class B implements X0.c, M1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ D f8491d;

    /* renamed from: e  reason: collision with root package name */
    public final C0562g f8492e;
    public C0562g f;

    /* renamed from: g  reason: collision with root package name */
    public l f8493g = l.f8542e;

    /* renamed from: h  reason: collision with root package name */
    public final M1.i f8494h = M1.i.f2262d;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ D f8495i;

    public B(D d3, C0562g c0562g) {
        this.f8495i = d3;
        this.f8491d = d3;
        this.f8492e = c0562g;
    }

    @Override // X0.c
    public final long C(float f) {
        return this.f8491d.C(f);
    }

    @Override // X0.c
    public final float S(int i3) {
        return this.f8491d.S(i3);
    }

    public final Object a(l lVar, O1.a aVar) {
        C0562g c0562g = new C0562g(1, AbstractC0291a.F(aVar));
        c0562g.r();
        this.f8493g = lVar;
        this.f = c0562g;
        return c0562g.q();
    }

    @Override // X0.c
    public final float a0(long j3) {
        return this.f8491d.a0(j3);
    }

    public final long c() {
        D d3 = this.f8495i;
        d3.getClass();
        long f02 = d3.f0(AbstractC0063g.v(d3).f496B.d());
        long j3 = d3.f8498A;
        return (Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (f02 >> 32)) - ((int) (j3 >> 32))) / 2.0f) << 32) | (Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (f02 & 4294967295L)) - ((int) (j3 & 4294967295L))) / 2.0f) & 4294967295L);
    }

    @Override // X0.c
    public final float c0(float f) {
        return f / this.f8491d.d();
    }

    @Override // X0.c
    public final float d() {
        return this.f8491d.d();
    }

    @Override // M1.c
    public final void e(Object obj) {
        D d3 = this.f8495i;
        synchronized (d3.f8505x) {
            d3.f8504w.k(this);
        }
        this.f8492e.e(obj);
    }

    @Override // X0.c
    public final float f(long j3) {
        return this.f8491d.f(j3);
    }

    @Override // X0.c
    public final long f0(long j3) {
        return this.f8491d.f0(j3);
    }

    public final Y0 g() {
        D d3 = this.f8495i;
        d3.getClass();
        return AbstractC0063g.v(d3).f496B;
    }

    @Override // X0.c
    public final long k0(float f) {
        return this.f8491d.k0(f);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(long r8, V1.e r10, O1.c r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof u0.z
            if (r0 == 0) goto L13
            r0 = r11
            u0.z r0 = (u0.z) r0
            int r1 = r0.f8581j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8581j = r1
            goto L18
        L13:
            u0.z r0 = new u0.z
            r0.<init>(r7, r11)
        L18:
            java.lang.Object r11 = r0.f8579h
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f8581j
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            g2.o0 r7 = r0.f8578g
            s0.AbstractC0981c.j0(r11)     // Catch: java.lang.Throwable -> L29
            goto L69
        L29:
            r8 = move-exception
            goto L73
        L2b:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L33:
            s0.AbstractC0981c.j0(r11)
            r4 = 0
            int r11 = (r8 > r4 ? 1 : (r8 == r4 ? 0 : -1))
            if (r11 > 0) goto L4c
            g2.g r11 = r7.f
            if (r11 == 0) goto L4c
            u0.m r2 = new u0.m
            r2.<init>(r8)
            I1.i r2 = s0.AbstractC0981c.x(r2)
            r11.e(r2)
        L4c:
            u0.D r11 = r7.f8495i
            g2.x r11 = r11.r0()
            u0.A r2 = new u0.A
            r4 = 0
            r2.<init>(r8, r7, r4)
            r8 = 3
            g2.o0 r8 = g2.AbstractC0580z.s(r11, r4, r4, r2, r8)
            r0.f8578g = r8     // Catch: java.lang.Throwable -> L6f
            r0.f8581j = r3     // Catch: java.lang.Throwable -> L6f
            java.lang.Object r11 = r10.g(r7, r0)     // Catch: java.lang.Throwable -> L6f
            if (r11 != r1) goto L68
            return r1
        L68:
            r7 = r8
        L69:
            u0.b r8 = u0.C1017b.f8509e
            r7.a(r8)
            return r11
        L6f:
            r7 = move-exception
            r6 = r8
            r8 = r7
            r7 = r6
        L73:
            u0.b r9 = u0.C1017b.f8509e
            r7.a(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: u0.B.l(long, V1.e, O1.c):java.lang.Object");
    }

    @Override // X0.c
    public final long l0(long j3) {
        return this.f8491d.l0(j3);
    }

    @Override // X0.c
    public final int m(float f) {
        return this.f8491d.m(f);
    }

    @Override // X0.c
    public final float q0(float f) {
        return this.f8491d.d() * f;
    }

    @Override // M1.c
    public final M1.h x() {
        return this.f8494h;
    }

    @Override // X0.c
    public final float z() {
        return this.f8491d.z();
    }
}
