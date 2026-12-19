package L;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: L.x  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0163x {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC0163x f2023d;

    /* renamed from: e  reason: collision with root package name */
    public static final /* synthetic */ EnumC0163x[] f2024e;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, L.x] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, L.x] */
    static {
        ?? r02 = new Enum("EditableText", 0);
        f2023d = r02;
        f2024e = new EnumC0163x[]{r02, new Enum("StaticText", 1)};
    }

    public static EnumC0163x valueOf(String str) {
        return (EnumC0163x) Enum.valueOf(EnumC0163x.class, str);
    }

    public static EnumC0163x[] values() {
        return (EnumC0163x[]) f2024e.clone();
    }
}
