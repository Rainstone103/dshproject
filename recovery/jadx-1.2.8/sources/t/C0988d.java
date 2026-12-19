package t;
/* renamed from: t.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0988d implements InterfaceC0992h {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f8408a = 1;

    @Override // t.InterfaceC0992h
    public final void b(int i3, y0.N n3, int[] iArr, int[] iArr2) {
        switch (this.f8408a) {
            case 0:
                AbstractC0993i.c(i3, iArr, iArr2, false);
                return;
            default:
                AbstractC0993i.b(iArr, iArr2, false);
                return;
        }
    }

    public final String toString() {
        switch (this.f8408a) {
            case 0:
                return "Arrangement#Bottom";
            default:
                return "Arrangement#Top";
        }
    }
}
