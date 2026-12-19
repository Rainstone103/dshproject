package dev.shizzi;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: dev.shizzi.b1  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0415b1 {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC0415b1 f5458d;

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC0415b1 f5459e;
    public static final EnumC0415b1 f;

    /* renamed from: g  reason: collision with root package name */
    public static final EnumC0415b1 f5460g;

    /* renamed from: h  reason: collision with root package name */
    public static final /* synthetic */ EnumC0415b1[] f5461h;

    /* JADX WARN: Type inference failed for: r0v0, types: [dev.shizzi.b1, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [dev.shizzi.b1, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [dev.shizzi.b1, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [dev.shizzi.b1, java.lang.Enum] */
    static {
        ?? r02 = new Enum("UP", 0);
        f5458d = r02;
        ?? r12 = new Enum("UNREAD", 1);
        f5459e = r12;
        ?? r22 = new Enum("WAITING", 2);
        f = r22;
        ?? r3 = new Enum("GIVEN_UP", 3);
        f5460g = r3;
        f5461h = new EnumC0415b1[]{r02, r12, r22, r3};
    }

    public static EnumC0415b1 valueOf(String str) {
        return (EnumC0415b1) Enum.valueOf(EnumC0415b1.class, str);
    }

    public static EnumC0415b1[] values() {
        return (EnumC0415b1[]) f5461h.clone();
    }
}
