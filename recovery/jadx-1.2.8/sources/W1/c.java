package W1;

import java.io.Serializable;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class c implements c2.a, Serializable {

    /* renamed from: d  reason: collision with root package name */
    public transient c2.a f4062d;

    /* renamed from: e  reason: collision with root package name */
    public final Object f4063e;
    public final Class f;

    /* renamed from: g  reason: collision with root package name */
    public final String f4064g;

    /* renamed from: h  reason: collision with root package name */
    public final String f4065h;

    /* renamed from: i  reason: collision with root package name */
    public final boolean f4066i;

    public c(Object obj, Class cls, String str, String str2, boolean z2) {
        this.f4063e = obj;
        this.f = cls;
        this.f4064g = str;
        this.f4065h = str2;
        this.f4066i = z2;
    }

    public abstract c2.a a();

    public final d d() {
        Class cls = this.f;
        if (this.f4066i) {
            v.f4082a.getClass();
            return new n(cls);
        }
        return v.a(cls);
    }
}
