package dev.shizzi;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class N1 {

    /* renamed from: d  reason: collision with root package name */
    public static final N1 f5249d;

    /* renamed from: e  reason: collision with root package name */
    public static final N1 f5250e;
    public static final /* synthetic */ N1[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, dev.shizzi.N1] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, dev.shizzi.N1] */
    static {
        ?? r02 = new Enum("RESTART_FAILED", 0);
        f5249d = r02;
        ?? r12 = new Enum("SHIZUKU_STOPPED", 1);
        f5250e = r12;
        f = new N1[]{r02, r12};
    }

    public static N1 valueOf(String str) {
        return (N1) Enum.valueOf(N1.class, str);
    }

    public static N1[] values() {
        return (N1[]) f.clone();
    }
}
