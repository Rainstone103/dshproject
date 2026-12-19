package w;

import Q.C0226b;
import Q.C0245k0;
import s.AbstractC0977a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class w {

    /* renamed from: a  reason: collision with root package name */
    public final Object f8858a;

    /* renamed from: b  reason: collision with root package name */
    public final y f8859b;

    /* renamed from: d  reason: collision with root package name */
    public int f8861d;

    /* renamed from: e  reason: collision with root package name */
    public w f8862e;
    public boolean f;

    /* renamed from: c  reason: collision with root package name */
    public int f8860c = -1;

    /* renamed from: g  reason: collision with root package name */
    public final C0245k0 f8863g = C0226b.o(null);

    public w(Object obj, y yVar) {
        this.f8858a = obj;
        this.f8859b = yVar;
    }

    public final w a() {
        if (this.f) {
            AbstractC0977a.c("Pin should not be called on an already disposed item ");
        }
        if (this.f8861d == 0) {
            this.f8859b.f8868d.add(this);
            w wVar = (w) this.f8863g.getValue();
            if (wVar != null) {
                wVar.a();
            } else {
                wVar = null;
            }
            this.f8862e = wVar;
        }
        this.f8861d++;
        return this;
    }

    public final void b() {
        if (this.f) {
            return;
        }
        if (this.f8861d <= 0) {
            AbstractC0977a.c("Release should only be called once");
        }
        int i3 = this.f8861d - 1;
        this.f8861d = i3;
        if (i3 == 0) {
            this.f8859b.f8868d.remove(this);
            w wVar = this.f8862e;
            if (wVar != null) {
                wVar.b();
            }
            this.f8862e = null;
        }
    }
}
