package m;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: m.i  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0731i {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC0731i f7042d;

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC0731i f7043e;
    public static final /* synthetic */ EnumC0731i[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, m.i] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, m.i] */
    static {
        ?? r02 = new Enum("BoundReached", 0);
        f7042d = r02;
        ?? r12 = new Enum("Finished", 1);
        f7043e = r12;
        f = new EnumC0731i[]{r02, r12};
    }

    public static EnumC0731i valueOf(String str) {
        return (EnumC0731i) Enum.valueOf(EnumC0731i.class, str);
    }

    public static EnumC0731i[] values() {
        return (EnumC0731i[]) f.clone();
    }
}
