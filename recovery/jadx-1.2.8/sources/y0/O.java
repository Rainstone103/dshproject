package y0;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class O {

    /* renamed from: d  reason: collision with root package name */
    public static final O f8947d;

    /* renamed from: e  reason: collision with root package name */
    public static final O f8948e;
    public static final /* synthetic */ O[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, y0.O] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, y0.O] */
    static {
        ?? r02 = new Enum("Min", 0);
        f8947d = r02;
        ?? r12 = new Enum("Max", 1);
        f8948e = r12;
        f = new O[]{r02, r12};
    }

    public static O valueOf(String str) {
        return (O) Enum.valueOf(O.class, str);
    }

    public static O[] values() {
        return (O[]) f.clone();
    }
}
