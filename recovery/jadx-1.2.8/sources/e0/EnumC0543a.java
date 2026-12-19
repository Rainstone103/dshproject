package e0;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: e0.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0543a {

    /* renamed from: d  reason: collision with root package name */
    public static final EnumC0543a f5941d;

    /* renamed from: e  reason: collision with root package name */
    public static final EnumC0543a f5942e;
    public static final /* synthetic */ EnumC0543a[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [e0.a, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [e0.a, java.lang.Enum] */
    static {
        ?? r02 = new Enum("SHOW_ORIGINAL", 0);
        f5941d = r02;
        ?? r12 = new Enum("SHOW_TRANSLATED", 1);
        f5942e = r12;
        f = new EnumC0543a[]{r02, r12};
    }

    public static EnumC0543a valueOf(String str) {
        return (EnumC0543a) Enum.valueOf(EnumC0543a.class, str);
    }

    public static EnumC0543a[] values() {
        return (EnumC0543a[]) f.clone();
    }
}
