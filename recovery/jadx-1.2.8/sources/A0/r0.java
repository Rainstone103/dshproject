package A0;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class r0 {

    /* renamed from: d  reason: collision with root package name */
    public static final r0 f747d;

    /* renamed from: e  reason: collision with root package name */
    public static final r0 f748e;
    public static final /* synthetic */ r0[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, A0.r0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, A0.r0] */
    static {
        ?? r02 = new Enum("Width", 0);
        f747d = r02;
        ?? r12 = new Enum("Height", 1);
        f748e = r12;
        f = new r0[]{r02, r12};
    }

    public static r0 valueOf(String str) {
        return (r0) Enum.valueOf(r0.class, str);
    }

    public static r0[] values() {
        return (r0[]) f.clone();
    }
}
