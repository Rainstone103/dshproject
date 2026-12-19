package h0;

import W1.u;
/* renamed from: h0.j  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0592j extends W1.k implements V1.c {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ u f6157e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0592j(u uVar, int i3) {
        super(1);
        this.f6157e = uVar;
        this.f = i3;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        Boolean valueOf = Boolean.valueOf(((r) obj).H0(this.f));
        this.f6157e.f4081d = valueOf;
        return valueOf;
    }
}
