package a1;

import java.util.UUID;
/* renamed from: a1.e  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0333e extends W1.k implements V1.a {
    public static final C0333e f = new C0333e(0, 0);

    /* renamed from: g  reason: collision with root package name */
    public static final C0333e f4317g = new C0333e(0, 1);

    /* renamed from: h  reason: collision with root package name */
    public static final C0333e f4318h = new C0333e(0, 2);

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f4319e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0333e(int i3, int i4) {
        super(i3);
        this.f4319e = i4;
    }

    @Override // V1.a
    public final Object b() {
        switch (this.f4319e) {
            case 0:
                return UUID.randomUUID();
            case 1:
                return "DEFAULT_TEST_TAG";
            default:
                return UUID.randomUUID();
        }
    }
}
