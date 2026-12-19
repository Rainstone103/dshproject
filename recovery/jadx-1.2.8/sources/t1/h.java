package t1;

import J1.m;
import W1.j;
import androidx.datastore.preferences.protobuf.AbstractC0365v;
import androidx.datastore.preferences.protobuf.AbstractC0367x;
import androidx.datastore.preferences.protobuf.C0351g;
import androidx.datastore.preferences.protobuf.C0356l;
import androidx.datastore.preferences.protobuf.C0369z;
import androidx.datastore.preferences.protobuf.InterfaceC0366w;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.logging.Logger;
import q2.n;
import q2.o;
import q2.p;
import s1.i;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class h {

    /* renamed from: a  reason: collision with root package name */
    public static final h f8487a = new Object();

    public final C1013b a(p pVar) {
        byte[] bArr;
        try {
            s1.d o3 = s1.d.o(new o(pVar));
            C1013b j3 = g1.e.j(new e[0]);
            Map m2 = o3.m();
            j.d(m2, "preferencesProto.preferencesMap");
            for (Map.Entry entry : m2.entrySet()) {
                String str = (String) entry.getKey();
                i iVar = (i) entry.getValue();
                j.d(str, "name");
                j.d(iVar, "value");
                int C2 = iVar.C();
                switch (C2 == 0 ? -1 : g.f8486a[s1.h.a(C2)]) {
                    case -1:
                        throw new IOException("Value case is null.", null);
                    case 0:
                    default:
                        throw new RuntimeException();
                    case 1:
                        j3.g(new d(str), Boolean.valueOf(iVar.t()));
                        break;
                    case i.FLOAT_FIELD_NUMBER /* 2 */:
                        j3.g(new d(str), Float.valueOf(iVar.x()));
                        break;
                    case i.INTEGER_FIELD_NUMBER /* 3 */:
                        j3.g(new d(str), Double.valueOf(iVar.w()));
                        break;
                    case i.LONG_FIELD_NUMBER /* 4 */:
                        j3.g(new d(str), Integer.valueOf(iVar.y()));
                        break;
                    case 5:
                        j3.g(new d(str), Long.valueOf(iVar.z()));
                        break;
                    case i.STRING_SET_FIELD_NUMBER /* 6 */:
                        d dVar = new d(str);
                        String A2 = iVar.A();
                        j.d(A2, "value.string");
                        j3.g(dVar, A2);
                        break;
                    case i.DOUBLE_FIELD_NUMBER /* 7 */:
                        d dVar2 = new d(str);
                        InterfaceC0366w n3 = iVar.B().n();
                        j.d(n3, "value.stringSet.stringsList");
                        j3.g(dVar2, m.M0(n3));
                        break;
                    case 8:
                        d dVar3 = new d(str);
                        C0351g u2 = iVar.u();
                        int size = u2.size();
                        if (size == 0) {
                            bArr = AbstractC0367x.f4697b;
                        } else {
                            byte[] bArr2 = new byte[size];
                            u2.i(bArr2, size);
                            bArr = bArr2;
                        }
                        j.d(bArr, "value.bytes.toByteArray()");
                        j3.g(dVar3, bArr);
                        break;
                    case 9:
                        throw new IOException("Value not set.", null);
                }
            }
            return new C1013b(new LinkedHashMap(j3.a()), true);
        } catch (C0369z e3) {
            throw new IOException("Unable to parse preferences proto.", e3);
        }
    }

    public final void b(Object obj, n nVar) {
        AbstractC0365v a3;
        Map a4 = ((C1013b) obj).a();
        s1.b n3 = s1.d.n();
        for (Map.Entry entry : a4.entrySet()) {
            Object value = entry.getValue();
            String str = ((d) entry.getKey()).f8482a;
            if (value instanceof Boolean) {
                s1.g D2 = i.D();
                boolean booleanValue = ((Boolean) value).booleanValue();
                D2.c();
                i.q((i) D2.f4693e, booleanValue);
                a3 = D2.a();
            } else if (value instanceof Float) {
                s1.g D3 = i.D();
                float floatValue = ((Number) value).floatValue();
                D3.c();
                i.r((i) D3.f4693e, floatValue);
                a3 = D3.a();
            } else if (value instanceof Double) {
                s1.g D4 = i.D();
                double doubleValue = ((Number) value).doubleValue();
                D4.c();
                i.o((i) D4.f4693e, doubleValue);
                a3 = D4.a();
            } else if (value instanceof Integer) {
                s1.g D5 = i.D();
                int intValue = ((Number) value).intValue();
                D5.c();
                i.s((i) D5.f4693e, intValue);
                a3 = D5.a();
            } else if (value instanceof Long) {
                s1.g D6 = i.D();
                long longValue = ((Number) value).longValue();
                D6.c();
                i.l((i) D6.f4693e, longValue);
                a3 = D6.a();
            } else if (value instanceof String) {
                s1.g D7 = i.D();
                D7.c();
                i.m((i) D7.f4693e, (String) value);
                a3 = D7.a();
            } else if (value instanceof Set) {
                s1.g D8 = i.D();
                s1.e o3 = s1.f.o();
                j.c(value, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>");
                o3.c();
                s1.f.l((s1.f) o3.f4693e, (Set) value);
                D8.c();
                i.n((i) D8.f4693e, (s1.f) o3.a());
                a3 = D8.a();
            } else if (!(value instanceof byte[])) {
                throw new IllegalStateException("PreferencesSerializer does not support type: ".concat(value.getClass().getName()));
            } else {
                s1.g D9 = i.D();
                byte[] bArr = (byte[]) value;
                C0351g c0351g = C0351g.f;
                C0351g g3 = C0351g.g(bArr, 0, bArr.length);
                D9.c();
                i.p((i) D9.f4693e, g3);
                a3 = D9.a();
            }
            n3.getClass();
            n3.c();
            s1.d.l((s1.d) n3.f4693e).put(str, (i) a3);
        }
        s1.d dVar = (s1.d) n3.a();
        q2.m mVar = new q2.m(nVar);
        int a5 = dVar.a(null);
        Logger logger = C0356l.f4661h;
        if (a5 > 4096) {
            a5 = 4096;
        }
        C0356l c0356l = new C0356l(mVar, a5);
        dVar.b(c0356l);
        if (c0356l.f > 0) {
            c0356l.v();
        }
    }
}
