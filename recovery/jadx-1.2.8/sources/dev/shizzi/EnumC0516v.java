package dev.shizzi;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: dev.shizzi.v  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0516v {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC0516v f5851d;

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC0516v f5852e;
    public static final /* synthetic */ EnumC0516v[] f;

    /* renamed from: g  reason: collision with root package name */
    public static final /* synthetic */ P1.b f5853g;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, dev.shizzi.v] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, dev.shizzi.v] */
    static {
        ?? r02 = new Enum("TEST_NETWORK", 0);
        f5851d = r02;
        ?? r12 = new Enum("PREFER_TEST_NETWORKS", 1);
        f5852e = r12;
        EnumC0516v[] enumC0516vArr = {r02, r12};
        f = enumC0516vArr;
        f5853g = new P1.b(enumC0516vArr);
    }

    public static EnumC0516v valueOf(String str) {
        return (EnumC0516v) Enum.valueOf(EnumC0516v.class, str);
    }

    public static EnumC0516v[] values() {
        return (EnumC0516v[]) f.clone();
    }
}
