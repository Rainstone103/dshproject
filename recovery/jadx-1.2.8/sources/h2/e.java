package h2;

import B0.T;
import M1.h;
import W1.j;
import android.os.Handler;
import android.os.Looper;
import g2.AbstractC0574t;
import g2.C;
import g2.C0562g;
import g2.C0575u;
import g2.G;
import g2.H;
import g2.Y;
import g2.l0;
import g2.u0;
import java.util.concurrent.CancellationException;
import l2.m;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e extends AbstractC0574t implements C {
    public final Handler f;

    /* renamed from: g  reason: collision with root package name */
    public final String f6202g;

    /* renamed from: h  reason: collision with root package name */
    public final boolean f6203h;

    /* renamed from: i  reason: collision with root package name */
    public final e f6204i;

    public e(Handler handler, String str, boolean z2) {
        this.f = handler;
        this.f6202g = str;
        this.f6203h = z2;
        this.f6204i = z2 ? this : new e(handler, str, true);
    }

    @Override // g2.C
    public final H e(long j3, final u0 u0Var, h hVar) {
        if (j3 > 4611686018427387903L) {
            j3 = 4611686018427387903L;
        }
        if (this.f.postDelayed(u0Var, j3)) {
            return new H() { // from class: h2.c
                @Override // g2.H
                public final void a() {
                    e.this.f.removeCallbacks(u0Var);
                }
            };
        }
        r(hVar, u0Var);
        return l0.f6103d;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof e) {
            e eVar = (e) obj;
            return eVar.f == this.f && eVar.f6203h == this.f6203h;
        }
        return false;
    }

    @Override // g2.C
    public final void h(long j3, C0562g c0562g) {
        d dVar = new d(c0562g, this);
        if (j3 > 4611686018427387903L) {
            j3 = 4611686018427387903L;
        }
        if (this.f.postDelayed(dVar, j3)) {
            c0562g.t(new T(this, 9, dVar));
        } else {
            r(c0562g.f6091h, dVar);
        }
    }

    public final int hashCode() {
        return (this.f6203h ? 1231 : 1237) ^ System.identityHashCode(this.f);
    }

    @Override // g2.AbstractC0574t
    public final void n(h hVar, Runnable runnable) {
        if (this.f.post(runnable)) {
            return;
        }
        r(hVar, runnable);
    }

    @Override // g2.AbstractC0574t
    public final boolean p() {
        return (this.f6203h && j.a(Looper.myLooper(), this.f.getLooper())) ? false : true;
    }

    public final void r(h hVar, Runnable runnable) {
        CancellationException cancellationException = new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed");
        Y y2 = (Y) hVar.c(C0575u.f6120e);
        if (y2 != null) {
            y2.a(cancellationException);
        }
        G.f6052b.n(hVar, runnable);
    }

    @Override // g2.AbstractC0574t
    public final String toString() {
        e eVar;
        String str;
        n2.e eVar2 = G.f6051a;
        e eVar3 = m.f6886a;
        if (this == eVar3) {
            str = "Dispatchers.Main";
        } else {
            try {
                eVar = eVar3.f6204i;
            } catch (UnsupportedOperationException unused) {
                eVar = null;
            }
            str = this == eVar ? "Dispatchers.Main.immediate" : null;
        }
        if (str == null) {
            String str2 = this.f6202g;
            if (str2 == null) {
                str2 = this.f.toString();
            }
            if (this.f6203h) {
                return str2 + ".immediate";
            }
            return str2;
        }
        return str;
    }

    public e(Handler handler) {
        this(handler, null, false);
    }
}
