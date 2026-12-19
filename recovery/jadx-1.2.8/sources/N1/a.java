package N1;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a {

    /* renamed from: d  reason: collision with root package name */
    public static final a f2822d;

    /* renamed from: e  reason: collision with root package name */
    public static final a f2823e;
    public static final a f;

    /* renamed from: g  reason: collision with root package name */
    public static final /* synthetic */ a[] f2824g;

    /* JADX WARN: Type inference failed for: r0v0, types: [N1.a, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [N1.a, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [N1.a, java.lang.Enum] */
    static {
        ?? r02 = new Enum("COROUTINE_SUSPENDED", 0);
        f2822d = r02;
        ?? r12 = new Enum("UNDECIDED", 1);
        f2823e = r12;
        ?? r22 = new Enum("RESUMED", 2);
        f = r22;
        f2824g = new a[]{r02, r12, r22};
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f2824g.clone();
    }
}
