package Z;

import A.A;
import A.C0025m0;
import J.p;
import android.os.Bundle;
import androidx.lifecycle.v;
import java.util.Map;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class i implements f, B1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ g f4168d;

    /* renamed from: e  reason: collision with root package name */
    public final p f4169e;
    public final v f;

    /* renamed from: g  reason: collision with root package name */
    public final p f4170g;

    public i(g gVar) {
        this.f4168d = gVar;
        p pVar = new p(new D1.a(this, new A(2, this)), 8);
        this.f4169e = pVar;
        this.f = new v(this, false);
        this.f4170g = (p) pVar.f;
        Object c3 = gVar.c("androidx.savedstate.SavedStateRegistry");
        pVar.v(c3 instanceof Bundle ? (Bundle) c3 : null);
        gVar.b("androidx.savedstate.SavedStateRegistry", new A(16, this));
    }

    @Override // B1.e
    public final p a() {
        return this.f4170g;
    }

    @Override // Z.f
    public final C0025m0 b(String str, V1.a aVar) {
        return this.f4168d.b(str, aVar);
    }

    @Override // Z.f
    public final Object c(String str) {
        return this.f4168d.c(str);
    }

    @Override // androidx.lifecycle.t
    public final v d() {
        return this.f;
    }

    @Override // Z.f
    public final boolean e(Object obj) {
        return this.f4168d.e(obj);
    }

    @Override // Z.f
    public final Map f() {
        return this.f4168d.f();
    }
}
