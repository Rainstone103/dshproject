package q2;

import J1.v;
import J1.x;
import java.util.ArrayList;
import java.util.Map;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e {

    /* renamed from: a  reason: collision with root package name */
    public final boolean f8185a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f8186b;

    /* renamed from: c  reason: collision with root package name */
    public final Long f8187c;

    /* renamed from: d  reason: collision with root package name */
    public final Long f8188d;

    /* renamed from: e  reason: collision with root package name */
    public final Long f8189e;
    public final Long f;

    /* renamed from: g  reason: collision with root package name */
    public final Map f8190g;

    public e(boolean z2, boolean z3, Long l3, Long l4, Long l5, Long l6) {
        v vVar = v.f1716d;
        this.f8185a = z2;
        this.f8186b = z3;
        this.f8187c = l3;
        this.f8188d = l4;
        this.f8189e = l5;
        this.f = l6;
        this.f8190g = x.W(vVar);
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        if (this.f8185a) {
            arrayList.add("isRegularFile");
        }
        if (this.f8186b) {
            arrayList.add("isDirectory");
        }
        Long l3 = this.f8187c;
        if (l3 != null) {
            arrayList.add("byteCount=" + l3);
        }
        Long l4 = this.f8188d;
        if (l4 != null) {
            arrayList.add("createdAt=" + l4);
        }
        Long l5 = this.f8189e;
        if (l5 != null) {
            arrayList.add("lastModifiedAt=" + l5);
        }
        Long l6 = this.f;
        if (l6 != null) {
            arrayList.add("lastAccessedAt=" + l6);
        }
        Map map = this.f8190g;
        if (!map.isEmpty()) {
            arrayList.add("extras=" + map);
        }
        return J1.m.C0(arrayList, ", ", "FileMetadata(", ")", null, 56);
    }
}
