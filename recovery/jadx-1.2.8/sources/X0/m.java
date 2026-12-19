package X0;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class m {

    /* renamed from: d  reason: collision with root package name */
    public static final m f4100d;

    /* renamed from: e  reason: collision with root package name */
    public static final m f4101e;
    public static final /* synthetic */ m[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, X0.m] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, X0.m] */
    static {
        ?? r02 = new Enum("Ltr", 0);
        f4100d = r02;
        ?? r12 = new Enum("Rtl", 1);
        f4101e = r12;
        f = new m[]{r02, r12};
    }

    public static m valueOf(String str) {
        return (m) Enum.valueOf(m.class, str);
    }

    public static m[] values() {
        return (m[]) f.clone();
    }
}
