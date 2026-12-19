package J;

import A.A;
import A.J0;
import A0.AbstractC0063g;
import A0.AbstractC0075m;
import A0.G;
import A0.InterfaceC0080p;
import A0.M;
import B0.J;
import L0.C0172g;
import L0.E;
import Q.AbstractC0225a0;
import Q.C0226b;
import Q.C0245k0;
import Q.M0;
import R.K;
import a.AbstractC0291a;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Bundle;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.view.View;
import android.view.WindowInsetsAnimation;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.C0380k;
import androidx.lifecycle.EnumC0384o;
import dev.shizzi.C0489p1;
import dev.shizzi.EnumC0484o1;
import dev.shizzi.n4;
import g0.AbstractC0551d;
import g1.C0553b;
import j.C0610C;
import j.C0614G;
import j.C0644s;
import j2.InterfaceC0668f;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import q.C0921g0;
import rikka.shizuku.ShizukuApiConstants;
import s0.AbstractC0981c;
import y0.L;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class p implements K, Z.j, InterfaceC0668f, u1.m {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1638d;

    /* renamed from: e  reason: collision with root package name */
    public Object f1639e;
    public Object f;

    public /* synthetic */ p(Object obj, int i3, Object obj2) {
        this.f1638d = i3;
        this.f1639e = obj;
        this.f = obj2;
    }

    public static void p(M m2) {
        if (m2.f509O > 0) {
            if (m2.f502H.f549d == G.f476h && !m2.q() && !m2.r() && !m2.f510P && m2.J()) {
                c0.o oVar = (c0.o) m2.f501G.f694g;
                if ((oVar.f4896g & 256) != 0) {
                    while (oVar != null) {
                        if ((oVar.f & 256) != 0) {
                            c0.o oVar2 = oVar;
                            S.e eVar = null;
                            while (oVar2 != null) {
                                if (oVar2 instanceof InterfaceC0080p) {
                                    InterfaceC0080p interfaceC0080p = (InterfaceC0080p) oVar2;
                                    interfaceC0080p.F(AbstractC0063g.t(interfaceC0080p, 256));
                                } else if ((oVar2.f & 256) != 0 && (oVar2 instanceof AbstractC0075m)) {
                                    int i3 = 0;
                                    for (c0.o oVar3 = ((AbstractC0075m) oVar2).f703s; oVar3 != null; oVar3 = oVar3.f4898i) {
                                        if ((oVar3.f & 256) != 0) {
                                            i3++;
                                            if (i3 == 1) {
                                                oVar2 = oVar3;
                                            } else {
                                                if (eVar == null) {
                                                    eVar = new S.e(new c0.o[16]);
                                                }
                                                if (oVar2 != null) {
                                                    eVar.b(oVar2);
                                                    oVar2 = null;
                                                }
                                                eVar.b(oVar3);
                                            }
                                        }
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                oVar2 = AbstractC0063g.f(eVar);
                            }
                        }
                        if ((oVar.f4896g & 256) == 0) {
                            break;
                        }
                        oVar = oVar.f4898i;
                    }
                }
            }
            m2.f508N = false;
            S.e z2 = m2.z();
            Object[] objArr = z2.f3898d;
            int i4 = z2.f;
            for (int i5 = 0; i5 < i4; i5++) {
                p((M) objArr[i5]);
            }
        }
    }

    public void A(String str, String str2, String str3) {
        W1.j.e(str3, "detail");
        z(str, str2, EnumC0484o1.f5736e, str3);
    }

    public void B(String str, String str2, String str3) {
        W1.j.e(str3, "detail");
        z(str, str2, EnumC0484o1.f5735d, str3);
    }

    public void C(String str, String str2, String str3) {
        W1.j.e(str, "id");
        W1.j.e(str2, "question");
        z(str, str2, EnumC0484o1.f, str3);
    }

    public void D(String str, B1.d dVar) {
        W1.j.e(dVar, "provider");
        D1.a aVar = (D1.a) this.f1639e;
        synchronized (aVar.f1260c) {
            if (aVar.f1261d.containsKey(str)) {
                throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
            }
            aVar.f1261d.put(str, dVar);
        }
    }

    public void E() {
        if (!((D1.a) this.f1639e).f1264h) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        B1.a aVar = (B1.a) this.f;
        if (aVar == null) {
            aVar = new B1.a(this);
        }
        this.f = aVar;
        try {
            C0380k.class.getDeclaredConstructor(new Class[0]);
            B1.a aVar2 = (B1.a) this.f;
            if (aVar2 != null) {
                aVar2.f1237a.add(C0380k.class.getName());
            }
        } catch (NoSuchMethodException e3) {
            throw new IllegalArgumentException("Class " + C0380k.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e3);
        }
    }

    public void F(AbstractC0225a0 abstractC0225a0) {
        Object g3 = ((C0614G) this.f).g(abstractC0225a0);
        if (g3 != null) {
            if (!(g3 instanceof C0610C)) {
                throw new ClassCastException();
            }
            C0610C c0610c = (C0610C) g3;
            Object[] objArr = c0610c.f6301a;
            if (c0610c.f6302b <= 0) {
                return;
            }
            W1.j.c(objArr[0], "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap");
            throw new ClassCastException();
        }
    }

    @Override // u1.m
    public Object b() {
        return (u1.u) this.f1639e;
    }

    @Override // u1.m
    public boolean c(CharSequence charSequence, int i3, int i4, u1.s sVar) {
        if ((sVar.f8627c & 4) > 0) {
            return true;
        }
        if (((u1.u) this.f1639e) == null) {
            this.f1639e = new u1.u(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((C0921g0) this.f).getClass();
        ((u1.u) this.f1639e).setSpan(new u1.t(sVar), i3, i4, 33);
        return true;
    }

    @Override // R.K
    public List e(Integer num) {
        List e3 = ((K) this.f1639e).e(null);
        M0 m02 = (M0) this.f;
        int i3 = m02.f3499v;
        return i3 < 0 ? e3 : J1.m.F0(Y1.a.j(m02, num, i3, Integer.valueOf(m02.D(m02.f3480b, i3))), e3);
    }

    @Override // Z.j
    public Object f(Z.b bVar, Object obj) {
        return ((V1.e) this.f1639e).g(bVar, obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v6, types: [W1.q, java.lang.Object] */
    @Override // j2.InterfaceC0668f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object g(j2.InterfaceC0669g r7, M1.c r8) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: J.p.g(j2.g, M1.c):java.lang.Object");
    }

    public boolean i(long j3) {
        Object obj;
        ArrayList arrayList = (ArrayList) ((p) this.f).f1639e;
        int size = arrayList.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i3);
            if (u0.r.d(((u0.u) obj).f8566a, j3)) {
                break;
            }
            i3++;
        }
        u0.u uVar = (u0.u) obj;
        if (uVar != null) {
            return uVar.f8572h;
        }
        return false;
    }

    public Q0.v j(List list) {
        Q0.g gVar;
        Exception e3;
        Q0.g gVar2;
        try {
            int size = list.size();
            int i3 = 0;
            gVar = null;
            while (i3 < size) {
                try {
                    gVar2 = (Q0.g) list.get(i3);
                } catch (Exception e4) {
                    e3 = e4;
                }
                try {
                    gVar2.a((Q0.h) this.f);
                    i3++;
                    gVar = gVar2;
                } catch (Exception e5) {
                    e3 = e5;
                    gVar = gVar2;
                    StringBuilder sb = new StringBuilder();
                    StringBuilder sb2 = new StringBuilder("Error while applying EditCommand batch to buffer (length=");
                    sb2.append(((Q0.h) this.f).f3778a.b());
                    sb2.append(", composition=");
                    sb2.append(((Q0.h) this.f).c());
                    sb2.append(", selection=");
                    Q0.h hVar = (Q0.h) this.f;
                    sb2.append((Object) L0.M.h(E.b(hVar.f3779b, hVar.f3780c)));
                    sb2.append("):");
                    sb.append(sb2.toString());
                    sb.append('\n');
                    J1.m.B0(list, sb, new J0(gVar, 8, this), 60);
                    String sb3 = sb.toString();
                    W1.j.d(sb3, "toString(...)");
                    throw new RuntimeException(sb3, e3);
                }
            }
            Q0.h hVar2 = (Q0.h) this.f;
            hVar2.getClass();
            C0172g c0172g = new C0172g(hVar2.f3778a.toString());
            Q0.h hVar3 = (Q0.h) this.f;
            long b3 = E.b(hVar3.f3779b, hVar3.f3780c);
            L0.M m2 = L0.M.g(((Q0.v) this.f1639e).f3808b) ? null : new L0.M(b3);
            Q0.v vVar = new Q0.v(c0172g, m2 != null ? m2.f2100a : E.b(L0.M.e(b3), L0.M.f(b3)), ((Q0.h) this.f).c());
            this.f1639e = vVar;
            return vVar;
        } catch (Exception e6) {
            gVar = null;
            e3 = e6;
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [V1.a, W1.h] */
    public void k() {
        b.t tVar = (b.t) this.f;
        J1.k kVar = tVar.f4823b;
        b.u uVar = (b.u) this.f1639e;
        kVar.remove(uVar);
        if (W1.j.a(tVar.f4824c, uVar)) {
            tVar.f4824c = null;
        }
        uVar.f4828a.remove(this);
        ?? r4 = uVar.f4829b;
        if (r4 != 0) {
            r4.b();
        }
        uVar.f4829b = null;
    }

    public Bundle l(String str) {
        W1.j.e(str, "key");
        D1.a aVar = (D1.a) this.f1639e;
        if (aVar.f1263g) {
            Bundle bundle = aVar.f;
            if (bundle == null) {
                return null;
            }
            Bundle z2 = bundle.containsKey(str) ? Y1.a.z(str, bundle) : null;
            bundle.remove(str);
            if (bundle.isEmpty()) {
                aVar.f = null;
            }
            return z2;
        }
        throw new IllegalStateException("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0077, code lost:
        if ((android.os.Build.VERSION.SDK_INT >= 34 ? l1.b.e(r11) : true) == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x05ac, code lost:
        if (I0.m.j(4, r10).isEmpty() != false) goto L589;
     */
    /* JADX WARN: Code restructure failed: missing block: B:429:0x0859, code lost:
        if (r1 == false) goto L380;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0696  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x06f5  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0715  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0727  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x07a3  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x07b1  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x0838 A[LOOP:9: B:408:0x081b->B:419:0x0838, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0860  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x0879  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x0885  */
    /* JADX WARN: Removed duplicated region for block: B:447:0x089a  */
    /* JADX WARN: Removed duplicated region for block: B:450:0x08ad  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x08da  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x09b6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:481:0x09c6  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x09ca  */
    /* JADX WARN: Removed duplicated region for block: B:491:0x09e2  */
    /* JADX WARN: Removed duplicated region for block: B:494:0x09f7  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x0a01  */
    /* JADX WARN: Removed duplicated region for block: B:519:0x0a49 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:522:0x0a59  */
    /* JADX WARN: Removed duplicated region for block: B:524:0x0a5d  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x0a75  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x0a8a  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x0a94  */
    /* JADX WARN: Removed duplicated region for block: B:546:0x0acc  */
    /* JADX WARN: Removed duplicated region for block: B:593:0x0c13  */
    /* JADX WARN: Removed duplicated region for block: B:594:0x0c27  */
    /* JADX WARN: Removed duplicated region for block: B:597:0x0c32  */
    /* JADX WARN: Removed duplicated region for block: B:600:0x0c47  */
    /* JADX WARN: Removed duplicated region for block: B:632:0x083f A[EDGE_INSN: B:632:0x083f->B:421:0x083f ?: BREAK  , SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24, types: [java.util.List, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26, types: [java.util.List, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v27, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v28, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v176, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public l1.e m(int r38) {
        /*
            Method dump skipped, instructions count: 3192
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: J.p.m(int):l1.e");
    }

    public Network n() {
        int i3;
        int ordinal = ((n4) this.f).ordinal();
        if (ordinal == 0) {
            i3 = 1;
        } else if (ordinal == 1) {
            i3 = 0;
        } else if (ordinal != 2) {
            throw new RuntimeException();
        } else {
            i3 = 4;
        }
        ConnectivityManager connectivityManager = (ConnectivityManager) this.f1639e;
        Network[] allNetworks = connectivityManager.getAllNetworks();
        W1.j.d(allNetworks, "getAllNetworks(...)");
        ArrayList arrayList = new ArrayList();
        for (Network network : allNetworks) {
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
            if (networkCapabilities != null && networkCapabilities.hasTransport(i3)) {
                arrayList.add(network);
            }
        }
        Object obj = null;
        if (arrayList.isEmpty()) {
            return null;
        }
        Network activeNetwork = connectivityManager.getActiveNetwork();
        if (activeNetwork == null || !arrayList.contains(activeNetwork)) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                NetworkCapabilities networkCapabilities2 = connectivityManager.getNetworkCapabilities((Network) next);
                if (networkCapabilities2 != null && networkCapabilities2.hasCapability(12)) {
                    obj = next;
                    break;
                }
            }
            Network network2 = (Network) obj;
            return network2 == null ? (Network) J1.m.x0(arrayList) : network2;
        }
        return activeNetwork;
    }

    public long o() {
        Object x2;
        try {
            Network n3 = n();
            x2 = Long.valueOf(n3 != null ? n3.getNetworkHandle() : 0L);
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        if (x2 instanceof I1.i) {
            x2 = 0L;
        }
        return ((Number) x2).longValue();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, I1.d] */
    public InputMethodManager q() {
        return (InputMethodManager) this.f.getValue();
    }

    public L r() {
        return (L) ((C0245k0) this.f).getValue();
    }

    public B1.d s() {
        B1.d dVar;
        D1.a aVar = (D1.a) this.f1639e;
        synchronized (aVar.f1260c) {
            Iterator it = aVar.f1261d.entrySet().iterator();
            do {
                dVar = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                B1.d dVar2 = (B1.d) entry.getValue();
                if (W1.j.a((String) entry.getKey(), "androidx.lifecycle.internal.SavedStateHandlesProvider")) {
                    dVar = dVar2;
                    continue;
                }
            } while (dVar == null);
        }
        return dVar;
    }

    public int t(int i3) {
        switch (this.f1638d) {
            case 10:
                CharSequence charSequence = (CharSequence) this.f1639e;
                return ((TextPaint) this.f).getTextRunCursor(charSequence, 0, charSequence.length(), false, i3, 0);
        }
        do {
            i3 = ((N0.b) this.f).i(i3);
            if (i3 == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.f1639e).charAt(i3 - 1)));
        return i3;
    }

    public String toString() {
        switch (this.f1638d) {
            case 24:
                return "Bounds{lower=" + ((C0553b) this.f1639e) + " upper=" + ((C0553b) this.f) + "}";
            default:
                return super.toString();
        }
    }

    public int u(int i3) {
        CharSequence charSequence;
        switch (this.f1638d) {
            case 10:
                CharSequence charSequence2 = (CharSequence) this.f1639e;
                int textRunCursor = ((TextPaint) this.f).getTextRunCursor(charSequence2, 0, charSequence2.length(), false, i3, 0);
                if (textRunCursor != -1) {
                    if (((TextPaint) this.f).getTextRunCursor(charSequence2, 0, charSequence2.length(), false, textRunCursor, 0) != -1) {
                        return textRunCursor;
                    }
                }
                return -1;
        }
        do {
            i3 = ((N0.b) this.f).i(i3);
            if (i3 != -1) {
                charSequence = (CharSequence) this.f1639e;
                if (i3 == charSequence.length()) {
                }
            }
            return -1;
        } while (Character.isWhitespace(charSequence.charAt(i3)));
        return i3;
    }

    public void v(Bundle bundle) {
        D1.a aVar = (D1.a) this.f1639e;
        if (!aVar.f1262e) {
            aVar.a();
        }
        B1.e eVar = aVar.f1258a;
        if (eVar.d().f4748c.compareTo(EnumC0384o.f4740g) >= 0) {
            throw new IllegalStateException(("performRestore cannot be called when owner is " + eVar.d().f4748c).toString());
        } else if (aVar.f1263g) {
            throw new IllegalStateException("SavedStateRegistry was already restored.");
        } else {
            Bundle bundle2 = null;
            if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
                bundle2 = Y1.a.z("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle);
            }
            aVar.f = bundle2;
            aVar.f1263g = true;
        }
    }

    public void w(Bundle bundle) {
        D1.a aVar = (D1.a) this.f1639e;
        Bundle f = AbstractC0551d.f((I1.g[]) Arrays.copyOf(new I1.g[0], 0));
        Bundle bundle2 = aVar.f;
        if (bundle2 != null) {
            f.putAll(bundle2);
        }
        synchronized (aVar.f1260c) {
            for (Map.Entry entry : aVar.f1261d.entrySet()) {
                String str = (String) entry.getKey();
                Bundle a3 = ((B1.d) entry.getValue()).a();
                W1.j.e(str, "key");
                f.putBundle(str, a3);
            }
        }
        if (f.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", f);
    }

    public int x(int i3) {
        switch (this.f1638d) {
            case 10:
                CharSequence charSequence = (CharSequence) this.f1639e;
                int textRunCursor = ((TextPaint) this.f).getTextRunCursor(charSequence, 0, charSequence.length(), false, i3, 2);
                if (textRunCursor != -1) {
                    if (((TextPaint) this.f).getTextRunCursor(charSequence, 0, charSequence.length(), false, textRunCursor, 2) != -1) {
                        return textRunCursor;
                    }
                }
                return -1;
        }
        do {
            i3 = ((N0.b) this.f).j(i3);
            if (i3 == -1 || i3 == 0) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.f1639e).charAt(i3 - 1)));
        return i3;
    }

    public int y(int i3) {
        switch (this.f1638d) {
            case 10:
                CharSequence charSequence = (CharSequence) this.f1639e;
                return ((TextPaint) this.f).getTextRunCursor(charSequence, 0, charSequence.length(), false, i3, 2);
        }
        do {
            i3 = ((N0.b) this.f).j(i3);
            if (i3 == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.f1639e).charAt(i3)));
        return i3;
    }

    public void z(String str, String str2, EnumC0484o1 enumC0484o1, String str3) {
        W1.j.e(str, "id");
        W1.j.e(str2, "question");
        W1.j.e(str3, "detail");
        ((ArrayList) this.f1639e).add(new C0489p1(str, str2, enumC0484o1, str3));
    }

    public p(D1.a aVar, int i3) {
        this.f1638d = i3;
        switch (i3) {
            case 8:
                this.f1639e = aVar;
                this.f = new p(aVar, 7);
                return;
            default:
                this.f1639e = aVar;
                return;
        }
    }

    public p(int i3) {
        this.f1638d = i3;
        switch (i3) {
            case 5:
                this.f1639e = new l1.f(this);
                return;
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                this.f1639e = new S.e(new Reference[16]);
                this.f = new ReferenceQueue();
                return;
            case 9:
                this.f1639e = new LinkedHashMap();
                this.f = new LinkedHashMap();
                return;
            case 12:
                this.f1639e = new A1.f(false, 13);
                this.f = new C0644s(16);
                return;
            case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                this.f1639e = new C0614G();
                this.f = new C0614G();
                return;
            case 14:
                return;
            case 18:
                this.f1639e = new ArrayList();
                this.f = new ArrayList();
                return;
            case 25:
                this.f1639e = C0226b.o(Boolean.FALSE);
                return;
            case 26:
                this.f1639e = new v0.c(0);
                this.f = new v0.c(0);
                return;
            default:
                this.f1639e = new S.e(new M[16]);
                return;
        }
    }

    public p(M m2, L l3) {
        this.f1638d = 2;
        this.f1639e = m2;
        this.f = C0226b.o(l3);
    }

    public p(View view) {
        this.f1638d = 0;
        this.f1639e = view;
        this.f = AbstractC0291a.H(new A(7, this));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public p(O.g gVar) {
        this(25);
        this.f1638d = 25;
        this.f = C0226b.o(gVar);
        C0226b.o(gVar);
    }

    public p(ArrayList arrayList, ArrayList arrayList2) {
        this.f1638d = 20;
        int size = arrayList.size();
        this.f1639e = new int[size];
        this.f = new float[size];
        for (int i3 = 0; i3 < size; i3++) {
            ((int[]) this.f1639e)[i3] = ((Integer) arrayList.get(i3)).intValue();
            ((float[]) this.f)[i3] = ((Float) arrayList2.get(i3)).floatValue();
        }
    }

    public p(int i3, int i4) {
        this.f1638d = 20;
        this.f1639e = new int[]{i3, i4};
        this.f = new float[]{0.0f, 1.0f};
    }

    public p(WindowInsetsAnimation.Bounds bounds) {
        this.f1638d = 24;
        this.f1639e = C0553b.c(bounds.getLowerBound());
        this.f = C0553b.c(bounds.getUpperBound());
    }

    public p(int i3, int i4, int i5) {
        this.f1638d = 20;
        this.f1639e = new int[]{i3, i4, i5};
        this.f = new float[]{0.0f, 0.5f, 1.0f};
    }

    public p(b.t tVar, b.u uVar) {
        this.f1638d = 17;
        this.f = tVar;
        this.f1639e = uVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public p(J j3) {
        this(5);
        this.f1638d = 5;
        this.f = j3;
    }
}
