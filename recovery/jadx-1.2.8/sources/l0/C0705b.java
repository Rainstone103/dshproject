package l0;

import A.C0019j0;
import A.C0025m0;
import W1.j;
import X0.m;
import android.graphics.Paint;
import android.graphics.Shader;
import dev.shizzi.r4;
import j0.AbstractC0651C;
import j0.C0656e;
import j0.C0658g;
import j0.C0661j;
import j0.l;
import j0.n;
import j0.o;
/* renamed from: l0.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0705b implements InterfaceC0707d {

    /* renamed from: d  reason: collision with root package name */
    public final C0704a f6829d;

    /* renamed from: e  reason: collision with root package name */
    public final C0025m0 f6830e;
    public r4 f;

    /* renamed from: g  reason: collision with root package name */
    public r4 f6831g;

    /* JADX WARN: Type inference failed for: r0v0, types: [l0.a, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, A.m0] */
    public C0705b() {
        X0.d dVar = AbstractC0706c.f6832a;
        m mVar = m.f4100d;
        C0709f c0709f = C0709f.f6833a;
        ?? obj = new Object();
        obj.f6825a = dVar;
        obj.f6826b = mVar;
        obj.f6827c = c0709f;
        obj.f6828d = 0L;
        this.f6829d = obj;
        ?? obj2 = new Object();
        obj2.f316c = this;
        obj2.f314a = new C0019j0(28, (Object) obj2);
        this.f6830e = obj2;
    }

    public static r4 a(C0705b c0705b, long j3, AbstractC0708e abstractC0708e, int i3) {
        r4 g3 = c0705b.g(abstractC0708e);
        if (!o.c(AbstractC0651C.c(((Paint) g3.f5800b).getColor()), j3)) {
            g3.f(j3);
        }
        if (((Shader) g3.f5801c) != null) {
            g3.i(null);
        }
        if (!j.a((C0661j) g3.f5802d, null)) {
            g3.g(null);
        }
        if (g3.f5799a != i3) {
            g3.e(i3);
        }
        if (((Paint) g3.f5800b).isFilterBitmap()) {
            return g3;
        }
        g3.h(1);
        return g3;
    }

    @Override // l0.InterfaceC0707d
    public final void A(C0658g c0658g, l lVar, float f, AbstractC0708e abstractC0708e, int i3) {
        this.f6829d.f6827c.b(c0658g, c(lVar, abstractC0708e, f, null, i3, 1));
    }

    @Override // l0.InterfaceC0707d
    public final void D(long j3, long j4, long j5, float f, int i3) {
        n nVar = this.f6829d.f6827c;
        r4 r4Var = this.f6831g;
        if (r4Var == null) {
            r4Var = AbstractC0651C.g();
            r4Var.m(1);
            this.f6831g = r4Var;
        }
        if (!o.c(AbstractC0651C.c(((Paint) r4Var.f5800b).getColor()), j3)) {
            r4Var.f(j3);
        }
        if (((Shader) r4Var.f5801c) != null) {
            r4Var.i(null);
        }
        if (!j.a((C0661j) r4Var.f5802d, null)) {
            r4Var.g(null);
        }
        if (r4Var.f5799a != 3) {
            r4Var.e(3);
        }
        Paint paint = (Paint) r4Var.f5800b;
        if (paint.getStrokeWidth() != f) {
            r4Var.l(f);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            ((Paint) r4Var.f5800b).setStrokeMiter(4.0f);
        }
        if (r4Var.b() != i3) {
            r4Var.j(i3);
        }
        if (r4Var.c() != 0) {
            r4Var.k(0);
        }
        if (!paint.isFilterBitmap()) {
            r4Var.h(1);
        }
        nVar.d(j4, j5, r4Var);
    }

    @Override // l0.InterfaceC0707d
    public final void Y(long j3, float f, long j4, AbstractC0708e abstractC0708e) {
        this.f6829d.f6827c.f(f, j4, a(this, j3, abstractC0708e, 3));
    }

    public final r4 c(l lVar, AbstractC0708e abstractC0708e, float f, C0661j c0661j, int i3, int i4) {
        r4 g3 = g(abstractC0708e);
        if (lVar != null) {
            lVar.a(f, b(), g3);
        } else {
            if (((Shader) g3.f5801c) != null) {
                g3.i(null);
            }
            long c3 = AbstractC0651C.c(((Paint) g3.f5800b).getColor());
            long j3 = o.f6502b;
            if (!o.c(c3, j3)) {
                g3.f(j3);
            }
            if (((Paint) g3.f5800b).getAlpha() / 255.0f != f) {
                g3.d(f);
            }
        }
        if (!j.a((C0661j) g3.f5802d, c0661j)) {
            g3.g(c0661j);
        }
        if (g3.f5799a != i3) {
            g3.e(i3);
        }
        if (((Paint) g3.f5800b).isFilterBitmap() == i4) {
            return g3;
        }
        g3.h(i4);
        return g3;
    }

    @Override // X0.c
    public final float d() {
        return this.f6829d.f6825a.d();
    }

    public final void e(C0656e c0656e, C0661j c0661j) {
        this.f6829d.f6827c.r(c0656e, c(null, C0710g.f6834a, 1.0f, c0661j, 3, 1));
    }

    public final r4 g(AbstractC0708e abstractC0708e) {
        if (j.a(abstractC0708e, C0710g.f6834a)) {
            r4 r4Var = this.f;
            if (r4Var == null) {
                r4 g3 = AbstractC0651C.g();
                g3.m(0);
                this.f = g3;
                return g3;
            }
            return r4Var;
        } else if (abstractC0708e instanceof C0711h) {
            r4 r4Var2 = this.f6831g;
            if (r4Var2 == null) {
                r4Var2 = AbstractC0651C.g();
                r4Var2.m(1);
                this.f6831g = r4Var2;
            }
            Paint paint = (Paint) r4Var2.f5800b;
            float strokeWidth = paint.getStrokeWidth();
            C0711h c0711h = (C0711h) abstractC0708e;
            float f = c0711h.f6835a;
            if (strokeWidth != f) {
                r4Var2.l(f);
            }
            int b3 = r4Var2.b();
            int i3 = c0711h.f6837c;
            if (b3 != i3) {
                r4Var2.j(i3);
            }
            float strokeMiter = paint.getStrokeMiter();
            float f3 = c0711h.f6836b;
            if (strokeMiter != f3) {
                ((Paint) r4Var2.f5800b).setStrokeMiter(f3);
            }
            int c3 = r4Var2.c();
            int i4 = c0711h.f6838d;
            if (c3 == i4) {
                return r4Var2;
            }
            r4Var2.k(i4);
            return r4Var2;
        } else {
            throw new RuntimeException();
        }
    }

    @Override // l0.InterfaceC0707d
    public final m getLayoutDirection() {
        return this.f6829d.f6826b;
    }

    @Override // l0.InterfaceC0707d
    public final void h0(long j3, long j4, long j5, long j6) {
        C0710g c0710g = C0710g.f6834a;
        int i3 = (int) (j4 >> 32);
        int i4 = (int) (j4 & 4294967295L);
        this.f6829d.f6827c.s(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4), Float.intBitsToFloat((int) (j5 >> 32)) + Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j5 & 4294967295L)) + Float.intBitsToFloat(i4), Float.intBitsToFloat((int) (j6 >> 32)), Float.intBitsToFloat((int) (j6 & 4294967295L)), a(this, j3, c0710g, 3));
    }

    @Override // l0.InterfaceC0707d
    public final void i(C0658g c0658g, long j3, AbstractC0708e abstractC0708e) {
        this.f6829d.f6827c.b(c0658g, a(this, j3, abstractC0708e, 3));
    }

    @Override // l0.InterfaceC0707d
    public final void n0(long j3, long j4, long j5, int i3) {
        C0710g c0710g = C0710g.f6834a;
        int i4 = (int) (j4 >> 32);
        int i5 = (int) (j4 & 4294967295L);
        this.f6829d.f6827c.q(Float.intBitsToFloat(i4), Float.intBitsToFloat(i5), Float.intBitsToFloat((int) (j5 >> 32)) + Float.intBitsToFloat(i4), Float.intBitsToFloat((int) (j5 & 4294967295L)) + Float.intBitsToFloat(i5), a(this, j3, c0710g, i3));
    }

    @Override // l0.InterfaceC0707d
    public final void p(C0656e c0656e, long j3, long j4, long j5, float f, C0661j c0661j, int i3) {
        this.f6829d.f6827c.n(c0656e, j3, j4, j5, c(null, C0710g.f6834a, f, c0661j, 3, i3));
    }

    @Override // l0.InterfaceC0707d
    public final C0025m0 y() {
        return this.f6830e;
    }

    @Override // X0.c
    public final float z() {
        return this.f6829d.f6825a.z();
    }
}
