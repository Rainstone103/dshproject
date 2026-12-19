package dev.shizzi;

import A.C0025m0;
import B0.C0130u0;
import B0.V0;
import W1.j;
import a.AbstractC0291a;
import a1.u;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.EnumC0383n;
import androidx.lifecycle.EnumC0384o;
import androidx.lifecycle.r;
import androidx.lifecycle.t;
import b.i;
import c.AbstractC0403a;
import com.dsh.hotspot.R;
import dev.shizzi.MainActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.NoSuchElementException;
import rikka.shizuku.Shizuku;
/* loaded from: classes.dex */
public final class MainActivity extends b.l {

    /* renamed from: C  reason: collision with root package name */
    public static final /* synthetic */ int f5238C = 0;

    /* renamed from: A  reason: collision with root package name */
    public final C0433e1 f5239A;

    /* renamed from: B  reason: collision with root package name */
    public final C0439f1 f5240B;

    /* renamed from: x  reason: collision with root package name */
    public final L0.q f5241x = new L0.q(W1.v.a(K2.class), new b.j(this, 5), new b.j(this, 4), new b.j(this, 6));

    /* renamed from: y  reason: collision with root package name */
    public final C0025m0 f5242y;

    /* renamed from: z  reason: collision with root package name */
    public final C0427d1 f5243z;

