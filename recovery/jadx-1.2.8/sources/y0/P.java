package y0;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class P {

    /* renamed from: d  reason: collision with root package name */
    public static final P f8949d;

    /* renamed from: e  reason: collision with root package name */
    public static final P f8950e;
    public static final /* synthetic */ P[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, y0.P] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, y0.P] */
    static {
        ?? r02 = new Enum("Width", 0);
        f8949d = r02;
        ?? r12 = new Enum("Height", 1);
        f8950e = r12;
        f = new P[]{r02, r12};
    }

    public static P valueOf(String str) {
        return (P) Enum.valueOf(P.class, str);
    }

    public static P[] values() {
        return (P[]) f.clone();
    }
}
