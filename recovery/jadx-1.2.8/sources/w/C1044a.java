package w;
/* renamed from: w.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1044a {

    /* renamed from: a  reason: collision with root package name */
    public boolean f8805a;

    /* renamed from: b  reason: collision with root package name */
    public long f8806b;

    public final long a() {
        if (this.f8805a) {
            return Long.MAX_VALUE;
        }
        return Math.max(0L, this.f8806b - System.nanoTime());
    }
}
