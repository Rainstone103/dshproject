package n2;

import g2.AbstractC0574t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e extends h {

    /* renamed from: g  reason: collision with root package name */
    public static final e f7170g;

    /* JADX WARN: Type inference failed for: r0v0, types: [n2.e, n2.h, g2.t] */
    static {
        int i3 = l.f7177c;
        int i4 = l.f7178d;
        long j3 = l.f7179e;
        String str = l.f7175a;
        ?? abstractC0574t = new AbstractC0574t();
        abstractC0574t.f = new c(i3, i4, j3, str);
        f7170g = abstractC0574t;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // g2.AbstractC0574t
    public final String toString() {
        return "Dispatchers.Default";
    }
}
