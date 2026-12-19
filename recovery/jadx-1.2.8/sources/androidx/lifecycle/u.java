package androidx.lifecycle;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class u {

    /* renamed from: a  reason: collision with root package name */
    public EnumC0384o f4744a;

    /* renamed from: b  reason: collision with root package name */
    public r f4745b;

    public final void a(t tVar, EnumC0383n enumC0383n) {
        EnumC0384o a3 = enumC0383n.a();
        EnumC0384o enumC0384o = this.f4744a;
        W1.j.e(enumC0384o, "state1");
        if (a3.compareTo(enumC0384o) < 0) {
            enumC0384o = a3;
        }
        this.f4744a = enumC0384o;
        this.f4745b.d(tVar, enumC0383n);
        this.f4744a = a3;
    }
}
