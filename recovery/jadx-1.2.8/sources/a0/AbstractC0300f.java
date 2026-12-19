package a0;

import A.C0025m0;
/* renamed from: a0.f  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0300f {

    /* renamed from: a  reason: collision with root package name */
    public C0306l f4200a;

    /* renamed from: b  reason: collision with root package name */
    public long f4201b;

    /* renamed from: c  reason: collision with root package name */
    public boolean f4202c;

    /* renamed from: d  reason: collision with root package name */
    public int f4203d;

    public AbstractC0300f(long j3, C0306l c0306l) {
        int i3;
        int numberOfTrailingZeros;
        this.f4200a = c0306l;
        this.f4201b = j3;
        L0.z zVar = AbstractC0309o.f4224a;
        if (j3 != 0) {
            C0306l d3 = d();
            long[] jArr = d3.f4219g;
            if (jArr != null) {
                j3 = jArr[0];
            } else {
                long j4 = d3.f4218e;
                int i4 = (j4 > 0L ? 1 : (j4 == 0L ? 0 : -1));
                long j5 = d3.f;
                if (i4 != 0) {
                    numberOfTrailingZeros = Long.numberOfTrailingZeros(j4);
                } else {
                    long j6 = d3.f4217d;
                    if (j6 != 0) {
                        j5 += 64;
                        numberOfTrailingZeros = Long.numberOfTrailingZeros(j6);
                    }
                }
                j3 = numberOfTrailingZeros + j5;
            }
            synchronized (AbstractC0309o.f4226c) {
                i3 = AbstractC0309o.f.a(j3);
            }
        } else {
            i3 = -1;
        }
        this.f4203d = i3;
    }

    public static void q(AbstractC0300f abstractC0300f) {
        AbstractC0309o.f4225b.n(abstractC0300f);
    }

    public final void a() {
        synchronized (AbstractC0309o.f4226c) {
            b();
            p();
        }
    }

    public void b() {
        AbstractC0309o.f4227d = AbstractC0309o.f4227d.f(g());
    }

    public abstract void c();

    public C0306l d() {
        return this.f4200a;
    }

    public abstract V1.c e();

    public abstract boolean f();

    public long g() {
        return this.f4201b;
    }

    public int h() {
        return 0;
    }

    public abstract V1.c i();

    public final AbstractC0300f j() {
        C0025m0 c0025m0 = AbstractC0309o.f4225b;
        AbstractC0300f abstractC0300f = (AbstractC0300f) c0025m0.c();
        c0025m0.n(this);
        return abstractC0300f;
    }

    public abstract void k();

    public abstract void l();

    public abstract void m();

    public abstract void n(InterfaceC0318x interfaceC0318x);

    public final void o() {
        int i3 = this.f4203d;
        if (i3 >= 0) {
            AbstractC0309o.u(i3);
            this.f4203d = -1;
        }
    }

    public void p() {
        o();
    }

    public void r(C0306l c0306l) {
        this.f4200a = c0306l;
    }

    public void s(long j3) {
        this.f4201b = j3;
    }

    public void t(int i3) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public abstract AbstractC0300f u(V1.c cVar);
}
