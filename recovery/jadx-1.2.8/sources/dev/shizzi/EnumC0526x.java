package dev.shizzi;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: dev.shizzi.x  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0526x {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC0526x f5880d;

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC0526x f5881e;
    public static final /* synthetic */ EnumC0526x[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, dev.shizzi.x] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, dev.shizzi.x] */
    static {
        ?? r02 = new Enum("FULL", 0);
        f5880d = r02;
        ?? r12 = new Enum("DOWNSTREAM", 1);
        f5881e = r12;
        f = new EnumC0526x[]{r02, r12};
    }

    public static EnumC0526x valueOf(String str) {
        return (EnumC0526x) Enum.valueOf(EnumC0526x.class, str);
    }

    public static EnumC0526x[] values() {
        return (EnumC0526x[]) f.clone();
    }
}
