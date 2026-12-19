package A0;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class X {

    /* renamed from: d  reason: collision with root package name */
    public static final X f588d;

    /* renamed from: e  reason: collision with root package name */
    public static final X f589e;
    public static final X f;

    /* renamed from: g  reason: collision with root package name */
    public static final /* synthetic */ X[] f590g;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, A0.X] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, A0.X] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, A0.X] */
    static {
        ?? r02 = new Enum("IsPlacedInLookahead", 0);
        f588d = r02;
        ?? r12 = new Enum("IsPlacedInApproach", 1);
        f589e = r12;
        ?? r22 = new Enum("IsNotPlaced", 2);
        f = r22;
        f590g = new X[]{r02, r12, r22};
    }

    public static X valueOf(String str) {
        return (X) Enum.valueOf(X.class, str);
    }

    public static X[] values() {
        return (X[]) f590g.clone();
    }
}
