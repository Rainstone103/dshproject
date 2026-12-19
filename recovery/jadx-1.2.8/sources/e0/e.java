package e0;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e {

    /* renamed from: d  reason: collision with root package name */
    public static final e f5965d;

    /* renamed from: e  reason: collision with root package name */
    public static final e f5966e;
    public static final /* synthetic */ e[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, e0.e] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, e0.e] */
    static {
        ?? r02 = new Enum("VIEW_APPEAR", 0);
        f5965d = r02;
        ?? r12 = new Enum("VIEW_DISAPPEAR", 1);
        f5966e = r12;
        f = new e[]{r02, r12};
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) f.clone();
    }
}
