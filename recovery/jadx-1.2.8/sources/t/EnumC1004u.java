package t;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: t.u  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC1004u {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC1004u f8446d;

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC1004u f8447e;
    public static final EnumC1004u f;

    /* renamed from: g  reason: collision with root package name */
    public static final /* synthetic */ EnumC1004u[] f8448g;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, t.u] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, t.u] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, t.u] */
    static {
        ?? r02 = new Enum("Vertical", 0);
        f8446d = r02;
        ?? r12 = new Enum("Horizontal", 1);
        f8447e = r12;
        ?? r22 = new Enum("Both", 2);
        f = r22;
        f8448g = new EnumC1004u[]{r02, r12, r22};
    }

    public static EnumC1004u valueOf(String str) {
        return (EnumC1004u) Enum.valueOf(EnumC1004u.class, str);
    }

    public static EnumC1004u[] values() {
        return (EnumC1004u[]) f8448g.clone();
    }
}
