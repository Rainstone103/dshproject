package U;

import java.util.Collection;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class b implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f3953d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Collection f3954e;

    public /* synthetic */ b(int i3, Collection collection) {
        this.f3953d = i3;
        this.f3954e = collection;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f3953d) {
            case 0:
                return Boolean.valueOf(this.f3954e.contains(obj));
            case 1:
                return Boolean.valueOf(this.f3954e.contains(obj));
            default:
                return Boolean.valueOf(((List) obj).retainAll(this.f3954e));
        }
    }
}
