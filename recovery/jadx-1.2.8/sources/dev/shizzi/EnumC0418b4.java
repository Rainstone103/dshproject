package dev.shizzi;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: dev.shizzi.b4  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0418b4 {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC0418b4 f5469d;

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC0418b4 f5470e;
    public static final EnumC0418b4 f;

    /* renamed from: g  reason: collision with root package name */
    public static final EnumC0418b4 f5471g;

    /* renamed from: h  reason: collision with root package name */
    public static final /* synthetic */ EnumC0418b4[] f5472h;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, dev.shizzi.b4] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, dev.shizzi.b4] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, dev.shizzi.b4] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, dev.shizzi.b4] */
    static {
        ?? r02 = new Enum("START", 0);
        f5469d = r02;
        ?? r12 = new Enum("STOP", 1);
        f5470e = r12;
        ?? r22 = new Enum("OPEN_APP", 2);
        f = r22;
        ?? r3 = new Enum("NONE", 3);
        f5471g = r3;
        f5472h = new EnumC0418b4[]{r02, r12, r22, r3};
    }

    public static EnumC0418b4 valueOf(String str) {
        return (EnumC0418b4) Enum.valueOf(EnumC0418b4.class, str);
    }

    public static EnumC0418b4[] values() {
        return (EnumC0418b4[]) f5472h.clone();
    }
}
