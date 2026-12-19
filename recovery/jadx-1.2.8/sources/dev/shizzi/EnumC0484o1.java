package dev.shizzi;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: dev.shizzi.o1  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0484o1 {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC0484o1 f5735d;

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC0484o1 f5736e;
    public static final EnumC0484o1 f;

    /* renamed from: g  reason: collision with root package name */
    public static final /* synthetic */ EnumC0484o1[] f5737g;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, dev.shizzi.o1] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, dev.shizzi.o1] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, dev.shizzi.o1] */
    static {
        ?? r02 = new Enum("PASS", 0);
        f5735d = r02;
        ?? r12 = new Enum("FAIL", 1);
        f5736e = r12;
        ?? r22 = new Enum("SKIPPED", 2);
        f = r22;
        f5737g = new EnumC0484o1[]{r02, r12, r22};
    }

    public static EnumC0484o1 valueOf(String str) {
        return (EnumC0484o1) Enum.valueOf(EnumC0484o1.class, str);
    }

    public static EnumC0484o1[] values() {
        return (EnumC0484o1[]) f5737g.clone();
    }
}
