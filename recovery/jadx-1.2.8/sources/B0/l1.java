package B0;

import android.view.View;
import androidx.lifecycle.EnumC0383n;
import g2.AbstractC0580z;
import g2.C0562g;
import g2.EnumC0579y;
import g2.InterfaceC0561f;
import java.util.ArrayList;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class l1 implements androidx.lifecycle.r {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ l2.d f1155d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ C0103g0 f1156e;
    public final /* synthetic */ Q.C0 f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ W1.u f1157g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ View f1158h;

    public l1(l2.d dVar, C0103g0 c0103g0, Q.C0 c02, W1.u uVar, View view) {
        this.f1155d = dVar;
        this.f1156e = c0103g0;
        this.f = c02;
        this.f1157g = uVar;
        this.f1158h = view;
    }

    @Override // androidx.lifecycle.r
    public final void d(androidx.lifecycle.t tVar, EnumC0383n enumC0383n) {
        boolean z2;
        InterfaceC0561f interfaceC0561f = null;
        switch (h1.f1135a[enumC0383n.ordinal()]) {
            case 1:
                AbstractC0580z.s(this.f1155d, null, EnumC0579y.f6129g, new k1(this.f1157g, this.f, tVar, this, this.f1158h, null), 1);
                return;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                C0103g0 c0103g0 = this.f1156e;
                if (c0103g0 != null) {
                    Q.T t2 = (Q.T) c0103g0.f;
                    synchronized (t2.f3523b) {
                        try {
                            synchronized (t2.f3523b) {
                                z2 = t2.f3522a;
                            }
                            if (!z2) {
                                ArrayList arrayList = (ArrayList) t2.f3524c;
                                t2.f3524c = (ArrayList) t2.f3525d;
                                t2.f3525d = arrayList;
                                t2.f3522a = true;
                                int size = arrayList.size();
                                for (int i3 = 0; i3 < size; i3++) {
                                    ((M1.c) arrayList.get(i3)).e(I1.n.f1593a);
                                }
                                arrayList.clear();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                Q.C0 c02 = this.f;
                synchronized (c02.f3405b) {
                    if (c02.f3421s) {
                        c02.f3421s = false;
                        interfaceC0561f = c02.w();
                    }
                }
                if (interfaceC0561f != null) {
                    ((C0562g) interfaceC0561f).e(I1.n.f1593a);
                    return;
                }
                return;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                Q.C0 c03 = this.f;
                synchronized (c03.f3405b) {
                    c03.f3421s = true;
                }
                return;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                this.f.v();
                return;
            case 5:
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return;
            default:
                throw new RuntimeException();
        }
    }
}
