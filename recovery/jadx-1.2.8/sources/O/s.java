package O;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class s {

    /* renamed from: d  reason: collision with root package name */
    public static final /* synthetic */ s[] f2881d = {new Enum("Filled", 0), new Enum("Outlined", 1)};
    /* JADX INFO: Fake field, exist only in values array */
    s EF5;

    public static s valueOf(String str) {
        return (s) Enum.valueOf(s.class, str);
    }

    public static s[] values() {
        return (s[]) f2881d.clone();
    }
}
