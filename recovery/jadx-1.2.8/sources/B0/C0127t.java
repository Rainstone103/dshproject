package B0;
/* renamed from: B0.t  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0127t extends W1.k implements V1.c {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f1196e;
    public final /* synthetic */ W1.u f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0127t(W1.u uVar, int i3) {
        super(1);
        this.f1196e = i3;
        this.f = uVar;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        boolean z2;
        switch (this.f1196e) {
            case 0:
                this.f.f4081d = (h0.r) obj;
                return Boolean.TRUE;
            case 1:
                A0.L0 l02 = (A0.L0) obj;
                if (((c0.o) l02).f4894d.f4906q) {
                    this.f.f4081d = l02;
                    z2 = false;
                } else {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            default:
                u0.f fVar = (u0.f) obj;
                W1.u uVar = this.f;
                Object obj2 = uVar.f4081d;
                if (obj2 == null && fVar.f8522t) {
                    uVar.f4081d = fVar;
                } else if (obj2 != null) {
                    fVar.getClass();
                }
                return Boolean.TRUE;
        }
    }
}
