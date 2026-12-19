package B0;

import android.view.View;
import android.view.ViewGroup;
import j.AbstractC0618K;
import j.AbstractC0621N;
import j.AbstractC0622O;
import j.C0609B;
import j.C0614G;
import j.C0615H;
import java.util.ArrayList;
import java.util.Comparator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class D0 implements Comparator {

    /* renamed from: a  reason: collision with root package name */
    public final C0 f916a;

    /* renamed from: b  reason: collision with root package name */
    public final C0614G f917b;

    /* renamed from: c  reason: collision with root package name */
    public final C0615H f918c;

    /* renamed from: d  reason: collision with root package name */
    public final C0614G f919d;

    /* renamed from: e  reason: collision with root package name */
    public final C0609B f920e;

    public D0(C0 c02) {
        this.f916a = c02;
        long[] jArr = AbstractC0621N.f6347a;
        this.f917b = new C0614G();
        C0615H c0615h = AbstractC0622O.f6348a;
        this.f918c = new C0615H();
        this.f919d = new C0614G();
        C0609B c0609b = AbstractC0618K.f6343a;
        this.f920e = new C0609B();
    }

    public final void a(ArrayList arrayList, ViewGroup viewGroup) {
        C0609B c0609b;
        int size = arrayList.size();
        int i3 = 0;
        while (true) {
            c0609b = this.f920e;
            if (i3 >= size) {
                break;
            }
            c0609b.h(i3, (View) arrayList.get(i3));
            i3++;
        }
        int size2 = arrayList.size() - 1;
        C0615H c0615h = this.f918c;
        C0614G c0614g = this.f917b;
        if (size2 >= 0) {
            while (true) {
                int i4 = size2 - 1;
                View view = (View) arrayList.get(size2);
                C0 c02 = this.f916a;
                int nextFocusForwardId = view.getNextFocusForwardId();
                ((E0) c02.f914a).getClass();
                View b3 = (nextFocusForwardId == 0 || nextFocusForwardId == -1) ? null : P.b(2, view, viewGroup);
                if (b3 != null && c0609b.d(b3) >= 0) {
                    c0614g.m(view, b3);
                    c0615h.a(b3);
                }
                if (i4 < 0) {
                    break;
                }
                size2 = i4;
            }
        }
        int size3 = arrayList.size() - 1;
        if (size3 < 0) {
            return;
        }
        while (true) {
            int i5 = size3 - 1;
            View view2 = (View) arrayList.get(size3);
            if (((View) c0614g.g(view2)) != null && !c0615h.c(view2)) {
                View view3 = view2;
                while (view2 != null) {
                    C0614G c0614g2 = this.f919d;
                    View view4 = (View) c0614g2.g(view2);
                    if (view4 != null) {
                        if (view4 == view3) {
                            break;
                        }
                        view2 = view3;
                        view3 = view4;
                    }
                    c0614g2.m(view2, view3);
                    view2 = (View) c0614g.g(view2);
                }
            }
            if (i5 < 0) {
                return;
            }
            size3 = i5;
        }
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        View view = (View) obj;
        View view2 = (View) obj2;
        if (view == view2) {
            return 0;
        }
        if (view == null) {
            return -1;
        }
        if (view2 == null) {
            return 1;
        }
        C0614G c0614g = this.f919d;
        View view3 = (View) c0614g.g(view);
        View view4 = (View) c0614g.g(view2);
        if (view3 == view4 && view3 != null) {
            if (view == view3) {
                return -1;
            }
            return (view2 == view3 || this.f917b.g(view) == null) ? 1 : -1;
        }
        if (view3 != null) {
            view = view3;
        }
        if (view4 != null) {
            view2 = view4;
        }
        if (view3 == null && view4 == null) {
            return 0;
        }
        C0609B c0609b = this.f920e;
        return c0609b.e(view) < c0609b.e(view2) ? -1 : 1;
    }
}
