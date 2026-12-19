package h0;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class q {

    /* renamed from: d  reason: collision with root package name */
    public static final q f6183d;

    /* renamed from: e  reason: collision with root package name */
    public static final q f6184e;
    public static final q f;

    /* renamed from: g  reason: collision with root package name */
    public static final q f6185g;

    /* renamed from: h  reason: collision with root package name */
    public static final /* synthetic */ q[] f6186h;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, h0.q] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, h0.q] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, h0.q] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, h0.q] */
    static {
        ?? r02 = new Enum("Active", 0);
        f6183d = r02;
        ?? r12 = new Enum("ActiveParent", 1);
        f6184e = r12;
        ?? r22 = new Enum("Captured", 2);
        f = r22;
        ?? r3 = new Enum("Inactive", 3);
        f6185g = r3;
        f6186h = new q[]{r02, r12, r22, r3};
    }

    public static q valueOf(String str) {
        return (q) Enum.valueOf(q.class, str);
    }

    public static q[] values() {
        return (q[]) f6186h.clone();
    }

    public final boolean a() {
        int ordinal = ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                return false;
            }
            if (ordinal != 2) {
                if (ordinal == 3) {
                    return false;
                }
                throw new RuntimeException();
            }
        }
        return true;
    }
}
