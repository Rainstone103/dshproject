package i1;

import java.util.List;
import java.util.Objects;
/* renamed from: i1.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0604a {

    /* renamed from: a  reason: collision with root package name */
    public String f6235a;

    /* renamed from: b  reason: collision with root package name */
    public String f6236b;

    /* renamed from: c  reason: collision with root package name */
    public List f6237c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0604a) {
            C0604a c0604a = (C0604a) obj;
            return Objects.equals(this.f6235a, c0604a.f6235a) && Objects.equals(this.f6236b, c0604a.f6236b) && Objects.equals(this.f6237c, c0604a.f6237c);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f6235a, this.f6236b, this.f6237c);
    }
}
