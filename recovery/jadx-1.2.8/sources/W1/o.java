package W1;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class o extends p implements c2.d {
    public o(Class cls, String str, String str2) {
        super(b.f4061d, cls, str, str2, 1);
    }

    @Override // W1.c
    public final c2.a a() {
        v.f4082a.getClass();
        return this;
    }

    public Object get(Object obj) {
        j();
        throw null;
    }

    @Override // c2.d
    public final void j() {
        if (this.f4076j) {
            throw new UnsupportedOperationException("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
        }
        c2.a e3 = e();
        if (e3 == this) {
            throw new Error("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
        }
        ((c2.d) ((c2.e) e3)).j();
    }

    @Override // V1.c
    public final Object k(Object obj) {
        return get(obj);
    }
}
