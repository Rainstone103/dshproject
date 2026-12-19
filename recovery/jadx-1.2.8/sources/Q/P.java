package Q;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class P {

    /* renamed from: d  reason: collision with root package name */
    public static final P f3508d;

    /* renamed from: e  reason: collision with root package name */
    public static final P f3509e;
    public static final P f;

    /* renamed from: g  reason: collision with root package name */
    public static final P f3510g;

    /* renamed from: h  reason: collision with root package name */
    public static final /* synthetic */ P[] f3511h;

    /* JADX WARN: Type inference failed for: r0v0, types: [Q.P, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [Q.P, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [Q.P, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [Q.P, java.lang.Enum] */
    static {
        ?? r02 = new Enum("IGNORED", 0);
        f3508d = r02;
        ?? r12 = new Enum("SCHEDULED", 1);
        f3509e = r12;
        ?? r22 = new Enum("DEFERRED", 2);
        f = r22;
        ?? r3 = new Enum("IMMINENT", 3);
        f3510g = r3;
        f3511h = new P[]{r02, r12, r22, r3};
    }

    public static P valueOf(String str) {
        return (P) Enum.valueOf(P.class, str);
    }

    public static P[] values() {
        return (P[]) f3511h.clone();
    }
}
