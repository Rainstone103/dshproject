package t;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C {

    /* renamed from: d  reason: collision with root package name */
    public static final C f8340d;

    /* renamed from: e  reason: collision with root package name */
    public static final C f8341e;
    public static final /* synthetic */ C[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, t.C] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, t.C] */
    static {
        ?? r02 = new Enum("Min", 0);
        f8340d = r02;
        ?? r12 = new Enum("Max", 1);
        f8341e = r12;
        f = new C[]{r02, r12};
    }

    public static C valueOf(String str) {
        return (C) Enum.valueOf(C.class, str);
    }

    public static C[] values() {
        return (C[]) f.clone();
    }
}
