package A0;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class q0 {

    /* renamed from: d  reason: collision with root package name */
    public static final q0 f743d;

    /* renamed from: e  reason: collision with root package name */
    public static final q0 f744e;
    public static final /* synthetic */ q0[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, A0.q0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, A0.q0] */
    static {
        ?? r02 = new Enum("Min", 0);
        f743d = r02;
        ?? r12 = new Enum("Max", 1);
        f744e = r12;
        f = new q0[]{r02, r12};
    }

    public static q0 valueOf(String str) {
        return (q0) Enum.valueOf(q0.class, str);
    }

    public static q0[] values() {
        return (q0[]) f.clone();
    }
}
