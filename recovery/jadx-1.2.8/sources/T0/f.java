package T0;

import android.graphics.Paint;
import android.text.TextPaint;
import dev.shizzi.r4;
import i0.C0603e;
import j0.AbstractC0651C;
import j0.F;
import j0.o;
import l0.AbstractC0708e;
import l0.C0710g;
import l0.C0711h;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f extends TextPaint {

    /* renamed from: a  reason: collision with root package name */
    public r4 f3932a;

    /* renamed from: b  reason: collision with root package name */
    public W0.l f3933b;

    /* renamed from: c  reason: collision with root package name */
    public int f3934c;

    /* renamed from: d  reason: collision with root package name */
    public F f3935d;

    /* renamed from: e  reason: collision with root package name */
    public o f3936e;
    public j0.l f;

    /* renamed from: g  reason: collision with root package name */
    public Q.F f3937g;

    /* renamed from: h  reason: collision with root package name */
    public C0603e f3938h;

    /* renamed from: i  reason: collision with root package name */
    public AbstractC0708e f3939i;

    public final r4 a() {
        r4 r4Var = this.f3932a;
        if (r4Var != null) {
            return r4Var;
        }
        r4 r4Var2 = new r4(this);
        this.f3932a = r4Var2;
        return r4Var2;
    }

    public final void b(int i3) {
        if (i3 == this.f3934c) {
            return;
        }
        a().e(i3);
        this.f3934c = i3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0036, code lost:
        if ((r1 == null ? false : i0.C0603e.a(r1.f6234a, r7)) == false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(final j0.l r6, final long r7, float r9) {
        /*
            r5 = this;
            r0 = 0
            if (r6 != 0) goto Ld
            r5.f3937g = r0
            r5.f = r0
            r5.f3938h = r0
            r5.setShader(r0)
            return
        Ld:
            boolean r1 = r6 instanceof j0.I
            if (r1 == 0) goto L1d
            j0.I r6 = (j0.I) r6
            long r6 = r6.f6478a
            long r6 = s0.AbstractC0981c.W(r9, r6)
            r5.d(r6)
            return
        L1d:
            boolean r1 = r6 instanceof j0.E
            if (r1 == 0) goto L71
            j0.l r1 = r5.f
            boolean r1 = W1.j.a(r1, r6)
            r2 = 0
            if (r1 == 0) goto L38
            i0.e r1 = r5.f3938h
            if (r1 != 0) goto L30
            r1 = r2
            goto L36
        L30:
            long r3 = r1.f6234a
            boolean r1 = i0.C0603e.a(r3, r7)
        L36:
            if (r1 != 0) goto L58
        L38:
            r3 = 9205357640488583168(0x7fc000007fc00000, double:2.247117487993712E307)
            int r1 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
            if (r1 == 0) goto L42
            r2 = 1
        L42:
            if (r2 == 0) goto L58
            r5.f = r6
            i0.e r1 = new i0.e
            r1.<init>(r7)
            r5.f3938h = r1
            T0.e r1 = new T0.e
            r1.<init>()
            Q.F r6 = Q.C0226b.l(r1)
            r5.f3937g = r6
        L58:
            dev.shizzi.r4 r6 = r5.a()
            Q.F r7 = r5.f3937g
            if (r7 == 0) goto L67
            java.lang.Object r7 = r7.getValue()
            android.graphics.Shader r7 = (android.graphics.Shader) r7
            goto L68
        L67:
            r7 = r0
        L68:
            r6.i(r7)
            r5.f3936e = r0
            T0.k.b(r5, r9)
            return
        L71:
            E1.c r5 = new E1.c
            r5.<init>()
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: T0.f.c(j0.l, long, float):void");
    }

    public final void d(long j3) {
        o oVar = this.f3936e;
        if (oVar == null ? false : o.c(oVar.f6508a, j3)) {
            return;
        }
        if (j3 != 16) {
            this.f3936e = new o(j3);
            setColor(AbstractC0651C.u(j3));
            this.f3937g = null;
            this.f = null;
            this.f3938h = null;
            setShader(null);
        }
    }

    public final void e(AbstractC0708e abstractC0708e) {
        if (abstractC0708e == null || W1.j.a(this.f3939i, abstractC0708e)) {
            return;
        }
        this.f3939i = abstractC0708e;
        if (abstractC0708e.equals(C0710g.f6834a)) {
            setStyle(Paint.Style.FILL);
        } else if (!(abstractC0708e instanceof C0711h)) {
            throw new RuntimeException();
        } else {
            a().m(1);
            C0711h c0711h = (C0711h) abstractC0708e;
            a().l(c0711h.f6835a);
            ((Paint) a().f5800b).setStrokeMiter(c0711h.f6836b);
            a().k(c0711h.f6838d);
            a().j(c0711h.f6837c);
            ((Paint) a().f5800b).setPathEffect(null);
        }
    }

    public final void f(F f) {
        if (f == null || W1.j.a(this.f3935d, f)) {
            return;
        }
        this.f3935d = f;
        if (f.equals(F.f6462d)) {
            clearShadowLayer();
            return;
        }
        F f3 = this.f3935d;
        float f4 = f3.f6465c;
        if (f4 == 0.0f) {
            f4 = Float.MIN_VALUE;
        }
        setShadowLayer(f4, Float.intBitsToFloat((int) (f3.f6464b >> 32)), Float.intBitsToFloat((int) (this.f3935d.f6464b & 4294967295L)), AbstractC0651C.u(this.f3935d.f6463a));
    }

    public final void g(W0.l lVar) {
        if (lVar == null || W1.j.a(this.f3933b, lVar)) {
            return;
        }
        this.f3933b = lVar;
        int i3 = lVar.f4041a;
        setUnderlineText((i3 | 1) == i3);
        W0.l lVar2 = this.f3933b;
        lVar2.getClass();
        int i4 = lVar2.f4041a;
        setStrikeThruText((i4 | 2) == i4);
    }
}
