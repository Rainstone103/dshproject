package k1;

import A.C0019j0;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import g1.C0553b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class o extends WindowInsetsAnimation.Callback {

    /* renamed from: a  reason: collision with root package name */
    public final n f6750a;

    /* renamed from: b  reason: collision with root package name */
    public List f6751b;

    /* renamed from: c  reason: collision with root package name */
    public ArrayList f6752c;

    /* renamed from: d  reason: collision with root package name */
    public final HashMap f6753d;

    public o(n nVar) {
        super(nVar.f6749d);
        this.f6753d = new HashMap();
        this.f6750a = nVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [k1.p, java.lang.Object] */
    public final p a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap hashMap = this.f6753d;
        p pVar = (p) hashMap.get(windowInsetsAnimation);
        if (pVar == null) {
            ?? obj = new Object();
            obj.f6754a = new C0019j0(26, new WindowInsetsAnimation(0, null, 0L));
            obj.f6754a = new C0019j0(26, windowInsetsAnimation);
            hashMap.put(windowInsetsAnimation, obj);
            return obj;
        }
        return pVar;
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.f6750a.b(a(windowInsetsAnimation));
        this.f6753d.remove(windowInsetsAnimation);
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        a(windowInsetsAnimation);
        this.f6750a.c();
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.f6752c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.f6752c = arrayList2;
            this.f6751b = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimation = (WindowInsetsAnimation) list.get(size);
            p a3 = a(windowInsetsAnimation);
            ((WindowInsetsAnimation) a3.f6754a.f303e).setFraction(windowInsetsAnimation.getFraction());
            this.f6752c.add(a3);
        }
        return this.f6750a.d(C0686A.c(null, windowInsets), this.f6751b).b();
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        J.p e3 = this.f6750a.e(a(windowInsetsAnimation), new J.p(bounds));
        e3.getClass();
        return new WindowInsetsAnimation.Bounds(((C0553b) e3.f1639e).d(), ((C0553b) e3.f).d());
    }
}
