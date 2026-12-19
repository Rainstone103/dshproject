package w;

import java.util.List;
import s.AbstractC0977a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class L {

    /* renamed from: a  reason: collision with root package name */
    public final List f8781a;

    /* renamed from: b  reason: collision with root package name */
    public final List[] f8782b;

    /* renamed from: c  reason: collision with root package name */
    public int f8783c;

    /* renamed from: d  reason: collision with root package name */
    public int f8784d;

    /* renamed from: e  reason: collision with root package name */
    public boolean f8785e;
    public final /* synthetic */ M f;

    public L(M m2, List list) {
        this.f = m2;
        this.f8781a = list;
        this.f8782b = new List[list.size()];
        if (list.isEmpty()) {
            AbstractC0977a.a("NestedPrefetchController shouldn't be created with no states");
        }
    }
}
