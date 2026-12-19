package t;

import A0.A0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class E extends c0.o implements A0 {

    /* renamed from: r  reason: collision with root package name */
    public float f8344r;

    /* renamed from: s  reason: collision with root package name */
    public boolean f8345s;

    @Override // A0.A0
    public final Object G(Object obj) {
        J j3 = obj instanceof J ? (J) obj : null;
        if (j3 == null) {
            j3 = new J();
        }
        j3.f8356a = this.f8344r;
        j3.f8357b = this.f8345s;
        return j3;
    }
}
