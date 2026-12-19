package A0;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class G {

    /* renamed from: d  reason: collision with root package name */
    public static final G f473d;

    /* renamed from: e  reason: collision with root package name */
    public static final G f474e;
    public static final G f;

    /* renamed from: g  reason: collision with root package name */
    public static final G f475g;

    /* renamed from: h  reason: collision with root package name */
    public static final G f476h;

    /* renamed from: i  reason: collision with root package name */
    public static final /* synthetic */ G[] f477i;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, A0.G] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, A0.G] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, A0.G] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, A0.G] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, A0.G] */
    static {
        ?? r02 = new Enum("Measuring", 0);
        f473d = r02;
        ?? r12 = new Enum("LookaheadMeasuring", 1);
        f474e = r12;
        ?? r22 = new Enum("LayingOut", 2);
        f = r22;
        ?? r3 = new Enum("LookaheadLayingOut", 3);
        f475g = r3;
        ?? r4 = new Enum("Idle", 4);
        f476h = r4;
        f477i = new G[]{r02, r12, r22, r3, r4};
    }

    public static G valueOf(String str) {
        return (G) Enum.valueOf(G.class, str);
    }

    public static G[] values() {
        return (G[]) f477i.clone();
    }
}
