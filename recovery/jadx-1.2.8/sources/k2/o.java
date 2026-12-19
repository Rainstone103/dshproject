package k2;

import java.util.concurrent.CancellationException;
import n.AbstractC0752a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class o extends CancellationException {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f6798d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(String str, int i3) {
        super(str);
        this.f6798d = i3;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        switch (this.f6798d) {
            case 0:
                setStackTrace(new StackTraceElement[0]);
                return this;
            default:
                setStackTrace(AbstractC0752a.f7136a);
                return this;
        }
    }
}
