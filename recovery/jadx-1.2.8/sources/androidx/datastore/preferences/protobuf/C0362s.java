package androidx.datastore.preferences.protobuf;
/* renamed from: androidx.datastore.preferences.protobuf.s  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0362s implements N {

    /* renamed from: b  reason: collision with root package name */
    public static final C0362s f4684b = new C0362s(0);

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f4685a;

    public /* synthetic */ C0362s(int i3) {
        this.f4685a = i3;
    }

    @Override // androidx.datastore.preferences.protobuf.N
    public final boolean a(Class cls) {
        switch (this.f4685a) {
            case 0:
                return AbstractC0365v.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.N
    public final Y b(Class cls) {
        switch (this.f4685a) {
            case 0:
                if (AbstractC0365v.class.isAssignableFrom(cls)) {
                    try {
                        return (Y) AbstractC0365v.d(cls.asSubclass(AbstractC0365v.class)).c(3);
                    } catch (Exception e3) {
                        throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e3);
                    }
                }
                throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }
}
