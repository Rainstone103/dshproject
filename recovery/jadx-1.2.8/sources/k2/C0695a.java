package k2;

import j2.InterfaceC0669g;
import java.util.concurrent.CancellationException;
/* renamed from: k2.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0695a extends CancellationException {

    /* renamed from: d  reason: collision with root package name */
    public final transient InterfaceC0669g f6765d;

    public C0695a(InterfaceC0669g interfaceC0669g) {
        super("Flow was aborted, no more elements needed");
        this.f6765d = interfaceC0669g;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}
