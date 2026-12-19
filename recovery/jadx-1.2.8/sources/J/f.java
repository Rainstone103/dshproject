package J;

import B0.V0;
import dev.shizzi.MainActivity;
import java.util.function.IntConsumer;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class f implements Runnable {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1615d = 1;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f1616e;
    public final /* synthetic */ Object f;

    public /* synthetic */ f(b.i iVar, int i3, A1.f fVar) {
        this.f = iVar;
        this.f1616e = i3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i3 = this.f1616e;
        Object obj = this.f;
        switch (this.f1615d) {
            case 0:
                ((IntConsumer) obj).accept(i3);
                return;
            default:
                b.i iVar = (b.i) obj;
                W1.j.e(iVar, "this$0");
                Boolean bool = Boolean.TRUE;
                String str = (String) iVar.f4779a.get(Integer.valueOf(i3));
                if (str == null) {
                    return;
                }
                e.c cVar = (e.c) iVar.f4783e.get(str);
                if ((cVar != null ? cVar.f5933a : null) == null) {
                    iVar.f4784g.remove(str);
                    iVar.f.put(str, bool);
                    return;
                }
                V0 v02 = cVar.f5933a;
                if (iVar.f4782d.remove(str)) {
                    int i4 = MainActivity.f5238C;
                    return;
                }
                return;
        }
    }

    public /* synthetic */ f(IntConsumer intConsumer, int i3) {
        this.f = intConsumer;
        this.f1616e = i3;
    }
}
