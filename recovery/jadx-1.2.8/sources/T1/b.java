package T1;

import d2.g;
import e2.c;
import java.util.Iterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b implements g {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f3949a;

    /* renamed from: b  reason: collision with root package name */
    public final Object f3950b;

    public /* synthetic */ b(int i3, Object obj) {
        this.f3949a = i3;
        this.f3950b = obj;
    }

    @Override // d2.g
    public final Iterator iterator() {
        switch (this.f3949a) {
            case 0:
                return new a(this);
            case 1:
                return (Iterator) this.f3950b;
            default:
                return new c((String) this.f3950b);
        }
    }
}
