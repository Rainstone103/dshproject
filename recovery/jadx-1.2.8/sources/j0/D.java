package j0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class D implements X0.c {

    /* renamed from: d  reason: collision with root package name */
    public int f6445d;

    /* renamed from: e  reason: collision with root package name */
    public float f6446e;
    public float f;

    /* renamed from: g  reason: collision with root package name */
    public float f6447g;

    /* renamed from: h  reason: collision with root package name */
    public float f6448h;

    /* renamed from: i  reason: collision with root package name */
    public long f6449i;

    /* renamed from: j  reason: collision with root package name */
    public long f6450j;

    /* renamed from: k  reason: collision with root package name */
    public float f6451k;

    /* renamed from: l  reason: collision with root package name */
    public long f6452l;

    /* renamed from: m  reason: collision with root package name */
    public G f6453m;

    /* renamed from: n  reason: collision with root package name */
    public boolean f6454n;

    /* renamed from: o  reason: collision with root package name */
    public long f6455o;

    /* renamed from: p  reason: collision with root package name */
    public X0.c f6456p;

    /* renamed from: q  reason: collision with root package name */
    public X0.m f6457q;

    /* renamed from: r  reason: collision with root package name */
    public int f6458r;

    /* renamed from: s  reason: collision with root package name */
    public AbstractC0651C f6459s;

    public final void a(float f) {
        if (this.f6447g == f) {
            return;
        }
        this.f6445d |= 4;
        this.f6447g = f;
    }

    public final void c(long j3) {
        if (o.c(this.f6449i, j3)) {
            return;
        }
        this.f6445d |= 64;
        this.f6449i = j3;
    }

    @Override // X0.c
    public final float d() {
        return this.f6456p.d();
    }

    public final void e(float f) {
        if (this.f6448h == f) {
            return;
        }
        this.f6445d |= 32;
        this.f6448h = f;
    }

    public final void g(G g3) {
        if (W1.j.a(this.f6453m, g3)) {
            return;
        }
        this.f6445d |= 8192;
        this.f6453m = g3;
    }

    public final void h(long j3) {
        if (o.c(this.f6450j, j3)) {
            return;
        }
        this.f6445d |= 128;
        this.f6450j = j3;
    }

    @Override // X0.c
    public final float z() {
        return this.f6456p.z();
    }
}
