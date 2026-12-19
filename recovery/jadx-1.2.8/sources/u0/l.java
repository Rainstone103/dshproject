package u0;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class l {

    /* renamed from: d  reason: collision with root package name */
    public static final l f8541d;

    /* renamed from: e  reason: collision with root package name */
    public static final l f8542e;
    public static final l f;

    /* renamed from: g  reason: collision with root package name */
    public static final /* synthetic */ l[] f8543g;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, u0.l] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, u0.l] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, u0.l] */
    static {
        ?? r02 = new Enum("Initial", 0);
        f8541d = r02;
        ?? r12 = new Enum("Main", 1);
        f8542e = r12;
        ?? r22 = new Enum("Final", 2);
        f = r22;
        f8543g = new l[]{r02, r12, r22};
    }

    public static l valueOf(String str) {
        return (l) Enum.valueOf(l.class, str);
    }

    public static l[] values() {
        return (l[]) f8543g.clone();
    }
}
