package q;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: q.b0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0909b0 {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC0909b0 f7996d;

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC0909b0 f7997e;
    public static final /* synthetic */ EnumC0909b0[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, q.b0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, q.b0] */
    static {
        ?? r02 = new Enum("Vertical", 0);
        f7996d = r02;
        ?? r12 = new Enum("Horizontal", 1);
        f7997e = r12;
        f = new EnumC0909b0[]{r02, r12};
    }

    public static EnumC0909b0 valueOf(String str) {
        return (EnumC0909b0) Enum.valueOf(EnumC0909b0.class, str);
    }

    public static EnumC0909b0[] values() {
        return (EnumC0909b0[]) f.clone();
    }
}
