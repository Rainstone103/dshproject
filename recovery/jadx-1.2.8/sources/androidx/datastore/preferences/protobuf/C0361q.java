package androidx.datastore.preferences.protobuf;

import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import rikka.shizuku.ShizukuApiConstants;
/* renamed from: androidx.datastore.preferences.protobuf.q  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0361q {

    /* renamed from: c  reason: collision with root package name */
    public static final /* synthetic */ int f4676c = 0;

    /* renamed from: a  reason: collision with root package name */
    public final C0346b0 f4677a = new C0346b0(16);

    /* renamed from: b  reason: collision with root package name */
    public boolean f4678b;

    static {
        new C0361q(0);
    }

    public C0361q() {
    }

    public static void b(C0356l c0356l, A0 a02, int i3, Object obj) {
        if (a02 == A0.f4552g) {
            c0356l.L(i3, 3);
            ((AbstractC0343a) obj).b(c0356l);
            c0356l.L(i3, 4);
            return;
        }
        c0356l.L(i3, a02.f4556e);
        switch (a02.ordinal()) {
            case 0:
                c0356l.F(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                return;
            case 1:
                c0356l.D(Float.floatToRawIntBits(((Float) obj).floatValue()));
                return;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                c0356l.P(((Long) obj).longValue());
                return;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                c0356l.P(((Long) obj).longValue());
                return;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                c0356l.H(((Integer) obj).intValue());
                return;
            case 5:
                c0356l.F(((Long) obj).longValue());
                return;
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                c0356l.D(((Integer) obj).intValue());
                return;
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                c0356l.x(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                return;
            case 8:
                if (obj instanceof C0351g) {
                    c0356l.B((C0351g) obj);
                    return;
                } else {
                    c0356l.K((String) obj);
                    return;
                }
            case 9:
                ((AbstractC0343a) obj).b(c0356l);
                return;
            case 10:
                AbstractC0343a abstractC0343a = (AbstractC0343a) obj;
                c0356l.getClass();
                c0356l.N(((AbstractC0365v) abstractC0343a).a(null));
                abstractC0343a.b(c0356l);
                return;
            case 11:
                if (obj instanceof C0351g) {
                    c0356l.B((C0351g) obj);
                    return;
                }
                byte[] bArr = (byte[]) obj;
                int length = bArr.length;
                c0356l.N(length);
                c0356l.y(bArr, 0, length);
                return;
            case 12:
                c0356l.N(((Integer) obj).intValue());
                return;
            case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                c0356l.H(((Integer) obj).intValue());
                return;
            case 14:
                c0356l.D(((Integer) obj).intValue());
                return;
            case 15:
                c0356l.F(((Long) obj).longValue());
                return;
            case 16:
                int intValue = ((Integer) obj).intValue();
                c0356l.N((intValue >> 31) ^ (intValue << 1));
                return;
            case 17:
                long longValue = ((Long) obj).longValue();
                c0356l.P((longValue >> 63) ^ (longValue << 1));
                return;
            default:
                return;
        }
    }

    public final void a() {
        C0346b0 c0346b0;
        if (this.f4678b) {
            return;
        }
        int i3 = 0;
        while (true) {
            c0346b0 = this.f4677a;
            if (i3 >= c0346b0.f4618e.size()) {
                break;
            }
            Map.Entry c3 = c0346b0.c(i3);
            if (c3.getValue() instanceof AbstractC0365v) {
                AbstractC0365v abstractC0365v = (AbstractC0365v) c3.getValue();
                abstractC0365v.getClass();
                W w2 = W.f4602c;
                w2.getClass();
                w2.a(abstractC0365v.getClass()).h(abstractC0365v);
                abstractC0365v.h();
            }
            i3++;
        }
        if (!c0346b0.f4619g) {
            if (c0346b0.f4618e.size() > 0) {
                c0346b0.c(0).getKey().getClass();
                throw new ClassCastException();
            }
            Iterator it = c0346b0.d().iterator();
            if (it.hasNext()) {
                ((Map.Entry) it.next()).getKey().getClass();
                throw new ClassCastException();
            }
        }
        if (!c0346b0.f4619g) {
            c0346b0.f = c0346b0.f.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(c0346b0.f);
            c0346b0.f4621i = c0346b0.f4621i.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(c0346b0.f4621i);
            c0346b0.f4619g = true;
        }
        this.f4678b = true;
    }

    public final Object clone() {
        C0361q c0361q = new C0361q();
        C0346b0 c0346b0 = this.f4677a;
        if (c0346b0.f4618e.size() > 0) {
            Map.Entry c3 = c0346b0.c(0);
            if (c3.getKey() == null) {
                c3.getValue();
                throw null;
            }
            throw new ClassCastException();
        }
        Iterator it = c0346b0.d().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (entry.getKey() == null) {
                entry.getValue();
                throw null;
            }
            throw new ClassCastException();
        }
        return c0361q;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0361q) {
            return this.f4677a.equals(((C0361q) obj).f4677a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f4677a.hashCode();
    }

    public C0361q(int i3) {
        a();
        a();
    }
}
