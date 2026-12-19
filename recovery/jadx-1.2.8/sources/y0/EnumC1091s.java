package y0;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: y0.s  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC1091s {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC1091s f9027d;

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC1091s f9028e;
    public static final /* synthetic */ EnumC1091s[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, y0.s] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, y0.s] */
    static {
        ?? r02 = new Enum("Width", 0);
        f9027d = r02;
        ?? r12 = new Enum("Height", 1);
        f9028e = r12;
        f = new EnumC1091s[]{r02, r12};
    }

    public static EnumC1091s valueOf(String str) {
        return (EnumC1091s) Enum.valueOf(EnumC1091s.class, str);
    }

    public static EnumC1091s[] values() {
        return (EnumC1091s[]) f.clone();
    }
}
