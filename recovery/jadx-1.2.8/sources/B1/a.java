package B1;

import I1.g;
import J.p;
import J1.m;
import W1.j;
import android.os.Bundle;
import g0.AbstractC0551d;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a implements d {

    /* renamed from: a  reason: collision with root package name */
    public final LinkedHashSet f1237a;

    public a(p pVar) {
        j.e(pVar, "registry");
        this.f1237a = new LinkedHashSet();
        pVar.D("androidx.savedstate.Restarter", this);
    }

    @Override // B1.d
    public final Bundle a() {
        Bundle f = AbstractC0551d.f((g[]) Arrays.copyOf(new g[0], 0));
        List J02 = m.J0(this.f1237a);
        f.putStringArrayList("classes_to_restore", J02 instanceof ArrayList ? (ArrayList) J02 : new ArrayList<>(J02));
        return f;
    }
}
