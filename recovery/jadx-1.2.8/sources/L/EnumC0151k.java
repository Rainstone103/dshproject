package L;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: L.k  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0151k {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC0151k f1963d;

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC0151k f1964e;
    public static final EnumC0151k f;

    /* renamed from: g  reason: collision with root package name */
    public static final /* synthetic */ EnumC0151k[] f1965g;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, L.k] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, L.k] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, L.k] */
    static {
        ?? r02 = new Enum("CROSSED", 0);
        f1963d = r02;
        ?? r12 = new Enum("NOT_CROSSED", 1);
        f1964e = r12;
        ?? r22 = new Enum("COLLAPSED", 2);
        f = r22;
        f1965g = new EnumC0151k[]{r02, r12, r22};
    }

    public static EnumC0151k valueOf(String str) {
        return (EnumC0151k) Enum.valueOf(EnumC0151k.class, str);
    }

    public static EnumC0151k[] values() {
        return (EnumC0151k[]) f1965g.clone();
    }
}
