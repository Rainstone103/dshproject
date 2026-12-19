package androidx.datastore.preferences.protobuf;

import java.nio.charset.Charset;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class H {

    /* renamed from: b  reason: collision with root package name */
    public static final C0362s f4571b = new C0362s(1);

    /* renamed from: a  reason: collision with root package name */
    public final Object f4572a;

    public H(C0356l c0356l) {
        AbstractC0367x.a(c0356l, "output");
        this.f4572a = c0356l;
        c0356l.f4663c = this;
    }

    public void a(int i3, C0351g c0351g) {
        ((C0356l) this.f4572a).A(i3, c0351g);
    }

    public void b(int i3, Object obj, Z z2) {
        C0356l c0356l = (C0356l) this.f4572a;
        c0356l.L(i3, 3);
        z2.g((AbstractC0343a) obj, c0356l.f4663c);
        c0356l.L(i3, 4);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, androidx.datastore.preferences.protobuf.G] */
    public H() {
        N n3;
        try {
            n3 = (N) Class.forName("androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", new Class[0]).invoke(null, new Object[0]);
        } catch (Exception unused) {
            n3 = f4571b;
        }
        N[] nArr = {C0362s.f4684b, n3};
        ?? obj = new Object();
        obj.f4570a = nArr;
        Charset charset = AbstractC0367x.f4696a;
        this.f4572a = obj;
    }
}
