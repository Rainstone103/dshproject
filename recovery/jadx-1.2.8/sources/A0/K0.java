package A0;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class K0 {

    /* renamed from: d  reason: collision with root package name */
    public static final K0 f487d;

    /* renamed from: e  reason: collision with root package name */
    public static final K0 f488e;
    public static final K0 f;

    /* renamed from: g  reason: collision with root package name */
    public static final /* synthetic */ K0[] f489g;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, A0.K0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, A0.K0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, A0.K0] */
    static {
        ?? r02 = new Enum("ContinueTraversal", 0);
        f487d = r02;
        ?? r12 = new Enum("SkipSubtreeAndContinueTraversal", 1);
        f488e = r12;
        ?? r22 = new Enum("CancelTraversal", 2);
        f = r22;
        f489g = new K0[]{r02, r12, r22};
    }

    public static K0 valueOf(String str) {
        return (K0) Enum.valueOf(K0.class, str);
    }

    public static K0[] values() {
        return (K0[]) f489g.clone();
    }
}
