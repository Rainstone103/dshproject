package B0;

import A.C0019j0;
import Q.AbstractC0267w;
import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.view.View;
import com.dsh.hotspot.R;
import dev.shizzi.r4;
import g2.AbstractC0556a;
import g2.AbstractC0580z;
import g2.EnumC0579y;
import j2.InterfaceC0668f;
import java.util.LinkedHashMap;
import s0.AbstractC0981c;
/* loaded from: classes.dex */
public abstract class o1 {

    /* renamed from: a  reason: collision with root package name */
    public static final LinkedHashMap f1175a = new LinkedHashMap();

    public static final j2.Q a(Context context) {
        j2.Q q3;
        LinkedHashMap linkedHashMap = f1175a;
        synchronized (linkedHashMap) {
            try {
                Object obj = linkedHashMap.get(context);
                if (obj == null) {
                    ContentResolver contentResolver = context.getContentResolver();
                    Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                    i2.c a3 = i2.j.a(-1, 6, null);
                    C0019j0 c0019j0 = new C0019j0(new m1(contentResolver, uriFor, new n1(a3, Handler.createAsync(Looper.getMainLooper())), a3, context, null));
                    g2.q0 c3 = AbstractC0580z.c();
                    n2.e eVar = g2.G.f6051a;
                    M1.h Z2 = AbstractC0981c.Z(c3, l2.m.f6886a);
                    j2.P p2 = new j2.P(0L, Long.MAX_VALUE);
                    Float valueOf = Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f));
                    r4 g3 = j2.G.g(c0019j0, 1);
                    j2.T b3 = j2.G.b(valueOf);
                    EnumC0579y enumC0579y = p2.equals(j2.J.f6548a) ? EnumC0579y.f6127d : EnumC0579y.f6129g;
                    j2.x xVar = new j2.x(p2, (InterfaceC0668f) g3.f5800b, b3, valueOf, null);
                    M1.h j3 = AbstractC0580z.j(Z2, (M1.h) g3.f5802d, true);
                    n2.e eVar2 = g2.G.f6051a;
                    if (j3 != eVar2 && j3.c(M1.d.f2261d) == null) {
                        j3 = j3.i(eVar2);
                    }
                    AbstractC0556a i0Var = enumC0579y == EnumC0579y.f6128e ? new g2.i0(j3, xVar) : new AbstractC0556a(j3, true);
                    i0Var.i0(enumC0579y, i0Var, xVar);
                    obj = new j2.B(b3);
                    linkedHashMap.put(context, obj);
                }
                q3 = (j2.Q) obj;
            } catch (Throwable th) {
                throw th;
            }
        }
        return q3;
    }

    public static final AbstractC0267w b(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_composition_context);
        if (tag instanceof AbstractC0267w) {
            return (AbstractC0267w) tag;
        }
        return null;
    }
}
