package dev.shizzi;

import android.content.Context;
import java.util.ArrayList;
import s0.AbstractC0981c;
/* renamed from: dev.shizzi.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0419c {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f5473a;

    /* renamed from: b  reason: collision with root package name */
    public final Context f5474b;

    /* renamed from: c  reason: collision with root package name */
    public final C0510t3 f5475c;

    /* renamed from: d  reason: collision with root package name */
    public final m4 f5476d;

    /* renamed from: e  reason: collision with root package name */
    public final Z3 f5477e;

    /* JADX WARN: Type inference failed for: r1v1, types: [dev.shizzi.m4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [dev.shizzi.m4, java.lang.Object] */
    public C0419c(Context context, C0510t3 c0510t3, int i3) {
        this.f5473a = i3;
        switch (i3) {
            case 1:
                W1.j.e(context, "context");
                this.f5474b = context;
                this.f5475c = c0510t3;
                this.f5476d = new Object();
                this.f5477e = Z3.f5429g;
                return;
            default:
                W1.j.e(context, "context");
                this.f5474b = context;
                this.f5475c = c0510t3;
                this.f5476d = new Object();
                this.f5477e = Z3.f5432j;
                return;
        }
    }

    public final Z3 a() {
        switch (this.f5473a) {
            case 0:
                return this.f5477e;
            default:
                return this.f5477e;
        }
    }

    public final Boolean b() {
        Iterable<String> iterable;
        Boolean bool;
        String str;
        m4 m4Var = this.f5476d;
        switch (this.f5473a) {
            case 0:
                o4 b3 = m4Var.b("ethernet");
                if (b3.f5748c) {
                    return null;
                }
                e2.f fVar = AbstractC0420c0.f5478a;
                d2.b bVar = new d2.b(new d2.f(2, new C0414b0(0), e2.f.b(AbstractC0420c0.f5478a, b3.f5746a)).iterator(), new L0.z(18));
                if (bVar.hasNext()) {
                    Object next = bVar.next();
                    if (bVar.hasNext()) {
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(next);
                        while (bVar.hasNext()) {
                            arrayList.add(bVar.next());
                        }
                        iterable = arrayList;
                    } else {
                        iterable = AbstractC0981c.U(next);
                    }
                } else {
                    iterable = J1.u.f1715d;
                }
                ArrayList arrayList2 = new ArrayList(J1.o.s0(iterable));
                for (String str2 : iterable) {
                    W1.j.e(str2, "name");
                    o4 c3 = m4Var.c(J1.n.p0("ip", "addr", "show", str2));
                    if (!c3.f5748c) {
                        e2.f fVar2 = AbstractC0420c0.f5478a;
                        String str3 = c3.f5746a;
                        if (e2.h.i0(str3, "does not exist", false)) {
                            bool = Boolean.FALSE;
                        } else if (e2.h.i0(str3, "NO-CARRIER", false)) {
                            bool = Boolean.FALSE;
                        } else if (e2.h.i0(str3, "LOWER_UP", false)) {
                            bool = Boolean.TRUE;
                        }
                        arrayList2.add(bool);
                    }
                    bool = null;
                    arrayList2.add(bool);
                }
                Boolean bool2 = Boolean.TRUE;
                if (arrayList2.contains(bool2)) {
                    return bool2;
                }
                if (arrayList2.contains(null)) {
                    return null;
                }
                return Boolean.FALSE;
            default:
                o4 b4 = m4Var.b("usb");
                if (b4.f5748c) {
                    return null;
                }
                e2.f fVar3 = C4.f4997a;
                String str4 = b4.f5746a;
                int o02 = e2.h.o0(str4, "device_manager={", 0, false, 6);
                if (o02 < 0) {
                    return null;
                }
                int o03 = e2.h.o0(str4, "host_manager={", o02, false, 4);
                Integer valueOf = Integer.valueOf(o03);
                if (o03 <= o02) {
                    valueOf = null;
                }
                String substring = str4.substring(o02, valueOf != null ? valueOf.intValue() : str4.length());
                W1.j.d(substring, "substring(...)");
                e2.d a3 = e2.f.a(C4.f4997a, substring);
                if (a3 == null || (str = (String) ((J1.z) a3.a()).get(1)) == null) {
                    return null;
                }
                if (str.equals("true")) {
                    return Boolean.TRUE;
                }
                if (str.equals("false")) {
                    return Boolean.FALSE;
                }
                return null;
        }
    }
}
