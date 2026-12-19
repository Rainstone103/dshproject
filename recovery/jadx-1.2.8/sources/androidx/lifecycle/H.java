package androidx.lifecycle;

import B0.C0140z0;
import a.AbstractC0291a;
import android.os.Bundle;
import g0.AbstractC0551d;
import java.util.Arrays;
import java.util.Map;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class H implements B1.d {

    /* renamed from: a  reason: collision with root package name */
    public final J.p f4708a;

    /* renamed from: b  reason: collision with root package name */
    public boolean f4709b;

    /* renamed from: c  reason: collision with root package name */
    public Bundle f4710c;

    /* renamed from: d  reason: collision with root package name */
    public final I1.k f4711d;

    public H(J.p pVar, b.l lVar) {
        W1.j.e(pVar, "savedStateRegistry");
        this.f4708a = pVar;
        this.f4711d = AbstractC0291a.I(new A.A(18, lVar));
    }

    @Override // B1.d
    public final Bundle a() {
        Bundle f = AbstractC0551d.f((I1.g[]) Arrays.copyOf(new I1.g[0], 0));
        Bundle bundle = this.f4710c;
        if (bundle != null) {
            f.putAll(bundle);
        }
        for (Map.Entry entry : ((I) this.f4711d.getValue()).f4712b.entrySet()) {
            String str = (String) entry.getKey();
            Bundle a3 = ((C0140z0) ((D) entry.getValue()).f4700a.f2152d).a();
            if (!a3.isEmpty()) {
                W1.j.e(str, "key");
                f.putBundle(str, a3);
            }
        }
        this.f4709b = false;
        return f;
    }

    public final void b() {
        if (this.f4709b) {
            return;
        }
        Bundle l3 = this.f4708a.l("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle f = AbstractC0551d.f((I1.g[]) Arrays.copyOf(new I1.g[0], 0));
        Bundle bundle = this.f4710c;
        if (bundle != null) {
            f.putAll(bundle);
        }
        if (l3 != null) {
            f.putAll(l3);
        }
        this.f4710c = f;
        this.f4709b = true;
        I i3 = (I) this.f4711d.getValue();
    }
}
