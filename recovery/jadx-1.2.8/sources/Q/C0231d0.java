package Q;
/* renamed from: Q.d0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0231d0 implements InterfaceC0228c {

    /* renamed from: a  reason: collision with root package name */
    public final InterfaceC0228c f3566a;

    /* renamed from: b  reason: collision with root package name */
    public final int f3567b;

    /* renamed from: c  reason: collision with root package name */
    public int f3568c;

    public C0231d0(InterfaceC0228c interfaceC0228c, int i3) {
        this.f3566a = interfaceC0228c;
        this.f3567b = i3;
    }

    @Override // Q.InterfaceC0228c
    public final void a(int i3, Object obj) {
        this.f3566a.a(i3 + (this.f3568c == 0 ? this.f3567b : 0), obj);
    }

    @Override // Q.InterfaceC0228c
    public final void b() {
        if (!(this.f3568c > 0)) {
            AbstractC0263u.c("OffsetApplier up called with no corresponding down");
        }
        this.f3568c--;
        this.f3566a.b();
    }

    @Override // Q.InterfaceC0228c
    public final void c(int i3, Object obj) {
        this.f3566a.c(i3 + (this.f3568c == 0 ? this.f3567b : 0), obj);
    }

    @Override // Q.InterfaceC0228c
    public final void e(int i3, int i4, int i5) {
        int i6 = this.f3568c == 0 ? this.f3567b : 0;
        this.f3566a.e(i3 + i6, i4 + i6, i5);
    }

    @Override // Q.InterfaceC0228c
    public final Object f() {
        return this.f3566a.f();
    }

    @Override // Q.InterfaceC0228c
    public final void g(int i3, int i4) {
        this.f3566a.g(i3 + (this.f3568c == 0 ? this.f3567b : 0), i4);
    }

    @Override // Q.InterfaceC0228c
    public final void h(Object obj) {
        this.f3568c++;
        this.f3566a.h(obj);
    }

    @Override // Q.InterfaceC0228c
    public final void i(V1.e eVar, Object obj) {
        this.f3566a.i(eVar, obj);
    }

    @Override // Q.InterfaceC0228c
    public final void j() {
        this.f3566a.j();
    }
}
