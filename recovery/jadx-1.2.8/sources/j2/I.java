package j2;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class I {

    /* renamed from: d  reason: collision with root package name */
    public static final I f6545d;

    /* renamed from: e  reason: collision with root package name */
    public static final I f6546e;
    public static final I f;

    /* renamed from: g  reason: collision with root package name */
    public static final /* synthetic */ I[] f6547g;

    /* JADX WARN: Type inference failed for: r0v0, types: [j2.I, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [j2.I, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [j2.I, java.lang.Enum] */
    static {
        ?? r02 = new Enum("START", 0);
        f6545d = r02;
        ?? r12 = new Enum("STOP", 1);
        f6546e = r12;
        ?? r22 = new Enum("STOP_AND_RESET_REPLAY_CACHE", 2);
        f = r22;
        f6547g = new I[]{r02, r12, r22};
    }

    public static I valueOf(String str) {
        return (I) Enum.valueOf(I.class, str);
    }

    public static I[] values() {
        return (I[]) f6547g.clone();
    }
}
