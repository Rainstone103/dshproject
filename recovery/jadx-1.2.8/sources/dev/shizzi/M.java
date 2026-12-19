package dev.shizzi;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class M {

    /* renamed from: d  reason: collision with root package name */
    public static final M f5200d;

    /* renamed from: e  reason: collision with root package name */
    public static final M f5201e;
    public static final M f;

    /* renamed from: g  reason: collision with root package name */
    public static final /* synthetic */ M[] f5202g;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, dev.shizzi.M] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, dev.shizzi.M] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, dev.shizzi.M] */
    static {
        ?? r02 = new Enum("CUSTOM", 0);
        f5200d = r02;
        ?? r12 = new Enum("VPN", 1);
        f5201e = r12;
        ?? r22 = new Enum("DEFAULT", 2);
        f = r22;
        f5202g = new M[]{r02, r12, r22};
    }

    public static M valueOf(String str) {
        return (M) Enum.valueOf(M.class, str);
    }

    public static M[] values() {
        return (M[]) f5202g.clone();
    }
}
