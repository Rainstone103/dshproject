package t;
/* renamed from: t.e  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0989e implements InterfaceC0990f, InterfaceC0992h {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f8409a;

    /* renamed from: b  reason: collision with root package name */
    public final float f8410b;

    public C0989e(int i3) {
        this.f8409a = i3;
        switch (i3) {
            case 1:
                this.f8410b = 0;
                return;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                this.f8410b = 0;
                return;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                this.f8410b = 0;
                return;
            default:
                this.f8410b = 0;
                return;
        }
    }

    @Override // t.InterfaceC0990f, t.InterfaceC0992h
    public final float a() {
        switch (this.f8409a) {
            case 0:
                return this.f8410b;
            case 1:
                return this.f8410b;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return this.f8410b;
            default:
                return this.f8410b;
        }
    }

    @Override // t.InterfaceC0992h
    public final void b(int i3, y0.N n3, int[] iArr, int[] iArr2) {
        switch (this.f8409a) {
            case 0:
                AbstractC0993i.a(i3, iArr, iArr2, false);
                return;
            case 1:
                AbstractC0993i.d(i3, iArr, iArr2, false);
                return;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                AbstractC0993i.e(i3, iArr, iArr2, false);
                return;
            default:
                AbstractC0993i.f(i3, iArr, iArr2, false);
                return;
        }
    }

    @Override // t.InterfaceC0990f
    public final void c(X0.c cVar, int i3, int[] iArr, X0.m mVar, int[] iArr2) {
        switch (this.f8409a) {
            case 0:
                if (mVar == X0.m.f4100d) {
                    AbstractC0993i.a(i3, iArr, iArr2, false);
                    return;
                } else {
                    AbstractC0993i.a(i3, iArr, iArr2, true);
                    return;
                }
            case 1:
                if (mVar == X0.m.f4100d) {
                    AbstractC0993i.d(i3, iArr, iArr2, false);
                    return;
                } else {
                    AbstractC0993i.d(i3, iArr, iArr2, true);
                    return;
                }
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                if (mVar == X0.m.f4100d) {
                    AbstractC0993i.e(i3, iArr, iArr2, false);
                    return;
                } else {
                    AbstractC0993i.e(i3, iArr, iArr2, true);
                    return;
                }
            default:
                if (mVar == X0.m.f4100d) {
                    AbstractC0993i.f(i3, iArr, iArr2, false);
                    return;
                } else {
                    AbstractC0993i.f(i3, iArr, iArr2, true);
                    return;
                }
        }
    }

    public final String toString() {
        switch (this.f8409a) {
            case 0:
                return "Arrangement#Center";
            case 1:
                return "Arrangement#SpaceAround";
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return "Arrangement#SpaceBetween";
            default:
                return "Arrangement#SpaceEvenly";
        }
    }
}
