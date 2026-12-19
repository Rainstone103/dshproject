package l2;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f extends RuntimeException {

    /* renamed from: d  reason: collision with root package name */
    public final transient M1.h f6865d;

    public f(M1.h hVar) {
        this.f6865d = hVar;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getLocalizedMessage() {
        return this.f6865d.toString();
    }
}
