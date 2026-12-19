package g2;

import java.util.concurrent.CancellationException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Z extends CancellationException {

    /* renamed from: d  reason: collision with root package name */
    public final transient h0 f6071d;

    public Z(String str, Throwable th, h0 h0Var) {
        super(str);
        this.f6071d = h0Var;
        if (th != null) {
            initCause(th);
        }
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof Z) {
                Z z2 = (Z) obj;
                return W1.j.a(z2.getMessage(), getMessage()) && W1.j.a(z2.f6071d, this.f6071d) && W1.j.a(z2.getCause(), getCause());
            }
            return false;
        }
        return true;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        String message = getMessage();
        W1.j.b(message);
        int hashCode = (this.f6071d.hashCode() + (message.hashCode() * 31)) * 31;
        Throwable cause = getCause();
        return hashCode + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return super.toString() + "; job=" + this.f6071d;
    }
}
