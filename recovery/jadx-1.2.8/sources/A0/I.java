package A0;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class I {

    /* renamed from: d  reason: collision with root package name */
    public static final I f479d;

    /* renamed from: e  reason: collision with root package name */
    public static final I f480e;
    public static final I f;

    /* renamed from: g  reason: collision with root package name */
    public static final /* synthetic */ I[] f481g;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, A0.I] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, A0.I] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, A0.I] */
    static {
        ?? r02 = new Enum("InMeasureBlock", 0);
        f479d = r02;
        ?? r12 = new Enum("InLayoutBlock", 1);
        f480e = r12;
        ?? r22 = new Enum("NotUsed", 2);
        f = r22;
        f481g = new I[]{r02, r12, r22};
    }

    public static I valueOf(String str) {
        return (I) Enum.valueOf(I.class, str);
    }

    public static I[] values() {
        return (I[]) f481g.clone();
    }
}
