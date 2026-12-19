package rikka.shizuku;

import java.util.function.Predicate;
import rikka.shizuku.Shizuku;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class b implements Predicate {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f8300a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ Object f8301b;

    public /* synthetic */ b(int i3, Object obj) {
        this.f8300a = i3;
        this.f8301b = obj;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        int i3 = this.f8300a;
        Object obj2 = this.f8301b;
        switch (i3) {
            case 0:
                return Shizuku.f((Shizuku.OnBinderDeadListener) obj2, (Shizuku.ListenerHolder) obj);
            case 1:
                return Shizuku.c((Shizuku.OnRequestPermissionResultListener) obj2, (Shizuku.ListenerHolder) obj);
            default:
                return Shizuku.a((Shizuku.OnBinderReceivedListener) obj2, (Shizuku.ListenerHolder) obj);
        }
    }
}
