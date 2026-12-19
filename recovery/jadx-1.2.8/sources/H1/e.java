package H1;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e {

    /* renamed from: d  reason: collision with root package name */
    public static final e f1437d;

    /* renamed from: e  reason: collision with root package name */
    public static final /* synthetic */ e[] f1438e;
    /* JADX INFO: Fake field, exist only in values array */
    e EF0;

    /* JADX WARN: Type inference failed for: r0v0, types: [H1.e, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [H1.e, java.lang.Enum] */
    static {
        ?? r02 = new Enum("NEOBRUTALISM", 0);
        ?? r12 = new Enum("MATERIAL_EXPRESSIVE", 1);
        f1437d = r12;
        f1438e = new e[]{r02, r12};
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) f1438e.clone();
    }
}
