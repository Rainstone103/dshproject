package Q;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: Q.n0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0251n0 {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC0251n0 f3610d;

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC0251n0 f3611e;
    public static final EnumC0251n0 f;

    /* renamed from: g  reason: collision with root package name */
    public static final EnumC0251n0 f3612g;

    /* renamed from: h  reason: collision with root package name */
    public static final EnumC0251n0 f3613h;

    /* renamed from: i  reason: collision with root package name */
    public static final EnumC0251n0 f3614i;

    /* renamed from: j  reason: collision with root package name */
    public static final EnumC0251n0 f3615j;

    /* renamed from: k  reason: collision with root package name */
    public static final /* synthetic */ EnumC0251n0[] f3616k;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, Q.n0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, Q.n0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, Q.n0] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, Q.n0] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, Q.n0] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Enum, Q.n0] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Enum, Q.n0] */
    static {
        ?? r02 = new Enum("Invalid", 0);
        f3610d = r02;
        ?? r12 = new Enum("Cancelled", 1);
        f3611e = r12;
        ?? r22 = new Enum("InitialPending", 2);
        f = r22;
        ?? r3 = new Enum("RecomposePending", 3);
        f3612g = r3;
        ?? r4 = new Enum("Recomposing", 4);
        f3613h = r4;
        ?? r5 = new Enum("ApplyPending", 5);
        f3614i = r5;
        ?? r6 = new Enum("Applied", 6);
        f3615j = r6;
        f3616k = new EnumC0251n0[]{r02, r12, r22, r3, r4, r5, r6};
    }

    public static EnumC0251n0 valueOf(String str) {
        return (EnumC0251n0) Enum.valueOf(EnumC0251n0.class, str);
    }

    public static EnumC0251n0[] values() {
        return (EnumC0251n0[]) f3616k.clone();
    }
}
