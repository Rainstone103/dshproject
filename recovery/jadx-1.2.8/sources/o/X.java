package o;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class X {

    /* renamed from: d  reason: collision with root package name */
    public static final X f7252d;

    /* renamed from: e  reason: collision with root package name */
    public static final X f7253e;
    public static final /* synthetic */ X[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, o.X] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, o.X] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, o.X] */
    static {
        ?? r02 = new Enum("Default", 0);
        f7252d = r02;
        ?? r12 = new Enum("UserInput", 1);
        f7253e = r12;
        f = new X[]{r02, r12, new Enum("PreventUserInput", 2)};
    }

    public static X valueOf(String str) {
        return (X) Enum.valueOf(X.class, str);
    }

    public static X[] values() {
        return (X[]) f.clone();
    }
}
