package A0;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: A0.w  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0086w {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC0086w f759d;

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC0086w f760e;
    public static final EnumC0086w f;

    /* renamed from: g  reason: collision with root package name */
    public static final EnumC0086w f761g;

    /* renamed from: h  reason: collision with root package name */
    public static final /* synthetic */ EnumC0086w[] f762h;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, A0.w] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, A0.w] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, A0.w] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, A0.w] */
    static {
        ?? r02 = new Enum("LookaheadMeasurement", 0);
        f759d = r02;
        ?? r12 = new Enum("LookaheadPlacement", 1);
        f760e = r12;
        ?? r22 = new Enum("Measurement", 2);
        f = r22;
        ?? r3 = new Enum("Placement", 3);
        f761g = r3;
        f762h = new EnumC0086w[]{r02, r12, r22, r3};
    }

    public static EnumC0086w valueOf(String str) {
        return (EnumC0086w) Enum.valueOf(EnumC0086w.class, str);
    }

    public static EnumC0086w[] values() {
        return (EnumC0086w[]) f762h.clone();
    }
}
