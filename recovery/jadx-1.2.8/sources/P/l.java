package P;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class l {

    /* renamed from: d  reason: collision with root package name */
    public static final l f3050d;

    /* renamed from: e  reason: collision with root package name */
    public static final l f3051e;
    public static final l f;

    /* renamed from: g  reason: collision with root package name */
    public static final l f3052g;

    /* renamed from: h  reason: collision with root package name */
    public static final /* synthetic */ l[] f3053h;
    /* JADX INFO: Fake field, exist only in values array */
    l EF0;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, P.l] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, P.l] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, P.l] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, P.l] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, P.l] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Enum, P.l] */
    static {
        ?? r02 = new Enum("DefaultSpatial", 0);
        ?? r12 = new Enum("FastSpatial", 1);
        f3050d = r12;
        ?? r22 = new Enum("SlowSpatial", 2);
        ?? r3 = new Enum("DefaultEffects", 3);
        f3051e = r3;
        ?? r4 = new Enum("FastEffects", 4);
        f = r4;
        ?? r5 = new Enum("SlowEffects", 5);
        f3052g = r5;
        f3053h = new l[]{r02, r12, r22, r3, r4, r5};
    }

    public static l valueOf(String str) {
        return (l) Enum.valueOf(l.class, str);
    }

    public static l[] values() {
        return (l[]) f3053h.clone();
    }
}
