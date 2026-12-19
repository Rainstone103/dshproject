package D1;

import A.A;
import A1.f;
import B1.e;
import android.os.Bundle;
import androidx.lifecycle.EnumC0384o;
import b.C0389c;
import java.util.LinkedHashMap;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a {

    /* renamed from: a  reason: collision with root package name */
    public final e f1258a;

    /* renamed from: b  reason: collision with root package name */
    public final A f1259b;

    /* renamed from: e  reason: collision with root package name */
    public boolean f1262e;
    public Bundle f;

    /* renamed from: g  reason: collision with root package name */
    public boolean f1263g;

    /* renamed from: c  reason: collision with root package name */
    public final f f1260c = new f(false, 5);

    /* renamed from: d  reason: collision with root package name */
    public final LinkedHashMap f1261d = new LinkedHashMap();

    /* renamed from: h  reason: collision with root package name */
    public boolean f1264h = true;

    public a(e eVar, A a3) {
        this.f1258a = eVar;
        this.f1259b = a3;
    }

    public final void a() {
        e eVar = this.f1258a;
        if (eVar.d().f4748c != EnumC0384o.f4739e) {
            throw new IllegalStateException("Restarter must be created only during owner's initialization stage");
        }
        if (this.f1262e) {
            throw new IllegalStateException("SavedStateRegistry was already attached.");
        }
        this.f1259b.b();
        eVar.d().a(new C0389c(2, this));
        this.f1262e = true;
    }
}
