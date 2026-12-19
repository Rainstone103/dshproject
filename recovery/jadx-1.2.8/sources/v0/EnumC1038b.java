package v0;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: v0.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC1038b {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC1038b f8742d;

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC1038b f8743e;
    public static final /* synthetic */ EnumC1038b[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, v0.b] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, v0.b] */
    static {
        ?? r02 = new Enum("Lsq2", 0);
        f8742d = r02;
        ?? r12 = new Enum("Impulse", 1);
        f8743e = r12;
        f = new EnumC1038b[]{r02, r12};
    }

    public static EnumC1038b valueOf(String str) {
        return (EnumC1038b) Enum.valueOf(EnumC1038b.class, str);
    }

    public static EnumC1038b[] values() {
        return (EnumC1038b[]) f.clone();
    }
}
