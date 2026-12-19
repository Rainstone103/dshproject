package A;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c1 implements Q0.p {

    /* renamed from: a  reason: collision with root package name */
    public final int f220a;

    /* renamed from: b  reason: collision with root package name */
    public final int f221b;

    public c1(int i3, int i4) {
        this.f220a = i3;
        this.f221b = i4;
    }

    @Override // Q0.p
    public final int a(int i3) {
        if (i3 >= 0 && i3 <= this.f220a) {
            AbstractC0023l0.u(i3, this.f221b, i3);
        }
        return i3;
    }

    @Override // Q0.p
    public final int b(int i3) {
        if (i3 >= 0 && i3 <= this.f221b) {
            AbstractC0023l0.v(i3, this.f220a, i3);
        }
        return i3;
    }
}
