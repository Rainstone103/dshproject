package dev.shizzi;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class n4 {

    /* renamed from: d  reason: collision with root package name */
    public static final n4 f5726d;

    /* renamed from: e  reason: collision with root package name */
    public static final n4 f5727e;
    public static final n4 f;

    /* renamed from: g  reason: collision with root package name */
    public static final /* synthetic */ n4[] f5728g;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, dev.shizzi.n4] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, dev.shizzi.n4] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, dev.shizzi.n4] */
    static {
        ?? r02 = new Enum("WIFI", 0);
        f5726d = r02;
        ?? r12 = new Enum("MOBILE", 1);
        f5727e = r12;
        ?? r22 = new Enum("VPN", 2);
        f = r22;
        f5728g = new n4[]{r02, r12, r22};
    }

    public static n4 valueOf(String str) {
        return (n4) Enum.valueOf(n4.class, str);
    }

    public static n4[] values() {
        return (n4[]) f5728g.clone();
    }
}
