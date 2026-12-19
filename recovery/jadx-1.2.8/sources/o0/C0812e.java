package o0;
/* renamed from: o0.e  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0812e {

    /* renamed from: k  reason: collision with root package name */
    public static int f7490k;

    /* renamed from: l  reason: collision with root package name */
    public static final A1.f f7491l = new A1.f(false, 29);

    /* renamed from: a  reason: collision with root package name */
    public final String f7492a;

    /* renamed from: b  reason: collision with root package name */
    public final float f7493b;

    /* renamed from: c  reason: collision with root package name */
    public final float f7494c;

    /* renamed from: d  reason: collision with root package name */
    public final float f7495d;

    /* renamed from: e  reason: collision with root package name */
    public final float f7496e;
    public final C0803E f;

    /* renamed from: g  reason: collision with root package name */
    public final long f7497g;

    /* renamed from: h  reason: collision with root package name */
    public final int f7498h;

    /* renamed from: i  reason: collision with root package name */
    public final boolean f7499i;

    /* renamed from: j  reason: collision with root package name */
    public final int f7500j;

    public C0812e(String str, float f, float f3, float f4, float f5, C0803E c0803e, long j3, int i3, boolean z2) {
        int i4;
        synchronized (f7491l) {
            i4 = f7490k;
            f7490k = i4 + 1;
        }
        this.f7492a = str;
        this.f7493b = f;
        this.f7494c = f3;
        this.f7495d = f4;
        this.f7496e = f5;
        this.f = c0803e;
        this.f7497g = j3;
        this.f7498h = i3;
        this.f7499i = z2;
        this.f7500j = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0812e) {
            C0812e c0812e = (C0812e) obj;
            return W1.j.a(this.f7492a, c0812e.f7492a) && X0.f.a(this.f7493b, c0812e.f7493b) && X0.f.a(this.f7494c, c0812e.f7494c) && this.f7495d == c0812e.f7495d && this.f7496e == c0812e.f7496e && this.f.equals(c0812e.f) && j0.o.c(this.f7497g, c0812e.f7497g) && this.f7498h == c0812e.f7498h && this.f7499i == c0812e.f7499i;
        }
        return false;
    }

    public final int hashCode() {
        int a3 = A1.d.a(this.f7496e, A1.d.a(this.f7495d, A1.d.a(this.f7494c, A1.d.a(this.f7493b, this.f7492a.hashCode() * 31, 31), 31), 31), 31);
        int i3 = j0.o.f6507h;
        return Boolean.hashCode(this.f7499i) + A1.d.t(this.f7498h, A1.d.g(this.f7497g, (this.f.hashCode() + a3) * 31, 31), 31);
    }
}
