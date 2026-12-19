package u1;

import java.nio.ByteBuffer;
import v1.C1039a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class o {

    /* renamed from: a  reason: collision with root package name */
    public int f8606a = 1;

    /* renamed from: b  reason: collision with root package name */
    public final r f8607b;

    /* renamed from: c  reason: collision with root package name */
    public r f8608c;

    /* renamed from: d  reason: collision with root package name */
    public r f8609d;

    /* renamed from: e  reason: collision with root package name */
    public int f8610e;
    public int f;

    public o(r rVar) {
        this.f8607b = rVar;
        this.f8608c = rVar;
    }

    public final void a() {
        this.f8606a = 1;
        this.f8608c = this.f8607b;
        this.f = 0;
    }

    public final boolean b() {
        C1039a b3 = this.f8608c.f8623b.b();
        int a3 = b3.a(6);
        return !(a3 == 0 || ((ByteBuffer) b3.f1782g).get(a3 + b3.f1780d) == 0) || this.f8610e == 65039;
    }
}
