package t0;

import A0.AbstractC0063g;
import A0.K;
import A0.L0;
import B0.C0127t;
import N.C0206m;
import c0.o;
import g2.AbstractC0580z;
import g2.InterfaceC0578x;
import i0.C0600b;
import q.C0937o0;
/* renamed from: t0.e  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1011e extends o implements L0 {

    /* renamed from: r  reason: collision with root package name */
    public final C0937o0 f8472r;

    /* renamed from: s  reason: collision with root package name */
    public final C0206m f8473s;

    /* renamed from: t  reason: collision with root package name */
    public C1011e f8474t;

    /* renamed from: u  reason: collision with root package name */
    public final String f8475u = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";

    public C1011e(C0937o0 c0937o0, C0206m c0206m) {
        this.f8472r = c0937o0;
        this.f8473s = c0206m;
    }

    public final InterfaceC0578x D0() {
        C1011e c1011e = this.f4906q ? (C1011e) AbstractC0063g.j(this) : null;
        InterfaceC0578x D0 = c1011e != null ? c1011e.D0() : null;
        if (D0 == null || !AbstractC0580z.r(D0)) {
            InterfaceC0578x interfaceC0578x = (InterfaceC0578x) this.f8473s.f2646g;
            if (interfaceC0578x != null) {
                return interfaceC0578x;
            }
            throw new IllegalStateException("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        }
        return D0;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object E0(long r12, long r14, O1.c r16) {
        /*
            r11 = this;
            r0 = r16
            boolean r1 = r0 instanceof t0.C1009c
            if (r1 == 0) goto L16
            r1 = r0
            t0.c r1 = (t0.C1009c) r1
            int r2 = r1.f8467k
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L16
            int r2 = r2 - r3
            r1.f8467k = r2
        L14:
            r7 = r1
            goto L1c
        L16:
            t0.c r1 = new t0.c
            r1.<init>(r11, r0)
            goto L14
        L1c:
            java.lang.Object r0 = r7.f8465i
            N1.a r1 = N1.a.f2822d
            int r2 = r7.f8467k
            r8 = 2
            r3 = 1
            if (r2 == 0) goto L43
            if (r2 == r3) goto L38
            if (r2 != r8) goto L30
            long r11 = r7.f8463g
            s0.AbstractC0981c.j0(r0)
            goto L8a
        L30:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L38:
            long r12 = r7.f8464h
            long r2 = r7.f8463g
            s0.AbstractC0981c.j0(r0)
            r9 = r2
            r2 = r12
            r12 = r9
            goto L58
        L43:
            s0.AbstractC0981c.j0(r0)
            r7.f8463g = r12
            r7.f8464h = r14
            r7.f8467k = r3
            q.o0 r2 = r11.f8472r
            r3 = r12
            r5 = r14
            java.lang.Object r0 = r2.a(r3, r5, r7)
            if (r0 != r1) goto L57
            goto L88
        L57:
            r2 = r14
        L58:
            X0.q r0 = (X0.q) r0
            long r4 = r0.f4107a
            boolean r0 = r11.f4906q
            if (r0 == 0) goto L6e
            r6 = 0
            if (r0 == 0) goto L6c
            if (r0 == 0) goto L6c
            A0.L0 r11 = A0.AbstractC0063g.j(r11)
            r6 = r11
            t0.e r6 = (t0.C1011e) r6
        L6c:
            r11 = r6
            goto L71
        L6e:
            t0.e r6 = r11.f8474t
            goto L6c
        L71:
            if (r11 == 0) goto L90
            long r12 = X0.q.e(r12, r4)
            long r2 = X0.q.d(r2, r4)
            r7.f8463g = r4
            r7.f8467k = r8
            r14 = r2
            r16 = r7
            java.lang.Object r0 = r11.E0(r12, r14, r16)
            if (r0 != r1) goto L89
        L88:
            return r1
        L89:
            r11 = r4
        L8a:
            X0.q r0 = (X0.q) r0
            long r0 = r0.f4107a
            r4 = r11
            goto L92
        L90:
            r0 = 0
        L92:
            long r11 = X0.q.e(r4, r0)
            X0.q r13 = new X0.q
            r13.<init>(r11)
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: t0.C1011e.E0(long, long, O1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long F0(int r7, long r8, long r10) {
        /*
            r6 = this;
            q.o0 r0 = r6.f8472r
            boolean r1 = r0.f8083b
            r2 = 0
            if (r1 == 0) goto L2a
            q.E0 r0 = r0.f8082a
            q.x0 r1 = r0.f7848a
            boolean r1 = r1.c()
            if (r1 == 0) goto L13
            goto L2a
        L13:
            q.x0 r1 = r0.f7848a
            float r4 = r0.g(r10)
            float r4 = r0.d(r4)
            float r1 = r1.d(r4)
            float r1 = r0.d(r1)
            long r0 = r0.h(r1)
            goto L2b
        L2a:
            r0 = r2
        L2b:
            boolean r4 = r6.f4906q
            r5 = 0
            if (r4 == 0) goto L39
            if (r4 == 0) goto L39
            A0.L0 r6 = A0.AbstractC0063g.j(r6)
            r5 = r6
            t0.e r5 = (t0.C1011e) r5
        L39:
            r6 = r5
            if (r6 == 0) goto L48
            long r8 = i0.C0600b.e(r8, r0)
            long r10 = i0.C0600b.d(r10, r0)
            long r2 = r6.F0(r7, r8, r10)
        L48:
            long r6 = i0.C0600b.e(r0, r2)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: t0.C1011e.F0(int, long, long):long");
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0059, code lost:
        if (r11 == r1) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0071, code lost:
        if (r11 == r1) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0073, code lost:
        return r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object G0(long r9, M1.c r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof t0.C1010d
            if (r0 == 0) goto L13
            r0 = r11
            t0.d r0 = (t0.C1010d) r0
            int r1 = r0.f8471j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8471j = r1
            goto L1a
        L13:
            t0.d r0 = new t0.d
            O1.c r11 = (O1.c) r11
            r0.<init>(r8, r11)
        L1a:
            java.lang.Object r11 = r0.f8469h
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f8471j
            r3 = 0
            r5 = 2
            r6 = 1
            if (r2 == 0) goto L3e
            if (r2 == r6) goto L38
            if (r2 != r5) goto L30
            long r8 = r0.f8468g
            s0.AbstractC0981c.j0(r11)
            goto L74
        L30:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L38:
            long r9 = r0.f8468g
            s0.AbstractC0981c.j0(r11)
            goto L5c
        L3e:
            s0.AbstractC0981c.j0(r11)
            boolean r11 = r8.f4906q
            r2 = 0
            if (r11 == 0) goto L4f
            if (r11 == 0) goto L4f
            A0.L0 r8 = A0.AbstractC0063g.j(r8)
            r2 = r8
            t0.e r2 = (t0.C1011e) r2
        L4f:
            if (r2 == 0) goto L63
            r0.f8468g = r9
            r0.f8471j = r6
            java.lang.Object r11 = r2.G0(r9, r0)
            if (r11 != r1) goto L5c
            goto L73
        L5c:
            X0.q r11 = (X0.q) r11
            long r6 = r11.f4107a
            r10 = r9
            r8 = r6
            goto L65
        L63:
            r10 = r9
            r8 = r3
        L65:
            X0.q.d(r10, r8)
            r0.f8468g = r8
            r0.f8471j = r5
            X0.q r11 = new X0.q
            r11.<init>(r3)
            if (r11 != r1) goto L74
        L73:
            return r1
        L74:
            X0.q r11 = (X0.q) r11
            long r10 = r11.f4107a
            long r8 = X0.q.e(r8, r10)
            X0.q r10 = new X0.q
            r10.<init>(r8)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: t0.C1011e.G0(long, M1.c):java.lang.Object");
    }

    public final long H0(int i3, long j3) {
        boolean z2 = this.f4906q;
        C1011e c1011e = null;
        if (z2 && z2) {
            c1011e = (C1011e) AbstractC0063g.j(this);
        }
        long H02 = c1011e != null ? c1011e.H0(i3, j3) : 0L;
        C0600b.d(j3, H02);
        return C0600b.e(H02, 0L);
    }

    @Override // A0.L0
    public final Object K() {
        return this.f8475u;
    }

    @Override // c0.o
    public final void v0() {
        C0206m c0206m = this.f8473s;
        c0206m.f2644d = this;
        c0206m.f2645e = null;
        this.f8474t = null;
        c0206m.f = new K(12, this);
        c0206m.f2646g = r0();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [W1.u, java.lang.Object] */
    @Override // c0.o
    public final void w0() {
        ?? obj = new Object();
        AbstractC0063g.z(this, new C0127t(obj, 1));
        C1011e c1011e = (C1011e) ((L0) obj.f4081d);
        this.f8474t = c1011e;
        C0206m c0206m = this.f8473s;
        c0206m.f2645e = c1011e;
        if (((C1011e) c0206m.f2644d) == this) {
            c0206m.f2644d = null;
        }
    }
}
