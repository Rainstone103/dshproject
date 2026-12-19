package dev.shizzi;

import android.content.Context;
import android.util.Log;
import i0.C0600b;
import i0.C0601c;
import i0.C0603e;
import java.net.InetAddress;
import java.util.Iterator;
import java.util.List;
import m.C0733k;
import m.C0736n;
import m.C0737o;
import m.C0739q;
import rikka.shizuku.ShizukuApiConstants;
/* renamed from: dev.shizzi.b0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0414b0 implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f5457d;

    public /* synthetic */ C0414b0(int i3) {
        this.f5457d = i3;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        C0737o c0737o;
        C0737o c0737o2;
        C0737o c0737o3;
        int round;
        boolean z2 = true;
        boolean z3 = false;
        z3 = false;
        I1.n nVar = I1.n.f1593a;
        switch (this.f5457d) {
            case 0:
                e2.d dVar = (e2.d) obj;
                W1.j.e(dVar, "it");
                return (String) ((J1.z) dVar.a()).get(1);
            case 1:
                String str = (String) obj;
                W1.j.e(str, "line");
                List<String> list = C0498r1.f5783g;
                if (list == null || !list.isEmpty()) {
                    for (String str2 : list) {
                        if (e2.h.i0(str, str2, false)) {
                            return Boolean.valueOf(z2);
                        }
                    }
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                String str3 = (String) obj;
                W1.j.e(str3, "strike");
                Log.i("SessionWatchdog", str3);
                P1.f5267a.f(str3);
                return nVar;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                W1.j.e((Context) obj, "it");
                D1 d12 = new D1(0);
                t1.d dVar2 = I1.f5143a;
                return J1.n.p0(d12, new D1(1));
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                InetAddress inetAddress = (InetAddress) obj;
                W1.j.e(inetAddress, "it");
                String hostAddress = inetAddress.getHostAddress();
                return hostAddress == null ? "" : hostAddress;
            case 5:
                String str4 = (String) obj;
                W1.j.e(str4, "line");
                List list2 = m4.f5712a;
                if (list2 == null || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            String str5 = (String) it.next();
                            W1.j.e(str5, "prefix");
                            if (e2.o.b0(str4, 0, str5, 0, str5.length(), true)) {
                                z3 = true;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z3);
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                String str6 = (String) obj;
                W1.j.e(str6, "line");
                return new d2.f(2, new C0414b0(7), e2.f.b(m4.f5713b, str6));
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                e2.d dVar3 = (e2.d) obj;
                W1.j.e(dVar3, "it");
                String group = dVar3.f5977a.group();
                W1.j.d(group, "group(...)");
                return group;
            case 8:
                W1.j.e((String) obj, "it");
                return nVar;
            case 9:
                C0733k c0733k = (C0733k) obj;
                return nVar;
            case 10:
                ((V1.a) obj).b();
                return nVar;
            case 11:
                return new C0736n(((Float) obj).floatValue());
            case 12:
                return new C0736n(((Integer) obj).intValue());
            case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                return Integer.valueOf((int) ((C0736n) obj).f7059a);
            case 14:
                return new C0736n(((X0.f) obj).f4090d);
            case 15:
                return new X0.f(((C0736n) obj).f7059a);
            case 16:
                X0.g gVar = (X0.g) obj;
                return new C0737o(Float.intBitsToFloat((int) (gVar.f4091a >> 32)), Float.intBitsToFloat((int) (gVar.f4091a & 4294967295L)));
            case 17:
                float f = ((C0737o) obj).f7060a;
                return new X0.g((Float.floatToRawIntBits(c0737o.f7061b) & 4294967295L) | (Float.floatToRawIntBits(f) << 32));
            case 18:
                C0603e c0603e = (C0603e) obj;
                return new C0737o(Float.intBitsToFloat((int) (c0603e.f6234a >> 32)), Float.intBitsToFloat((int) (c0603e.f6234a & 4294967295L)));
            case 19:
                float f3 = ((C0737o) obj).f7060a;
                return new C0603e((Float.floatToRawIntBits(c0737o2.f7061b) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32));
            case 20:
                C0600b c0600b = (C0600b) obj;
                return new C0737o(Float.intBitsToFloat((int) (c0600b.f6221a >> 32)), Float.intBitsToFloat((int) (c0600b.f6221a & 4294967295L)));
            case 21:
                float f4 = ((C0737o) obj).f7060a;
                return new C0600b((Float.floatToRawIntBits(c0737o3.f7061b) & 4294967295L) | (Float.floatToRawIntBits(f4) << 32));
            case 22:
                long j3 = ((X0.j) obj).f4093a;
                return new C0737o((int) (j3 >> 32), (int) (j3 & 4294967295L));
            case 23:
                C0737o c0737o4 = (C0737o) obj;
                return new X0.j((Math.round(c0737o4.f7061b) & 4294967295L) | (Math.round(c0737o4.f7060a) << 32));
            case 24:
                long j4 = ((X0.l) obj).f4099a;
                return new C0737o((int) (j4 >> 32), (int) (j4 & 4294967295L));
            case 25:
                C0737o c0737o5 = (C0737o) obj;
                int round2 = Math.round(c0737o5.f7060a);
                if (round2 < 0) {
                    round2 = 0;
                }
                return new X0.l((round2 << 32) | ((Math.round(c0737o5.f7061b) >= 0 ? round : 0) & 4294967295L));
            case 26:
                C0601c c0601c = (C0601c) obj;
                return new C0739q(c0601c.f6223a, c0601c.f6224b, c0601c.f6225c, c0601c.f6226d);
            case 27:
                C0739q c0739q = (C0739q) obj;
                return new C0601c(c0739q.f7065a, c0739q.f7066b, c0739q.f7067c, c0739q.f7068d);
            case 28:
                return Float.valueOf(((C0736n) obj).f7059a);
            default:
                ((A0.O) obj).a();
                return nVar;
        }
    }
}