    /* JADX WARN: Type inference failed for: r0v6, types: [dev.shizzi.f1] */
    public MainActivity() {
        final A1.f fVar = new A1.f(false, 25);
        final B0.V0 v02 = new B0.V0(8);
        final b.i iVar = this.f4797l;
        W1.j.e(iVar, "registry");
        final String str = "activity_rq#" + this.f4796k.getAndIncrement();
        W1.j.e(str, "key");
        androidx.lifecycle.v vVar = this.f4790d;
        if (vVar.f4748c.compareTo(EnumC0384o.f4740g) >= 0) {
            throw new IllegalStateException(("LifecycleOwner " + this + " is attempting to register while current state is " + vVar.f4748c + ". LifecycleOwners must call register before they are STARTED.").toString());
        }
        LinkedHashMap linkedHashMap = iVar.f4780b;
        if (((Integer) linkedHashMap.get(str)) == null) {
            Iterator it = new d2.a(new d2.f(1, new L0.z(21), e.e.f5937e)).iterator();
            while (it.hasNext()) {
                Number number = (Number) it.next();
                int intValue = number.intValue();
                LinkedHashMap linkedHashMap2 = iVar.f4779a;
                if (!linkedHashMap2.containsKey(Integer.valueOf(intValue))) {
                    int intValue2 = number.intValue();
                    linkedHashMap2.put(Integer.valueOf(intValue2), str);
                    linkedHashMap.put(str, Integer.valueOf(intValue2));
                }
            }
            throw new NoSuchElementException("Sequence contains no element matching the predicate.");
        }
        LinkedHashMap linkedHashMap3 = iVar.f4781c;
        e.d dVar = (e.d) linkedHashMap3.get(str);
        dVar = dVar == null ? new e.d(vVar) : dVar;
        androidx.lifecycle.r rVar = new androidx.lifecycle.r() { // from class: e.b
            @Override // androidx.lifecycle.r
            public final void d(t tVar, EnumC0383n enumC0383n) {
                Integer num;
                i iVar2 = i.this;
                j.e(iVar2, "this$0");
                String str2 = str;
                V0 v03 = v02;
                A1.f fVar2 = fVar;
                EnumC0383n enumC0383n2 = EnumC0383n.ON_START;
                LinkedHashMap linkedHashMap4 = iVar2.f4783e;
                LinkedHashMap linkedHashMap5 = iVar2.f;
                Object obj = null;
                Bundle bundle = iVar2.f4784g;
                if (enumC0383n2 == enumC0383n) {
                    linkedHashMap4.put(str2, new c(v03, fVar2));
                    if (linkedHashMap5.containsKey(str2)) {
                        Object obj2 = linkedHashMap5.get(str2);
                        linkedHashMap5.remove(str2);
                        ((Boolean) obj2).getClass();
                        int i3 = MainActivity.f5238C;
                    }
                    if (Build.VERSION.SDK_INT >= 34) {
                        obj = u.a(str2, bundle);
                    } else {
                        Parcelable parcelable = bundle.getParcelable(str2);
                        if (C0541a.class.isInstance(parcelable)) {
                            obj = parcelable;
                        }
                    }
                    C0541a c0541a = (C0541a) obj;
                    if (c0541a != null) {
                        bundle.remove(str2);
                        fVar2.t(c0541a.f5929e, c0541a.f5928d);
                        int i4 = MainActivity.f5238C;
                    }
                } else if (EnumC0383n.ON_STOP == enumC0383n) {
                    linkedHashMap4.remove(str2);
                } else if (EnumC0383n.ON_DESTROY == enumC0383n) {
                    if (!iVar2.f4782d.contains(str2) && (num = (Integer) iVar2.f4780b.remove(str2)) != null) {
                        iVar2.f4779a.remove(num);
                    }
                    linkedHashMap4.remove(str2);
                    if (linkedHashMap5.containsKey(str2)) {
                        Log.w("ActivityResultRegistry", "Dropping pending result for request " + str2 + ": " + linkedHashMap5.get(str2));
                        linkedHashMap5.remove(str2);
                    }
                    if (bundle.containsKey(str2)) {
                        if (Build.VERSION.SDK_INT >= 34) {
                            obj = u.a(str2, bundle);
                        } else {
                            Parcelable parcelable2 = bundle.getParcelable(str2);
                            if (C0541a.class.isInstance(parcelable2)) {
                                obj = parcelable2;
                            }
                        }
                        Log.w("ActivityResultRegistry", "Dropping pending result for request " + str2 + ": " + ((C0541a) obj));
                        bundle.remove(str2);
                    }
                    LinkedHashMap linkedHashMap6 = iVar2.f4781c;
                    d dVar2 = (d) linkedHashMap6.get(str2);
                    if (dVar2 != null) {
                        ArrayList arrayList = dVar2.f5936b;
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            dVar2.f5935a.f((r) it2.next());
                        }
                        arrayList.clear();
                        linkedHashMap6.remove(str2);
                    }
                }
            }
        };
        dVar.f5935a.a(rVar);
        dVar.f5936b.add(rVar);
        linkedHashMap3.put(str, dVar);
        this.f5242y = new C0025m0(iVar, str, fVar);
        this.f5243z = new C0427d1(0, this);
        this.f5239A = new C0433e1(0, this);
        this.f5240B = new Shizuku.OnBinderDeadListener() { // from class: dev.shizzi.f1
            @Override // rikka.shizuku.Shizuku.OnBinderDeadListener
            public final void onBinderDead() {
                int i3 = MainActivity.f5238C;
                MainActivity.this.i().f();
            }
        };
    }

    public final K2 i() {
        return (K2) this.f5241x.getValue();
    }

    @Override // b.l, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Shizuku.addRequestPermissionResultListener(this.f5243z);
        Shizuku.addBinderReceivedListenerSticky(this.f5239A);
        Shizuku.addBinderDeadListener(this.f5240B);
        if (Build.VERSION.SDK_INT >= 33 && checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0) {
            C0025m0 c0025m0 = this.f5242y;
            b.i iVar = (b.i) c0025m0.f314a;
            LinkedHashMap linkedHashMap = iVar.f4780b;
            String str = (String) c0025m0.f315b;
            Object obj = linkedHashMap.get(str);
            A1.f fVar = (A1.f) c0025m0.f316c;
            if (obj == null) {
                throw new IllegalStateException(("Attempting to launch an unregistered ActivityResultLauncher with contract " + fVar + " and input android.permission.POST_NOTIFICATIONS. You must ensure the ActivityResultLauncher is registered before calling launch().").toString());
            }
            int intValue = ((Number) obj).intValue();
            ArrayList arrayList = iVar.f4782d;
            arrayList.add(str);
            try {
                iVar.b(intValue, fVar);
            } catch (Exception e3) {
                arrayList.remove(str);
                throw e3;
            }
        }
        Y.d dVar = new Y.d(32705396, true, new F.p(5, this));
        ViewGroup.LayoutParams layoutParams = AbstractC0403a.f4865a;
        View childAt = ((ViewGroup) getWindow().getDecorView().findViewById(16908290)).getChildAt(0);
        C0130u0 c0130u0 = childAt instanceof C0130u0 ? (C0130u0) childAt : null;
        if (c0130u0 != null) {
            c0130u0.setParentCompositionContext(null);
            c0130u0.setContent(dVar);
        } else {
            C0130u0 c0130u02 = new C0130u0(this);
            c0130u02.setParentCompositionContext(null);
            c0130u02.setContent(dVar);
            View decorView = getWindow().getDecorView();
            if (androidx.lifecycle.G.d(decorView) == null) {
                androidx.lifecycle.G.h(decorView, this);
            }
            if (androidx.lifecycle.G.e(decorView) == null) {
                decorView.setTag(R.id.view_tree_view_model_store_owner, this);
            }
            if (AbstractC0291a.C(decorView) == null) {
                decorView.setTag(R.id.view_tree_saved_state_registry_owner, this);
            }
            setContentView(c0130u02, AbstractC0403a.f4865a);
        }
        View findViewById = findViewById(16908290);
        findViewById.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserver$OnPreDrawListenerC0444g1(this, findViewById));
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        Shizuku.removeRequestPermissionResultListener(this.f5243z);
        Shizuku.removeBinderReceivedListener(this.f5239A);
        Shizuku.removeBinderDeadListener(this.f5240B);
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        i().f();
        i().e();
    }
}
