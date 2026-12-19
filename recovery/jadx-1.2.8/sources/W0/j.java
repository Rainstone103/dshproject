package W0;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class j {

    /* renamed from: d  reason: collision with root package name */
    public static final j f4035d;

    /* renamed from: e  reason: collision with root package name */
    public static final j f4036e;
    public static final /* synthetic */ j[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, W0.j] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, W0.j] */
    static {
        ?? r02 = new Enum("Ltr", 0);
        f4035d = r02;
        ?? r12 = new Enum("Rtl", 1);
        f4036e = r12;
        f = new j[]{r02, r12};
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) f.clone();
    }
}
