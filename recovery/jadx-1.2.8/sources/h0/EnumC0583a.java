package h0;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: h0.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0583a {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC0583a f6144d;

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC0583a f6145e;
    public static final EnumC0583a f;

    /* renamed from: g  reason: collision with root package name */
    public static final /* synthetic */ EnumC0583a[] f6146g;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, h0.a] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, h0.a] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, h0.a] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, h0.a] */
    static {
        ?? r02 = new Enum("None", 0);
        f6144d = r02;
        ?? r12 = new Enum("Cancelled", 1);
        f6145e = r12;
        ?? r22 = new Enum("Redirected", 2);
        f = r22;
        f6146g = new EnumC0583a[]{r02, r12, r22, new Enum("RedirectCancelled", 3)};
    }

    public static EnumC0583a valueOf(String str) {
        return (EnumC0583a) Enum.valueOf(EnumC0583a.class, str);
    }

    public static EnumC0583a[] values() {
        return (EnumC0583a[]) f6146g.clone();
    }
}
