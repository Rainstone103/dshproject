package n2;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b {

    /* renamed from: d  reason: collision with root package name */
    public static final b f7154d;

    /* renamed from: e  reason: collision with root package name */
    public static final b f7155e;
    public static final b f;

    /* renamed from: g  reason: collision with root package name */
    public static final b f7156g;

    /* renamed from: h  reason: collision with root package name */
    public static final b f7157h;

    /* renamed from: i  reason: collision with root package name */
    public static final /* synthetic */ b[] f7158i;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, n2.b] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, n2.b] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, n2.b] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, n2.b] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, n2.b] */
    static {
        ?? r02 = new Enum("CPU_ACQUIRED", 0);
        f7154d = r02;
        ?? r12 = new Enum("BLOCKING", 1);
        f7155e = r12;
        ?? r22 = new Enum("PARKING", 2);
        f = r22;
        ?? r3 = new Enum("DORMANT", 3);
        f7156g = r3;
        ?? r4 = new Enum("TERMINATED", 4);
        f7157h = r4;
        f7158i = new b[]{r02, r12, r22, r3, r4};
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f7158i.clone();
    }
}
