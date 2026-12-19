package androidx.lifecycle;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: androidx.lifecycle.o  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0384o {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC0384o f4738d;

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC0384o f4739e;
    public static final EnumC0384o f;

    /* renamed from: g  reason: collision with root package name */
    public static final EnumC0384o f4740g;

    /* renamed from: h  reason: collision with root package name */
    public static final EnumC0384o f4741h;

    /* renamed from: i  reason: collision with root package name */
    public static final /* synthetic */ EnumC0384o[] f4742i;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, androidx.lifecycle.o] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, androidx.lifecycle.o] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, androidx.lifecycle.o] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, androidx.lifecycle.o] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, androidx.lifecycle.o] */
    static {
        ?? r02 = new Enum("DESTROYED", 0);
        f4738d = r02;
        ?? r12 = new Enum("INITIALIZED", 1);
        f4739e = r12;
        ?? r22 = new Enum("CREATED", 2);
        f = r22;
        ?? r3 = new Enum("STARTED", 3);
        f4740g = r3;
        ?? r4 = new Enum("RESUMED", 4);
        f4741h = r4;
        f4742i = new EnumC0384o[]{r02, r12, r22, r3, r4};
    }

    public static EnumC0384o valueOf(String str) {
        return (EnumC0384o) Enum.valueOf(EnumC0384o.class, str);
    }

    public static EnumC0384o[] values() {
        return (EnumC0384o[]) f4742i.clone();
    }
}
