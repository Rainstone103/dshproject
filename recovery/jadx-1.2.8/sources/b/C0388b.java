package b;

import android.window.BackEvent;
/* renamed from: b.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0388b {

    /* renamed from: a  reason: collision with root package name */
    public final float f4765a;

    /* renamed from: b  reason: collision with root package name */
    public final float f4766b;

    /* renamed from: c  reason: collision with root package name */
    public final float f4767c;

    /* renamed from: d  reason: collision with root package name */
    public final int f4768d;

    public C0388b(BackEvent backEvent) {
        C0387a c0387a = C0387a.f4764a;
        float d3 = c0387a.d(backEvent);
        float e3 = c0387a.e(backEvent);
        float b3 = c0387a.b(backEvent);
        int c3 = c0387a.c(backEvent);
        this.f4765a = d3;
        this.f4766b = e3;
        this.f4767c = b3;
        this.f4768d = c3;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackEventCompat{touchX=");
        sb.append(this.f4765a);
        sb.append(", touchY=");
        sb.append(this.f4766b);
        sb.append(", progress=");
        sb.append(this.f4767c);
        sb.append(", swipeEdge=");
        return A1.d.m(sb, this.f4768d, '}');
    }
}
