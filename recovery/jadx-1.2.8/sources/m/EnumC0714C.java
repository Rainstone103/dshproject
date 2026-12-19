package m;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: m.C  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0714C {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC0714C f6908d;

    /* renamed from: e  reason: collision with root package name */
    public static final /* synthetic */ EnumC0714C[] f6909e;

    /* JADX WARN: Type inference failed for: r0v0, types: [m.C, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [m.C, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [m.C, java.lang.Enum] */
    static {
        ?? r02 = new Enum("Default", 0);
        f6908d = r02;
        f6909e = new EnumC0714C[]{r02, new Enum("UserInput", 1), new Enum("PreventUserInput", 2)};
    }

    public static EnumC0714C valueOf(String str) {
        return (EnumC0714C) Enum.valueOf(EnumC0714C.class, str);
    }

    public static EnumC0714C[] values() {
        return (EnumC0714C[]) f6909e.clone();
    }
}
