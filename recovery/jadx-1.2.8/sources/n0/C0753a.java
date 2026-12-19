package n0;

import A0.O;
import A1.d;
import W1.j;
import X0.l;
import a.AbstractC0291a;
import j0.C0656e;
import j0.C0661j;
import l0.C0705b;
import l0.InterfaceC0707d;
/* renamed from: n0.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0753a extends AbstractC0754b {

    /* renamed from: e  reason: collision with root package name */
    public final C0656e f7137e;
    public final long f;

    /* renamed from: g  reason: collision with root package name */
    public final int f7138g = 1;

    /* renamed from: h  reason: collision with root package name */
    public final long f7139h;

    /* renamed from: i  reason: collision with root package name */
    public float f7140i;

    /* renamed from: j  reason: collision with root package name */
    public C0661j f7141j;

    public C0753a(C0656e c0656e) {
        int i3;
        int i4;
        long width = (c0656e.f6490a.getWidth() << 32) | (c0656e.f6490a.getHeight() & 4294967295L);
        this.f7137e = c0656e;
        this.f = width;
        if (((int) 0) < 0 || ((int) 0) < 0 || (i3 = (int) (width >> 32)) < 0 || (i4 = (int) (width & 4294967295L)) < 0 || i3 > c0656e.f6490a.getWidth() || i4 > c0656e.f6490a.getHeight()) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this.f7139h = width;
        this.f7140i = 1.0f;
    }

    @Override // n0.AbstractC0754b
    public final void a(float f) {
        this.f7140i = f;
    }

    @Override // n0.AbstractC0754b
    public final void b(C0661j c0661j) {
        this.f7141j = c0661j;
    }

    @Override // n0.AbstractC0754b
    public final long d() {
        return AbstractC0291a.T(this.f7139h);
    }

    @Override // n0.AbstractC0754b
    public final void e(O o3) {
        C0705b c0705b = o3.f543d;
        int round = Math.round(Float.intBitsToFloat((int) (c0705b.b() >> 32)));
        float f = this.f7140i;
        C0661j c0661j = this.f7141j;
        long j3 = this.f;
        int i3 = this.f7138g;
        InterfaceC0707d.w(o3, this.f7137e, j3, (round << 32) | (Math.round(Float.intBitsToFloat((int) (c0705b.b() & 4294967295L))) & 4294967295L), f, c0661j, i3, 328);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0753a) {
            C0753a c0753a = (C0753a) obj;
            if (j.a(this.f7137e, c0753a.f7137e) && X0.j.a(0L, 0L) && l.a(this.f, c0753a.f)) {
                return this.f7138g == c0753a.f7138g;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f7138g) + d.g(this.f, d.g(0L, this.f7137e.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BitmapPainter(image=");
        sb.append(this.f7137e);
        sb.append(", srcOffset=");
        sb.append((Object) X0.j.d(0L));
        sb.append(", srcSize=");
        sb.append((Object) l.b(this.f));
        sb.append(", filterQuality=");
        int i3 = this.f7138g;
        sb.append((Object) (i3 == 0 ? "None" : i3 == 1 ? "Low" : i3 == 2 ? "Medium" : i3 == 3 ? "High" : "Unknown"));
        sb.append(')');
        return sb.toString();
    }
}
