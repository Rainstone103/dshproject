package K0;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a {

    /* renamed from: d  reason: collision with root package name */
    public static final a f1768d;

    /* renamed from: e  reason: collision with root package name */
    public static final a f1769e;
    public static final /* synthetic */ a[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, K0.a] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, K0.a] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, K0.a] */
    static {
        ?? r02 = new Enum("On", 0);
        f1768d = r02;
        ?? r12 = new Enum("Off", 1);
        f1769e = r12;
        f = new a[]{r02, r12, new Enum("Indeterminate", 2)};
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f.clone();
    }
}
