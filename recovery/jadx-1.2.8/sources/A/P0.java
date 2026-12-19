package A;

import Q.InterfaceC0227b0;
import android.content.Context;
import android.view.View;
import k1.AbstractC0694h;
import r.C0970j;
import r.C0971k;
import r.C0972l;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class P0 implements Q.H {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f149a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ Object f150b;

    /* renamed from: c  reason: collision with root package name */
    public final /* synthetic */ Object f151c;

    public /* synthetic */ P0(Object obj, int i3, Object obj2) {
        this.f149a = i3;
        this.f150b = obj;
        this.f151c = obj2;
    }

    @Override // Q.H
    public final void a() {
        Object obj = this.f151c;
        Object obj2 = this.f150b;
        switch (this.f149a) {
            case 0:
                InterfaceC0227b0 interfaceC0227b0 = (InterfaceC0227b0) obj2;
                C0972l c0972l = (C0972l) interfaceC0227b0.getValue();
                if (c0972l != null) {
                    C0971k c0971k = new C0971k(c0972l);
                    C0970j c0970j = (C0970j) obj;
                    if (c0970j != null) {
                        c0970j.b(c0971k);
                    }
                    interfaceC0227b0.setValue(null);
                    return;
                }
                return;
            case 1:
                ((Context) obj2).getApplicationContext().unregisterComponentCallbacks((B0.U) obj);
                return;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                ((Context) obj2).getApplicationContext().unregisterComponentCallbacks((B0.V) obj);
                return;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                ((m.X) obj2).f6981g.remove((m.T) obj);
                return;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                t.T t2 = (t.T) obj2;
                int i3 = t2.f8392s - 1;
                t2.f8392s = i3;
                if (i3 == 0) {
                    int i4 = k1.l.f6747a;
                    View view = (View) obj;
                    AbstractC0694h.a(view, null);
                    view.setWindowInsetsAnimationCallback(null);
                    view.removeOnAttachStateChangeListener(t2.f8393t);
                    return;
                }
                return;
            default:
                ((w.J) obj2).f.k(obj);
                return;
        }
    }
}
