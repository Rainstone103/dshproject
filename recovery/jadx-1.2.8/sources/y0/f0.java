package y0;

import w.C1061s;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f0 {

    /* renamed from: a  reason: collision with root package name */
    public final C1061s f8977a;

    /* renamed from: b  reason: collision with root package name */
    public H f8978b;

    /* renamed from: c  reason: collision with root package name */
    public final e0 f8979c = new e0(this, 2);

    /* renamed from: d  reason: collision with root package name */
    public final e0 f8980d = new e0(this, 0);

    /* renamed from: e  reason: collision with root package name */
    public final e0 f8981e = new e0(this, 1);

    public f0(C1061s c1061s) {
        this.f8977a = c1061s;
    }

    public final H a() {
        H h3 = this.f8978b;
        if (h3 != null) {
            return h3;
        }
        throw new IllegalArgumentException("SubcomposeLayoutState is not attached to SubcomposeLayout");
    }
}
