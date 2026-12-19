package dev.shizzi;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: dev.shizzi.m2  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0475m2 {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC0475m2 f5706d;

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC0475m2 f5707e;
    public static final EnumC0475m2 f;

    /* renamed from: g  reason: collision with root package name */
    public static final EnumC0475m2 f5708g;

    /* renamed from: h  reason: collision with root package name */
    public static final /* synthetic */ EnumC0475m2[] f5709h;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, dev.shizzi.m2] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, dev.shizzi.m2] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, dev.shizzi.m2] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, dev.shizzi.m2] */
    static {
        ?? r02 = new Enum("IDLE", 0);
        f5706d = r02;
        ?? r12 = new Enum("STARTING", 1);
        f5707e = r12;
        ?? r22 = new Enum("ACTIVE", 2);
        f = r22;
        ?? r3 = new Enum("ERROR", 3);
        f5708g = r3;
        f5709h = new EnumC0475m2[]{r02, r12, r22, r3};
    }

    public static EnumC0475m2 valueOf(String str) {
        return (EnumC0475m2) Enum.valueOf(EnumC0475m2.class, str);
    }

    public static EnumC0475m2[] values() {
        return (EnumC0475m2[]) f5709h.clone();
    }
}
