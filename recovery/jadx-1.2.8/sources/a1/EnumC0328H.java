package a1;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a1.H  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0328H {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC0328H f4304d;

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC0328H f4305e;
    public static final /* synthetic */ EnumC0328H[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a1.H] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a1.H] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a1.H] */
    static {
        ?? r02 = new Enum("Inherit", 0);
        f4304d = r02;
        ?? r12 = new Enum("SecureOn", 1);
        f4305e = r12;
        f = new EnumC0328H[]{r02, r12, new Enum("SecureOff", 2)};
    }

    public static EnumC0328H valueOf(String str) {
        return (EnumC0328H) Enum.valueOf(EnumC0328H.class, str);
    }

    public static EnumC0328H[] values() {
        return (EnumC0328H[]) f.clone();
    }
}
