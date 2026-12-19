package l2;

import a.AbstractC0291a;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class s {

    /* renamed from: a  reason: collision with root package name */
    public static final /* synthetic */ int f6891a = 0;

    static {
        Object x2;
        Object x3;
        Exception exc = new Exception();
        String simpleName = AbstractC0291a.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            x2 = O1.a.class.getCanonicalName();
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        if (I1.j.a(x2) != null) {
            x2 = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        String str = (String) x2;
        try {
            x3 = s.class.getCanonicalName();
        } catch (Throwable th2) {
            x3 = AbstractC0981c.x(th2);
        }
        if (I1.j.a(x3) != null) {
            x3 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
        String str2 = (String) x3;
    }
}
