package I1;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b {

    /* renamed from: d  reason: collision with root package name */
    public static final b f1581d;

    /* renamed from: e  reason: collision with root package name */
    public static final /* synthetic */ b[] f1582e;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, I1.b] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, I1.b] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, I1.b] */
    static {
        ?? r02 = new Enum("WARNING", 0);
        f1581d = r02;
        f1582e = new b[]{r02, new Enum("ERROR", 1), new Enum("HIDDEN", 2)};
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f1582e.clone();
    }
}
