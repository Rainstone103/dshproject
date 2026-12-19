package W1;

import java.io.Serializable;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class k implements g, Serializable {

    /* renamed from: d  reason: collision with root package name */
    public final int f4074d;

    public k(int i3) {
        this.f4074d = i3;
    }

    @Override // W1.g
    public final int i() {
        return this.f4074d;
    }

    public final String toString() {
        v.f4082a.getClass();
        String a3 = w.a(this);
        j.d(a3, "renderLambdaToString(...)");
        return a3;
    }
}
