package O;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g {

    /* renamed from: d  reason: collision with root package name */
    public static final g f2841d;

    /* renamed from: e  reason: collision with root package name */
    public static final g f2842e;
    public static final g f;

    /* renamed from: g  reason: collision with root package name */
    public static final /* synthetic */ g[] f2843g;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, O.g] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, O.g] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, O.g] */
    static {
        ?? r02 = new Enum("Focused", 0);
        f2841d = r02;
        ?? r12 = new Enum("UnfocusedEmpty", 1);
        f2842e = r12;
        ?? r22 = new Enum("UnfocusedNotEmpty", 2);
        f = r22;
        f2843g = new g[]{r02, r12, r22};
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) f2843g.clone();
    }
}
