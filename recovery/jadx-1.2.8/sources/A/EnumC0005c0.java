package A;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: A.c0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0005c0 {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC0005c0 f217d;

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC0005c0 f218e;
    public static final EnumC0005c0 f;

    /* renamed from: g  reason: collision with root package name */
    public static final /* synthetic */ EnumC0005c0[] f219g;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, A.c0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, A.c0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, A.c0] */
    static {
        ?? r02 = new Enum("None", 0);
        f217d = r02;
        ?? r12 = new Enum("Selection", 1);
        f218e = r12;
        ?? r22 = new Enum("Cursor", 2);
        f = r22;
        f219g = new EnumC0005c0[]{r02, r12, r22};
    }

    public static EnumC0005c0 valueOf(String str) {
        return (EnumC0005c0) Enum.valueOf(EnumC0005c0.class, str);
    }

    public static EnumC0005c0[] values() {
        return (EnumC0005c0[]) f219g.clone();
    }
}
