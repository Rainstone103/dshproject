package dev.shizzi;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: dev.shizzi.g  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0442g {

    /* renamed from: d  reason: collision with root package name */
    public static final /* synthetic */ EnumC0442g[] f5546d;

    /* renamed from: e  reason: collision with root package name */
    public static final /* synthetic */ P1.b f5547e;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, dev.shizzi.g] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, dev.shizzi.g] */
    static {
        EnumC0442g[] enumC0442gArr = {new Enum("NOTIFICATIONS", 0), new Enum("BATTERY_EXEMPTION", 1)};
        f5546d = enumC0442gArr;
        f5547e = new P1.b(enumC0442gArr);
    }

    public static EnumC0442g valueOf(String str) {
        return (EnumC0442g) Enum.valueOf(EnumC0442g.class, str);
    }

    public static EnumC0442g[] values() {
        return (EnumC0442g[]) f5546d.clone();
    }
}
