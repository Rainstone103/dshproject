package b0;

import J1.z;
import W1.j;
import java.util.List;
import s0.AbstractC0981c;
/* renamed from: b0.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0393d extends RuntimeException {

    /* renamed from: d  reason: collision with root package name */
    public final List f4835d;

    public C0393d(List list) {
        this.f4835d = list;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        StringBuilder sb = new StringBuilder("Composition stack when thrown:\n");
        K1.b bVar = new K1.b(10);
        List list = this.f4835d;
        j.e(list, "<this>");
        z zVar = new z(list);
        if (zVar.e() > 0) {
            ((C0390a) zVar.get(0)).getClass();
            throw null;
        }
        K1.b t2 = AbstractC0981c.t(bVar);
        j.e(t2, "<this>");
        z zVar2 = new z(t2);
        int e3 = zVar2.e();
        for (int i3 = 0; i3 < e3; i3++) {
            sb.append("\tat " + ((String) zVar2.get(i3)));
            sb.append('\n');
        }
        String sb2 = sb.toString();
        j.d(sb2, "toString(...)");
        return sb2;
    }
}
