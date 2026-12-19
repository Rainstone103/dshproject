package L;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class I {

    /* renamed from: d  reason: collision with root package name */
    public static final I f1831d;

    /* renamed from: e  reason: collision with root package name */
    public static final I f1832e;
    public static final I f;

    /* renamed from: g  reason: collision with root package name */
    public static final /* synthetic */ I[] f1833g;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, L.I] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, L.I] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, L.I] */
    static {
        ?? r02 = new Enum("Left", 0);
        f1831d = r02;
        ?? r12 = new Enum("Middle", 1);
        f1832e = r12;
        ?? r22 = new Enum("Right", 2);
        f = r22;
        f1833g = new I[]{r02, r12, r22};
    }

    public static I valueOf(String str) {
        return (I) Enum.valueOf(I.class, str);
    }

    public static I[] values() {
        return (I[]) f1833g.clone();
    }
}
