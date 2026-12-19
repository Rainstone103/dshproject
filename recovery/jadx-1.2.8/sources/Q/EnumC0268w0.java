package Q;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: Q.w0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0268w0 {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC0268w0 f3702d;

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC0268w0 f3703e;
    public static final EnumC0268w0 f;

    /* renamed from: g  reason: collision with root package name */
    public static final EnumC0268w0 f3704g;

    /* renamed from: h  reason: collision with root package name */
    public static final EnumC0268w0 f3705h;

    /* renamed from: i  reason: collision with root package name */
    public static final EnumC0268w0 f3706i;

    /* renamed from: j  reason: collision with root package name */
    public static final /* synthetic */ EnumC0268w0[] f3707j;

    /* JADX WARN: Type inference failed for: r0v0, types: [Q.w0, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [Q.w0, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [Q.w0, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [Q.w0, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r4v2, types: [Q.w0, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r5v2, types: [Q.w0, java.lang.Enum] */
    static {
        ?? r02 = new Enum("ShutDown", 0);
        f3702d = r02;
        ?? r12 = new Enum("ShuttingDown", 1);
        f3703e = r12;
        ?? r22 = new Enum("Inactive", 2);
        f = r22;
        ?? r3 = new Enum("InactivePendingWork", 3);
        f3704g = r3;
        ?? r4 = new Enum("Idle", 4);
        f3705h = r4;
        ?? r5 = new Enum("PendingWork", 5);
        f3706i = r5;
        f3707j = new EnumC0268w0[]{r02, r12, r22, r3, r4, r5};
    }

    public static EnumC0268w0 valueOf(String str) {
        return (EnumC0268w0) Enum.valueOf(EnumC0268w0.class, str);
    }

    public static EnumC0268w0[] values() {
        return (EnumC0268w0[]) f3707j.clone();
    }
}
