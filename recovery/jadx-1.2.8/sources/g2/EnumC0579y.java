package g2;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: g2.y  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0579y {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC0579y f6127d;

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC0579y f6128e;
    public static final EnumC0579y f;

    /* renamed from: g  reason: collision with root package name */
    public static final EnumC0579y f6129g;

    /* renamed from: h  reason: collision with root package name */
    public static final /* synthetic */ EnumC0579y[] f6130h;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, g2.y] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, g2.y] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, g2.y] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, g2.y] */
    static {
        ?? r02 = new Enum("DEFAULT", 0);
        f6127d = r02;
        ?? r12 = new Enum("LAZY", 1);
        f6128e = r12;
        ?? r22 = new Enum("ATOMIC", 2);
        f = r22;
        ?? r3 = new Enum("UNDISPATCHED", 3);
        f6129g = r3;
        f6130h = new EnumC0579y[]{r02, r12, r22, r3};
    }

    public static EnumC0579y valueOf(String str) {
        return (EnumC0579y) Enum.valueOf(EnumC0579y.class, str);
    }

    public static EnumC0579y[] values() {
        return (EnumC0579y[]) f6130h.clone();
    }
}
