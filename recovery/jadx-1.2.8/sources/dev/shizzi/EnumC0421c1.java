package dev.shizzi;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: dev.shizzi.c1  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0421c1 {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC0421c1 f5479d;

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC0421c1 f5480e;
    public static final EnumC0421c1 f;

    /* renamed from: g  reason: collision with root package name */
    public static final /* synthetic */ EnumC0421c1[] f5481g;

    /* JADX WARN: Type inference failed for: r0v0, types: [dev.shizzi.c1, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [dev.shizzi.c1, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [dev.shizzi.c1, java.lang.Enum] */
    static {
        ?? r02 = new Enum("INFO", 0);
        f5479d = r02;
        ?? r12 = new Enum("WARN", 1);
        f5480e = r12;
        ?? r22 = new Enum("ERROR", 2);
        f = r22;
        f5481g = new EnumC0421c1[]{r02, r12, r22};
    }

    public static EnumC0421c1 valueOf(String str) {
        return (EnumC0421c1) Enum.valueOf(EnumC0421c1.class, str);
    }

    public static EnumC0421c1[] values() {
        return (EnumC0421c1[]) f5481g.clone();
    }
}
