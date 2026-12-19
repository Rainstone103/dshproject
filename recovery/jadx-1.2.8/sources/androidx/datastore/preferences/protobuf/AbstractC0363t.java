package androidx.datastore.preferences.protobuf;
/* renamed from: androidx.datastore.preferences.protobuf.t  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0363t implements Cloneable {

    /* renamed from: d  reason: collision with root package name */
    public final AbstractC0365v f4692d;

    /* renamed from: e  reason: collision with root package name */
    public AbstractC0365v f4693e;

    public AbstractC0363t(AbstractC0365v abstractC0365v) {
        this.f4692d = abstractC0365v;
        if (abstractC0365v.g()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.f4693e = abstractC0365v.i();
    }

    public final AbstractC0365v a() {
        AbstractC0365v b3 = b();
        b3.getClass();
        if (AbstractC0365v.f(b3, true)) {
            return b3;
        }
        throw new i0();
    }

    public final AbstractC0365v b() {
        if (this.f4693e.g()) {
            AbstractC0365v abstractC0365v = this.f4693e;
            abstractC0365v.getClass();
            W w2 = W.f4602c;
            w2.getClass();
            w2.a(abstractC0365v.getClass()).h(abstractC0365v);
            abstractC0365v.h();
            return this.f4693e;
        }
        return this.f4693e;
    }

    public final void c() {
        if (this.f4693e.g()) {
            return;
        }
        AbstractC0365v i3 = this.f4692d.i();
        AbstractC0365v abstractC0365v = this.f4693e;
        W w2 = W.f4602c;
        w2.getClass();
        w2.a(i3.getClass()).f(i3, abstractC0365v);
        this.f4693e = i3;
    }

    public final Object clone() {
        AbstractC0363t abstractC0363t = (AbstractC0363t) this.f4692d.c(5);
        abstractC0363t.f4693e = b();
        return abstractC0363t;
    }
}
