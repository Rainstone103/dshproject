package Y;

import java.util.concurrent.CancellationException;
import s.AbstractC0978b;
import x0.AbstractC1069b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class i extends CancellationException {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f4122d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(String str, int i3) {
        super(str);
        this.f4122d = i3;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        switch (this.f4122d) {
            case 0:
                setStackTrace(j.f4123a);
                return this;
            case 1:
                setStackTrace(AbstractC0978b.f8308a);
                return this;
            default:
                setStackTrace(AbstractC1069b.f8900a);
                return this;
        }
    }
}
