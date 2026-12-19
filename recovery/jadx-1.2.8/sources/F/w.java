package F;

import A.C0000a;
import B0.W;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.C0266v0;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import p.AbstractC0824e;
import t.AbstractC0996l;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class w {

    /* renamed from: a  reason: collision with root package name */
    public static final w f1339a = new Object();

    public final void a(Drawable drawable, C0261t c0261t, int i3) {
        c0261t.W(257732500);
        int i4 = (c0261t.h(drawable) ? 4 : 2) | i3;
        if (c0261t.N((i4 & 3) != 2, i4 & 1)) {
            c0.p h3 = androidx.compose.foundation.layout.c.h(AbstractC0824e.f7625j);
            boolean h4 = c0261t.h(drawable);
            Object K2 = c0261t.K();
            if (h4 || K2 == C0250n.f3609a) {
                K2 = new C0000a(2, drawable);
                c0261t.f0(K2);
            }
            AbstractC0996l.a(androidx.compose.ui.draw.a.a(h3, (V1.c) K2), c0261t, 0);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new n(i3, 1, this, drawable);
        }
    }

    public final void b(final Icon icon, C0261t c0261t, final int i3) {
        c0261t.W(2116504409);
        int i4 = (c0261t.h(icon) ? 4 : 2) | i3;
        if (c0261t.N((i4 & 19) != 18, i4 & 1)) {
            Context context = (Context) c0261t.j(W.f1073b);
            boolean f = c0261t.f(icon) | c0261t.f(context);
            Object K2 = c0261t.K();
            if (f || K2 == C0250n.f3609a) {
                K2 = icon.loadDrawable(context);
                c0261t.f0(K2);
            }
            Drawable drawable = (Drawable) K2;
            if (drawable == null) {
                C0266v0 r3 = c0261t.r();
                if (r3 != null) {
                    r3.f3699d = new V1.e(this, icon, i3, 0) { // from class: F.v

                        /* renamed from: d  reason: collision with root package name */
                        public final /* synthetic */ int f1337d;

                        /* renamed from: e  reason: collision with root package name */
                        public final /* synthetic */ w f1338e;
                        public final /* synthetic */ Icon f;

                        {
                            this.f1337d = r4;
                            this.f1338e = this;
                        }

                        @Override // V1.e
                        public final Object g(Object obj, Object obj2) {
                            int i5 = this.f1337d;
                            C0261t c0261t2 = (C0261t) obj;
                            ((Integer) obj2).getClass();
                            switch (i5) {
                                case 0:
                                    this.f1338e.b(this.f, c0261t2, C0226b.u(49));
                                    return I1.n.f1593a;
                                default:
                                    this.f1338e.b(this.f, c0261t2, C0226b.u(49));
                                    return I1.n.f1593a;
                            }
                        }
                    };
                    return;
                }
                return;
            }
            a(drawable, c0261t, 48);
        } else {
            c0261t.Q();
        }
        C0266v0 r4 = c0261t.r();
        if (r4 != null) {
            r4.f3699d = new V1.e(this, icon, i3, 1) { // from class: F.v

                /* renamed from: d  reason: collision with root package name */
                public final /* synthetic */ int f1337d;

                /* renamed from: e  reason: collision with root package name */
                public final /* synthetic */ w f1338e;
                public final /* synthetic */ Icon f;

                {
                    this.f1337d = r4;
                    this.f1338e = this;
                }

                @Override // V1.e
                public final Object g(Object obj, Object obj2) {
                    int i5 = this.f1337d;
                    C0261t c0261t2 = (C0261t) obj;
                    ((Integer) obj2).getClass();
                    switch (i5) {
                        case 0:
                            this.f1338e.b(this.f, c0261t2, C0226b.u(49));
                            return I1.n.f1593a;
                        default:
                            this.f1338e.b(this.f, c0261t2, C0226b.u(49));
                            return I1.n.f1593a;
                    }
                }
            };
        }
    }
}
