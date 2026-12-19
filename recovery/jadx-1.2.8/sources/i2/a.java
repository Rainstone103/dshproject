package i2;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a {

    /* renamed from: d  reason: collision with root package name */
    public static final a f6249d;

    /* renamed from: e  reason: collision with root package name */
    public static final a f6250e;
    public static final a f;

    /* renamed from: g  reason: collision with root package name */
    public static final /* synthetic */ a[] f6251g;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, i2.a] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, i2.a] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, i2.a] */
    static {
        ?? r02 = new Enum("SUSPEND", 0);
        f6249d = r02;
        ?? r12 = new Enum("DROP_OLDEST", 1);
        f6250e = r12;
        ?? r22 = new Enum("DROP_LATEST", 2);
        f = r22;
        f6251g = new a[]{r02, r12, r22};
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f6251g.clone();
    }
}
