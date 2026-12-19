package dev.shizzi;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: dev.shizzi.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0407a {

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC0407a f5437e;
    public static final EnumC0407a f;

    /* renamed from: g  reason: collision with root package name */
    public static final EnumC0407a f5438g;

    /* renamed from: h  reason: collision with root package name */
    public static final EnumC0407a f5439h;

    /* renamed from: i  reason: collision with root package name */
    public static final /* synthetic */ EnumC0407a[] f5440i;

    /* renamed from: j  reason: collision with root package name */
    public static final /* synthetic */ P1.b f5441j;

    /* renamed from: d  reason: collision with root package name */
    public final String f5442d;

    static {
        EnumC0407a enumC0407a = new EnumC0407a(0, "NONE", "无验证");
        f5437e = enumC0407a;
        EnumC0407a enumC0407a2 = new EnumC0407a(1, "PASSWORD", "密码");
        f = enumC0407a2;
        EnumC0407a enumC0407a3 = new EnumC0407a(2, "TOTP", "网页验证");
        f5438g = enumC0407a3;
        EnumC0407a enumC0407a4 = new EnumC0407a(3, "WHITELIST", "仅白名单");
        f5439h = enumC0407a4;
        EnumC0407a[] enumC0407aArr = {enumC0407a, enumC0407a2, enumC0407a3, enumC0407a4};
        f5440i = enumC0407aArr;
        f5441j = new P1.b(enumC0407aArr);
    }

    public EnumC0407a(int i3, String str, String str2) {
        this.f5442d = str2;
    }

    public static EnumC0407a valueOf(String str) {
        return (EnumC0407a) Enum.valueOf(EnumC0407a.class, str);
    }

    public static EnumC0407a[] values() {
        return (EnumC0407a[]) f5440i.clone();
    }
}
