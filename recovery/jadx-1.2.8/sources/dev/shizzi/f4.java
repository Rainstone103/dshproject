package dev.shizzi;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f4 {

    /* renamed from: d  reason: collision with root package name */
    public static final f4 f5542d;

    /* renamed from: e  reason: collision with root package name */
    public static final f4 f5543e;
    public static final f4 f;

    /* renamed from: g  reason: collision with root package name */
    public static final f4 f5544g;

    /* renamed from: h  reason: collision with root package name */
    public static final /* synthetic */ f4[] f5545h;

    /* JADX WARN: Type inference failed for: r0v0, types: [dev.shizzi.f4, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [dev.shizzi.f4, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [dev.shizzi.f4, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [dev.shizzi.f4, java.lang.Enum] */
    static {
        ?? r02 = new Enum("READY", 0);
        f5542d = r02;
        ?? r12 = new Enum("LOADING", 1);
        f5543e = r12;
        ?? r22 = new Enum("CONNECTED", 2);
        f = r22;
        ?? r3 = new Enum("ERROR", 3);
        f5544g = r3;
        f5545h = new f4[]{r02, r12, r22, r3};
    }

    public static f4 valueOf(String str) {
        return (f4) Enum.valueOf(f4.class, str);
    }

    public static f4[] values() {
        return (f4[]) f5545h.clone();
    }
}
