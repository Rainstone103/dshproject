package dev.shizzi;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: dev.shizzi.h  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0447h {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC0447h f5595d;

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC0447h f5596e;
    public static final EnumC0447h f;

    /* renamed from: g  reason: collision with root package name */
    public static final EnumC0447h f5597g;

    /* renamed from: h  reason: collision with root package name */
    public static final /* synthetic */ EnumC0447h[] f5598h;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, dev.shizzi.h] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, dev.shizzi.h] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, dev.shizzi.h] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, dev.shizzi.h] */
    static {
        ?? r02 = new Enum("START", 0);
        f5595d = r02;
        ?? r12 = new Enum("STOP", 1);
        f5596e = r12;
        ?? r22 = new Enum("TOGGLE", 2);
        f = r22;
        ?? r3 = new Enum("QUERY_STATUS", 3);
        f5597g = r3;
        f5598h = new EnumC0447h[]{r02, r12, r22, r3};
    }

    public static EnumC0447h valueOf(String str) {
        return (EnumC0447h) Enum.valueOf(EnumC0447h.class, str);
    }

    public static EnumC0447h[] values() {
        return (EnumC0447h[]) f5598h.clone();
    }
}
