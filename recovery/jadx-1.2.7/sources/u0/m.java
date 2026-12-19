package u0;

import java.util.concurrent.CancellationException;
/* loaded from: classes.dex */
public final class m extends CancellationException {
    public m(long j3) {
        super("Timed out waiting for " + j3 + " ms");
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(r.f8548c);
        return this;
    }
}
