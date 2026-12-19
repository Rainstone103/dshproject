package dev.shizzi;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class w4 {

    /* renamed from: d  reason: collision with root package name */
    public static final w4 f5878d;

    /* renamed from: e  reason: collision with root package name */
    public static final /* synthetic */ w4[] f5879e;

    /* JADX WARN: Type inference failed for: r0v0, types: [dev.shizzi.w4, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [dev.shizzi.w4, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [dev.shizzi.w4, java.lang.Enum] */
    static {
        ?? r02 = new Enum("AUTO", 0);
        f5878d = r02;
        f5879e = new w4[]{r02, new Enum("ALWAYS", 1), new Enum("NEVER", 2)};
    }

    public static w4 valueOf(String str) {
        return (w4) Enum.valueOf(w4.class, str);
    }

    public static w4[] values() {
        return (w4[]) f5879e.clone();
    }
}
