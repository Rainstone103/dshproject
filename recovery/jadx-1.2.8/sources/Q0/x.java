package Q0;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class x {

    /* renamed from: d  reason: collision with root package name */
    public static final x f3812d;

    /* renamed from: e  reason: collision with root package name */
    public static final x f3813e;
    public static final x f;

    /* renamed from: g  reason: collision with root package name */
    public static final x f3814g;

    /* renamed from: h  reason: collision with root package name */
    public static final /* synthetic */ x[] f3815h;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, Q0.x] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, Q0.x] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, Q0.x] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, Q0.x] */
    static {
        ?? r02 = new Enum("StartInput", 0);
        f3812d = r02;
        ?? r12 = new Enum("StopInput", 1);
        f3813e = r12;
        ?? r22 = new Enum("ShowKeyboard", 2);
        f = r22;
        ?? r3 = new Enum("HideKeyboard", 3);
        f3814g = r3;
        f3815h = new x[]{r02, r12, r22, r3};
    }

    public static x valueOf(String str) {
        return (x) Enum.valueOf(x.class, str);
    }

    public static x[] values() {
        return (x[]) f3815h.clone();
    }
}
