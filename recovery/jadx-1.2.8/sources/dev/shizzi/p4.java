package dev.shizzi;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class p4 {

    /* renamed from: d  reason: collision with root package name */
    public static final p4 f5761d;

    /* renamed from: e  reason: collision with root package name */
    public static final p4 f5762e;
    public static final p4 f;

    /* renamed from: g  reason: collision with root package name */
    public static final p4 f5763g;

    /* renamed from: h  reason: collision with root package name */
    public static final /* synthetic */ p4[] f5764h;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, dev.shizzi.p4] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, dev.shizzi.p4] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, dev.shizzi.p4] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, dev.shizzi.p4] */
    static {
        ?? r02 = new Enum("HEALTHY", 0);
        f5761d = r02;
        ?? r12 = new Enum("ABSENT", 1);
        f5762e = r12;
        ?? r22 = new Enum("TIMED_OUT", 2);
        f = r22;
        ?? r3 = new Enum("DRIFTED", 3);
        f5763g = r3;
        f5764h = new p4[]{r02, r12, r22, r3};
    }

    public static p4 valueOf(String str) {
        return (p4) Enum.valueOf(p4.class, str);
    }

    public static p4[] values() {
        return (p4[]) f5764h.clone();
    }
}
