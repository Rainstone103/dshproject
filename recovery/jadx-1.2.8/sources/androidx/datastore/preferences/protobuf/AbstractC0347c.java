package androidx.datastore.preferences.protobuf;
/* renamed from: androidx.datastore.preferences.protobuf.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0347c {

    /* renamed from: a  reason: collision with root package name */
    public static final Class f4622a;

    /* renamed from: b  reason: collision with root package name */
    public static final boolean f4623b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f4622a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        f4623b = cls2 != null;
    }

    public static boolean a() {
        return (f4622a == null || f4623b) ? false : true;
    }
}
