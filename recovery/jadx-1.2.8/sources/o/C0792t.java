package o;

import A.C0022l;
import A0.AbstractC0063g;
import A0.G0;
import A0.InterfaceC0079o;
import A0.s0;
import i0.C0601c;
import i0.C0602d;
import i0.C0603e;
import j0.AbstractC0651C;
import j0.C0649A;
import j0.C0658g;
import l0.C0705b;
import l0.C0710g;
import l0.InterfaceC0707d;
/* renamed from: o.t  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0792t extends c0.o implements InterfaceC0079o, s0, G0 {

    /* renamed from: r  reason: collision with root package name */
    public long f7363r;

    /* renamed from: s  reason: collision with root package name */
    public j0.l f7364s;

    /* renamed from: t  reason: collision with root package name */
    public float f7365t;

    /* renamed from: u  reason: collision with root package name */
    public j0.G f7366u;

    /* renamed from: v  reason: collision with root package name */
    public long f7367v;

    /* renamed from: w  reason: collision with root package name */
    public X0.m f7368w;

    /* renamed from: x  reason: collision with root package name */
    public AbstractC0651C f7369x;

    /* renamed from: y  reason: collision with root package name */
    public j0.G f7370y;

    /* renamed from: z  reason: collision with root package name */
    public AbstractC0651C f7371z;

    @Override // A0.G0
    public final void E(I0.j jVar) {
    }

    @Override // A0.s0
    public final void d0() {
        this.f7367v = 9205357640488583168L;
        this.f7368w = null;
        this.f7369x = null;
        this.f7370y = null;
        AbstractC0063g.l(this);
    }

    @Override // A0.InterfaceC0079o
    public final void h(A0.O o3) {
        AbstractC0651C abstractC0651C;
        j0.l lVar;
        float f;
        C0658g c0658g;
        A0.O o4;
        C0602d c0602d;
        float intBitsToFloat;
        if (this.f7366u == AbstractC0651C.f6444a) {
            if (!j0.o.c(this.f7363r, j0.o.f6506g)) {
                InterfaceC0707d.j(o3, this.f7363r, 0L, 0L, 126);
            }
            j0.l lVar2 = this.f7364s;
            if (lVar2 != null) {
                InterfaceC0707d.R(o3, lVar2, 0L, 0L, this.f7365t, null, 118);
            }
        } else {
            C0705b c0705b = o3.f543d;
            if (C0603e.a(c0705b.b(), this.f7367v) && o3.getLayoutDirection() == this.f7368w && W1.j.a(this.f7370y, this.f7366u)) {
                abstractC0651C = this.f7369x;
                W1.j.b(abstractC0651C);
            } else {
                AbstractC0063g.r(this, new C0022l(this, 14, o3));
                abstractC0651C = this.f7371z;
                this.f7371z = null;
            }
            this.f7369x = abstractC0651C;
            this.f7367v = c0705b.b();
            this.f7368w = o3.getLayoutDirection();
            this.f7370y = this.f7366u;
            W1.j.b(abstractC0651C);
            if (!j0.o.c(this.f7363r, j0.o.f6506g)) {
                AbstractC0651C.k(o3, abstractC0651C, this.f7363r);
            }
            j0.l lVar3 = this.f7364s;
            if (lVar3 != null) {
                float f3 = this.f7365t;
                C0710g c0710g = C0710g.f6834a;
                if (abstractC0651C instanceof j0.z) {
                    C0601c c0601c = ((j0.z) abstractC0651C).f6519b;
                    o3.e(lVar3, (4294967295L & Float.floatToRawIntBits(c0601c.f6224b)) | (Float.floatToRawIntBits(c0601c.f6223a) << 32), AbstractC0651C.p(c0601c), f3, c0710g);
                } else {
                    if (abstractC0651C instanceof C0649A) {
                        C0649A c0649a = (C0649A) abstractC0651C;
                        lVar = lVar3;
                        c0658g = c0649a.f6443c;
                        if (c0658g != null) {
                            o4 = o3;
                            f = f3;
                        } else {
                            o3.g(lVar, (Float.floatToRawIntBits(c0602d.f6227a) << 32) | (Float.floatToRawIntBits(c0602d.f6228b) & 4294967295L), (Float.floatToRawIntBits(c0602d.b()) << 32) | (Float.floatToRawIntBits(c0602d.a()) & 4294967295L), (4294967295L & Float.floatToRawIntBits(intBitsToFloat)) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (c0649a.f6442b.f6233h >> 32))) << 32), f3, c0710g);
                        }
                    } else if (!(abstractC0651C instanceof j0.y)) {
                        throw new RuntimeException();
                    } else {
                        C0658g c0658g2 = ((j0.y) abstractC0651C).f6518b;
                        lVar = lVar3;
                        f = f3;
                        c0658g = c0658g2;
                        o4 = o3;
                    }
                    o4.A(c0658g, lVar, f, c0710g, 3);
                }
            }
        }
        o3.a();
    }

    @Override // A0.G0
    public final boolean n() {
        return false;
    }
}
