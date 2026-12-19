package q;

import A0.AbstractC0063g;
import A0.AbstractC0076m0;
import A0.InterfaceC0071k;
import A0.InterfaceC0088y;
import a.AbstractC0291a;
import g2.AbstractC0580z;
import g2.EnumC0579y;
import i0.C0601c;
import s.AbstractC0977a;
import y0.InterfaceC1094v;
/* renamed from: q.j  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0926j extends c0.o implements InterfaceC0071k, InterfaceC0088y {

    /* renamed from: r  reason: collision with root package name */
    public EnumC0909b0 f8043r;

    /* renamed from: s  reason: collision with root package name */
    public final C0863E0 f8044s;

    /* renamed from: t  reason: collision with root package name */
    public boolean f8045t;

    /* renamed from: v  reason: collision with root package name */
    public InterfaceC1094v f8047v;

    /* renamed from: w  reason: collision with root package name */
    public boolean f8048w;

    /* renamed from: x  reason: collision with root package name */
    public boolean f8049x;

    /* renamed from: z  reason: collision with root package name */
    public boolean f8051z;

    /* renamed from: u  reason: collision with root package name */
    public final C0905a f8046u = new C0905a(0);

    /* renamed from: y  reason: collision with root package name */
    public long f8050y = 0;

    public C0926j(EnumC0909b0 enumC0909b0, C0863E0 c0863e0, boolean z2) {
        this.f8043r = enumC0909b0;
        this.f8044s = c0863e0;
        this.f8045t = z2;
    }

    public static final float D0(C0926j c0926j, InterfaceC0914d interfaceC0914d) {
        C0601c c0601c;
        int compare;
        if (X0.l.a(c0926j.f8050y, 0L)) {
            return 0.0f;
        }
        S.e eVar = c0926j.f8046u.f7988a;
        int i3 = eVar.f - 1;
        Object[] objArr = eVar.f3898d;
        if (i3 < objArr.length) {
            c0601c = null;
            while (true) {
                if (i3 < 0) {
                    break;
                }
                C0601c c0601c2 = (C0601c) ((C0920g) objArr[i3]).f8027a.b();
                if (c0601c2 != null) {
                    long b3 = c0601c2.b();
                    long T2 = AbstractC0291a.T(c0926j.f8050y);
                    int ordinal = c0926j.f8043r.ordinal();
                    if (ordinal == 0) {
                        compare = Float.compare(Float.intBitsToFloat((int) (b3 & 4294967295L)), Float.intBitsToFloat((int) (T2 & 4294967295L)));
                    } else if (ordinal != 1) {
                        throw new RuntimeException();
                    } else {
                        compare = Float.compare(Float.intBitsToFloat((int) (b3 >> 32)), Float.intBitsToFloat((int) (T2 >> 32)));
                    }
                    if (compare <= 0) {
                        c0601c = c0601c2;
                    } else if (c0601c == null) {
                        c0601c = c0601c2;
                    }
                }
                i3--;
            }
        } else {
            c0601c = null;
        }
        if (c0601c == null) {
            C0601c E02 = c0926j.f8048w ? c0926j.E0() : null;
            if (E02 == null) {
                return 0.0f;
            }
            c0601c = E02;
        }
        long T3 = AbstractC0291a.T(c0926j.f8050y);
        int ordinal2 = c0926j.f8043r.ordinal();
        if (ordinal2 == 0) {
            float f = c0601c.f6226d;
            float f3 = c0601c.f6224b;
            return interfaceC0914d.a(f3, f - f3, Float.intBitsToFloat((int) (T3 & 4294967295L)));
        } else if (ordinal2 == 1) {
            float f4 = c0601c.f6225c;
            float f5 = c0601c.f6223a;
            return interfaceC0914d.a(f5, f4 - f5, Float.intBitsToFloat((int) (T3 >> 32)));
        } else {
            throw new RuntimeException();
        }
    }

    public final C0601c E0() {
        if (this.f4906q) {
            AbstractC0076m0 u2 = AbstractC0063g.u(this);
            InterfaceC1094v interfaceC1094v = this.f8047v;
            if (interfaceC1094v != null) {
                if (!interfaceC1094v.H()) {
                    interfaceC1094v = null;
                }
                if (interfaceC1094v != null) {
                    return u2.J(interfaceC1094v, false);
                }
            }
        }
        return null;
    }

    public final boolean F0(C0601c c0601c, long j3) {
        long H02 = H0(c0601c, j3);
        return Math.abs(Float.intBitsToFloat((int) (H02 >> 32))) <= 0.5f && Math.abs(Float.intBitsToFloat((int) (H02 & 4294967295L))) <= 0.5f;
    }

    public final void G0() {
        Q.C c3 = AbstractC0918f.f8025a;
        InterfaceC0914d interfaceC0914d = (InterfaceC0914d) AbstractC0063g.i(this, c3);
        if (this.f8051z) {
            AbstractC0977a.c("launchAnimation called when previous animation was running");
        }
        ((InterfaceC0914d) AbstractC0063g.i(this, c3)).getClass();
        InterfaceC0914d.f8007a.getClass();
        AbstractC0580z.s(r0(), null, EnumC0579y.f6129g, new C0924i(this, new e1(C0911c.f8000b), interfaceC0914d, null), 1);
    }

    public final long H0(C0601c c0601c, long j3) {
        long floatToRawIntBits;
        long j4;
        long T2 = AbstractC0291a.T(j3);
        int ordinal = this.f8043r.ordinal();
        if (ordinal == 0) {
            float f = c0601c.f6226d;
            float f3 = c0601c.f6224b;
            long floatToRawIntBits2 = Float.floatToRawIntBits(((InterfaceC0914d) AbstractC0063g.i(this, AbstractC0918f.f8025a)).a(f3, f - f3, Float.intBitsToFloat((int) (T2 & 4294967295L))));
            floatToRawIntBits = Float.floatToRawIntBits(0.0f) << 32;
            j4 = floatToRawIntBits2 & 4294967295L;
        } else if (ordinal != 1) {
            throw new RuntimeException();
        } else {
            float f4 = c0601c.f6225c;
            float f5 = c0601c.f6223a;
            floatToRawIntBits = Float.floatToRawIntBits(((InterfaceC0914d) AbstractC0063g.i(this, AbstractC0918f.f8025a)).a(f5, f4 - f5, Float.intBitsToFloat((int) (T2 >> 32)))) << 32;
            j4 = Float.floatToRawIntBits(0.0f) & 4294967295L;
        }
        return floatToRawIntBits | j4;
    }

    @Override // A0.InterfaceC0088y
    public final void T(long j3) {
        int f;
        C0601c E02;
        long j4 = this.f8050y;
        this.f8050y = j3;
        int ordinal = this.f8043r.ordinal();
        if (ordinal == 0) {
            f = W1.j.f((int) (j3 & 4294967295L), (int) (4294967295L & j4));
        } else if (ordinal != 1) {
            throw new RuntimeException();
        } else {
            f = W1.j.f((int) (j3 >> 32), (int) (j4 >> 32));
        }
        if (f >= 0 || this.f8051z || this.f8048w || (E02 = E0()) == null || !F0(E02, j4)) {
            return;
        }
        this.f8049x = true;
    }

    @Override // c0.o
    public final boolean s0() {
        return false;
    }
}
