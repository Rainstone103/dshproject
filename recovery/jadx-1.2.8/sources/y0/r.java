package y0;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class r {

    /* renamed from: d  reason: collision with root package name */
    public static final r f9025d;

    /* renamed from: e  reason: collision with root package name */
    public static final r f9026e;
    public static final /* synthetic */ r[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, y0.r] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, y0.r] */
    static {
        ?? r02 = new Enum("Min", 0);
        f9025d = r02;
        ?? r12 = new Enum("Max", 1);
        f9026e = r12;
        f = new r[]{r02, r12};
    }

    public static r valueOf(String str) {
        return (r) Enum.valueOf(r.class, str);
    }

    public static r[] values() {
        return (r[]) f.clone();
    }
}
