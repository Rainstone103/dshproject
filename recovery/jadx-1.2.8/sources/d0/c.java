package d0;

import A.C0019j0;
import B0.C;
import I0.o;
import android.graphics.Rect;
import android.view.autofill.AutofillId;
import j.x;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c extends h {

    /* renamed from: a  reason: collision with root package name */
    public final C0019j0 f4921a;

    /* renamed from: b  reason: collision with root package name */
    public final o f4922b;

    /* renamed from: c  reason: collision with root package name */
    public final C f4923c;

    /* renamed from: d  reason: collision with root package name */
    public final J0.b f4924d;

    /* renamed from: e  reason: collision with root package name */
    public final String f4925e;
    public final Rect f = new Rect();

    /* renamed from: g  reason: collision with root package name */
    public final AutofillId f4926g;

    /* renamed from: h  reason: collision with root package name */
    public final x f4927h;

    /* renamed from: i  reason: collision with root package name */
    public boolean f4928i;

    public c(C0019j0 c0019j0, o oVar, C c3, J0.b bVar, String str) {
        this.f4921a = c0019j0;
        this.f4922b = oVar;
        this.f4923c = c3;
        this.f4924d = bVar;
        this.f4925e = str;
        c3.setImportantForAutofill(1);
        AutofillId autofillId = c3.getAutofillId();
        if (autofillId == null) {
            throw A1.d.h("Required value was null.");
        }
        this.f4926g = autofillId;
        this.f4927h = new x();
    }
}
