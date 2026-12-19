package h0;

import A0.AbstractC0063g;
import B0.C;
import i0.C0601c;
import y0.InterfaceC1078e;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class t extends W1.k implements V1.c {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f6192e;
    public final /* synthetic */ r f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ r f6193g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ int f6194h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ f0.e f6195i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ Object f6196j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(r rVar, r rVar2, Object obj, int i3, f0.e eVar, int i4) {
        super(1);
        this.f6192e = i4;
        this.f = rVar;
        this.f6193g = rVar2;
        this.f6196j = obj;
        this.f6194h = i3;
        this.f6195i = eVar;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f6192e) {
            case 0:
                InterfaceC1078e interfaceC1078e = (InterfaceC1078e) obj;
                r rVar = this.f6193g;
                if (this.f != ((C0593k) ((C) AbstractC0063g.w(rVar)).getFocusOwner()).f6164h) {
                    return Boolean.TRUE;
                }
                boolean B2 = AbstractC0588f.B(rVar, (r) this.f6196j, this.f6194h, this.f6195i);
                Boolean valueOf = Boolean.valueOf(B2);
                if (B2 || !interfaceC1078e.a()) {
                    return valueOf;
                }
                return null;
            default:
                InterfaceC1078e interfaceC1078e2 = (InterfaceC1078e) obj;
                r rVar2 = this.f6193g;
                if (this.f != ((C0593k) ((C) AbstractC0063g.w(rVar2)).getFocusOwner()).f6164h) {
                    return Boolean.TRUE;
                }
                boolean A2 = AbstractC0588f.A(this.f6194h, this.f6195i, rVar2, (C0601c) this.f6196j);
                Boolean valueOf2 = Boolean.valueOf(A2);
                if (A2 || !interfaceC1078e2.a()) {
                    return valueOf2;
                }
                return null;
        }
    }
}
