package B0;

import android.view.View;
/* renamed from: B0.x  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0135x extends W1.k implements V1.c {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f1229e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0135x(int i3, int i4) {
        super(1);
        this.f1229e = i4;
        this.f = i3;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f1229e) {
            case 0:
                return Boolean.valueOf(((h0.r) obj).H0(this.f));
            case 1:
                return Boolean.valueOf(((View) obj).getId() == this.f);
            default:
                return Boolean.valueOf(((h0.r) obj).H0(this.f));
        }
    }
}
