package dev.shizzi;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Z3 {
    public static final Z3 f;

    /* renamed from: g  reason: collision with root package name */
    public static final Z3 f5429g;

    /* renamed from: h  reason: collision with root package name */
    public static final Z3 f5430h;

    /* renamed from: i  reason: collision with root package name */
    public static final Z3 f5431i;

    /* renamed from: j  reason: collision with root package name */
    public static final Z3 f5432j;

    /* renamed from: k  reason: collision with root package name */
    public static final /* synthetic */ Z3[] f5433k;

    /* renamed from: l  reason: collision with root package name */
    public static final /* synthetic */ P1.b f5434l;

    /* renamed from: d  reason: collision with root package name */
    public final int f5435d;

    /* renamed from: e  reason: collision with root package name */
    public final String f5436e;

    static {
        Z3 z3 = new Z3(0, 0, "WIFI", "hotspot");
        f = z3;
        Z3 z32 = new Z3(1, 1, "USB", "usb tethering");
        f5429g = z32;
        Z3 z33 = new Z3(2, 2, "BLUETOOTH", "bluetooth tethering");
        f5430h = z33;
        Z3 z34 = new Z3(3, 4, "NCM", "ncm tethering");
        f5431i = z34;
        Z3 z35 = new Z3(4, 5, "ETHERNET", "ethernet tethering");
        f5432j = z35;
        Z3[] z3Arr = {z3, z32, z33, z34, z35};
        f5433k = z3Arr;
        f5434l = new P1.b(z3Arr);
    }

    public Z3(int i3, int i4, String str, String str2) {
        this.f5435d = i4;
        this.f5436e = str2;
    }

    public static Z3 valueOf(String str) {
        return (Z3) Enum.valueOf(Z3.class, str);
    }

    public static Z3[] values() {
        return (Z3[]) f5433k.clone();
    }
}
