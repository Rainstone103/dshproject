package H1;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f {

    /* renamed from: d  reason: collision with root package name */
    public static final f f1439d;

    /* renamed from: e  reason: collision with root package name */
    public static final /* synthetic */ f[] f1440e;

    /* JADX WARN: Type inference failed for: r0v0, types: [H1.f, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [H1.f, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [H1.f, java.lang.Enum] */
    static {
        ?? r02 = new Enum("SYSTEM", 0);
        f1439d = r02;
        f1440e = new f[]{r02, new Enum("LIGHT", 1), new Enum("DARK", 2)};
    }

    public static f valueOf(String str) {
        return (f) Enum.valueOf(f.class, str);
    }

    public static f[] values() {
        return (f[]) f1440e.clone();
    }
}
