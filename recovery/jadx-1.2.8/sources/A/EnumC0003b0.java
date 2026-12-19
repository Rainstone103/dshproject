package A;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: A.b0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0003b0 {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC0003b0 f207d;

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC0003b0 f208e;
    public static final EnumC0003b0 f;

    /* renamed from: g  reason: collision with root package name */
    public static final /* synthetic */ EnumC0003b0[] f209g;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, A.b0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, A.b0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, A.b0] */
    static {
        ?? r02 = new Enum("Cursor", 0);
        f207d = r02;
        ?? r12 = new Enum("SelectionStart", 1);
        f208e = r12;
        ?? r22 = new Enum("SelectionEnd", 2);
        f = r22;
        f209g = new EnumC0003b0[]{r02, r12, r22};
    }

    public static EnumC0003b0 valueOf(String str) {
        return (EnumC0003b0) Enum.valueOf(EnumC0003b0.class, str);
    }

    public static EnumC0003b0[] values() {
        return (EnumC0003b0[]) f209g.clone();
    }
}
