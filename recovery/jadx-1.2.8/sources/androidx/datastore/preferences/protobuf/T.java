package androidx.datastore.preferences.protobuf;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class T {

    /* renamed from: a  reason: collision with root package name */
    public static final S f4600a;

    /* renamed from: b  reason: collision with root package name */
    public static final S f4601b;

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, androidx.datastore.preferences.protobuf.S] */
    static {
        S s2;
        try {
            s2 = (S) Class.forName("androidx.datastore.preferences.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
        } catch (Exception unused) {
            s2 = null;
        }
        f4600a = s2;
        f4601b = new Object();
    }
}
