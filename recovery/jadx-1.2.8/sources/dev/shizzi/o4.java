package dev.shizzi;

import java.io.File;
import java.util.ArrayList;
import java.util.List;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class o4 {

    /* renamed from: a  reason: collision with root package name */
    public final String f5746a;

    /* renamed from: b  reason: collision with root package name */
    public final List f5747b;

    /* renamed from: c  reason: collision with root package name */
    public final boolean f5748c;

    public o4(String str, List list, boolean z2) {
        this.f5746a = str;
        this.f5747b = list;
        this.f5748c = z2;
    }

    public final List a(String str) {
        Object x2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : this.f5747b) {
            String str2 = (String) obj;
            if (!W1.j.a(str2, str)) {
                try {
                    x2 = Boolean.valueOf(new File("/sys/class/net/" + str2).exists());
                } catch (Throwable th) {
                    x2 = AbstractC0981c.x(th);
                }
                Object obj2 = Boolean.TRUE;
                if (x2 instanceof I1.i) {
                    x2 = obj2;
                }
                if (!((Boolean) x2).booleanValue()) {
                    arrayList2.add(obj);
                }
            }
            arrayList.add(obj);
        }
        if (!arrayList2.isEmpty()) {
            P1 p12 = P1.f5267a;
            p12.f("ignoring upstream that no longer exists: " + arrayList2);
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof o4) {
            o4 o4Var = (o4) obj;
            return W1.j.a(this.f5746a, o4Var.f5746a) && W1.j.a(this.f5747b, o4Var.f5747b) && this.f5748c == o4Var.f5748c;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.f5747b.hashCode();
        return Boolean.hashCode(this.f5748c) + ((hashCode + (this.f5746a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "UpstreamObservation(rawOutput=" + this.f5746a + ", interfaceNames=" + this.f5747b + ", didTimeout=" + this.f5748c + ")";
    }
}
