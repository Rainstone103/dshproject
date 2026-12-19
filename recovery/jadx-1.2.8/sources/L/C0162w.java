package L;

import androidx.datastore.preferences.protobuf.A0;
import androidx.datastore.preferences.protobuf.AbstractC0354j;
import androidx.datastore.preferences.protobuf.AbstractC0365v;
import androidx.datastore.preferences.protobuf.AbstractC0367x;
import androidx.datastore.preferences.protobuf.C0351g;
import androidx.datastore.preferences.protobuf.C0358n;
import androidx.datastore.preferences.protobuf.C0369z;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.List;
import rikka.shizuku.ShizukuApiConstants;
/* renamed from: L.w  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0162w {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f2018a;

    /* renamed from: b  reason: collision with root package name */
    public int f2019b;

    /* renamed from: c  reason: collision with root package name */
    public int f2020c;

    /* renamed from: d  reason: collision with root package name */
    public int f2021d;

    /* renamed from: e  reason: collision with root package name */
    public Object f2022e;

    public /* synthetic */ C0162w() {
        this.f2018a = 1;
    }

    public void A(int i3) {
        if ((this.f2019b & 7) != i3) {
            throw C0369z.b();
        }
    }

    public boolean B() {
        int i3;
        AbstractC0354j abstractC0354j = (AbstractC0354j) this.f2022e;
        if (abstractC0354j.c() || (i3 = this.f2019b) == this.f2020c) {
            return false;
        }
        return abstractC0354j.x(i3);
    }

    public C0164y a(int i3) {
        return new C0164y(Y1.a.A((L0.K) this.f2022e, i3), i3, 1L);
    }

    public int b() {
        return this.f2021d - this.f2020c;
    }

    public int c() {
        int i3 = this.f2021d;
        if (i3 != 0) {
            this.f2019b = i3;
            this.f2021d = 0;
        } else {
            this.f2019b = ((AbstractC0354j) this.f2022e).u();
        }
        int i4 = this.f2019b;
        if (i4 == 0 || i4 == this.f2020c) {
            return Integer.MAX_VALUE;
        }
        return i4 >>> 3;
    }

    public int d(int i3) {
        return ((R.L) this.f2022e).f3846c[this.f2020c + i3];
    }

    public Object e(int i3) {
        return ((R.L) this.f2022e).f3848e[this.f2021d + i3];
    }

    public void f(Object obj, androidx.datastore.preferences.protobuf.Z z2, C0358n c0358n) {
        int i3 = this.f2020c;
        this.f2020c = ((this.f2019b >>> 3) << 3) | 4;
        try {
            z2.d(obj, this, c0358n);
            if (this.f2019b == this.f2020c) {
                return;
            }
            throw new IOException("Failed to parse the message.");
        } finally {
            this.f2020c = i3;
        }
    }

    public void g(Object obj, androidx.datastore.preferences.protobuf.Z z2, C0358n c0358n) {
        AbstractC0354j abstractC0354j = (AbstractC0354j) this.f2022e;
        int v2 = abstractC0354j.v();
        if (abstractC0354j.f4654a >= 100) {
            throw new IOException("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        int e3 = abstractC0354j.e(v2);
        abstractC0354j.f4654a++;
        z2.d(obj, this, c0358n);
        abstractC0354j.a(0);
        abstractC0354j.f4654a--;
        abstractC0354j.d(e3);
    }

    public void h(List list) {
        int u2;
        int i3 = this.f2019b & 7;
        AbstractC0354j abstractC0354j = (AbstractC0354j) this.f2022e;
        if (i3 == 0) {
            do {
                list.add(Boolean.valueOf(abstractC0354j.f()));
                if (abstractC0354j.c()) {
                    return;
                }
                u2 = abstractC0354j.u();
            } while (u2 == this.f2019b);
            this.f2021d = u2;
        } else if (i3 != 2) {
            throw C0369z.b();
        } else {
            int b3 = abstractC0354j.b() + abstractC0354j.v();
            do {
                list.add(Boolean.valueOf(abstractC0354j.f()));
            } while (abstractC0354j.b() < b3);
            z(b3);
        }
    }

    public C0351g i() {
        A(2);
        return ((AbstractC0354j) this.f2022e).g();
    }

    public void j(List list) {
        int u2;
        if ((this.f2019b & 7) != 2) {
            throw C0369z.b();
        }
        do {
            list.add(i());
            AbstractC0354j abstractC0354j = (AbstractC0354j) this.f2022e;
            if (abstractC0354j.c()) {
                return;
            }
            u2 = abstractC0354j.u();
        } while (u2 == this.f2019b);
        this.f2021d = u2;
    }

    public void k(List list) {
        int u2;
        int i3 = this.f2019b & 7;
        AbstractC0354j abstractC0354j = (AbstractC0354j) this.f2022e;
        if (i3 == 1) {
            do {
                list.add(Double.valueOf(abstractC0354j.h()));
                if (abstractC0354j.c()) {
                    return;
                }
                u2 = abstractC0354j.u();
            } while (u2 == this.f2019b);
            this.f2021d = u2;
        } else if (i3 != 2) {
            throw C0369z.b();
        } else {
            int v2 = abstractC0354j.v();
            if ((v2 & 7) != 0) {
                throw new IOException("Failed to parse the message.");
            }
            int b3 = abstractC0354j.b() + v2;
            do {
                list.add(Double.valueOf(abstractC0354j.h()));
            } while (abstractC0354j.b() < b3);
        }
    }

    public void l(List list) {
        int u2;
        int i3 = this.f2019b & 7;
        AbstractC0354j abstractC0354j = (AbstractC0354j) this.f2022e;
        if (i3 == 0) {
            do {
                list.add(Integer.valueOf(abstractC0354j.i()));
                if (abstractC0354j.c()) {
                    return;
                }
                u2 = abstractC0354j.u();
            } while (u2 == this.f2019b);
            this.f2021d = u2;
        } else if (i3 != 2) {
            throw C0369z.b();
        } else {
            int b3 = abstractC0354j.b() + abstractC0354j.v();
            do {
                list.add(Integer.valueOf(abstractC0354j.i()));
            } while (abstractC0354j.b() < b3);
            z(b3);
        }
    }

    public Object m(A0 a02, Class cls, C0358n c0358n) {
        int ordinal = a02.ordinal();
        AbstractC0354j abstractC0354j = (AbstractC0354j) this.f2022e;
        switch (ordinal) {
            case 0:
                A(1);
                return Double.valueOf(abstractC0354j.h());
            case 1:
                A(5);
                return Float.valueOf(abstractC0354j.l());
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                A(0);
                return Long.valueOf(abstractC0354j.n());
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                A(0);
                return Long.valueOf(abstractC0354j.w());
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                A(0);
                return Integer.valueOf(abstractC0354j.m());
            case 5:
                A(1);
                return Long.valueOf(abstractC0354j.k());
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                A(5);
                return Integer.valueOf(abstractC0354j.j());
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                A(0);
                return Boolean.valueOf(abstractC0354j.f());
            case 8:
                A(2);
                return abstractC0354j.t();
            case 9:
            default:
                throw new IllegalArgumentException("unsupported field type.");
            case 10:
                A(2);
                androidx.datastore.preferences.protobuf.Z a3 = androidx.datastore.preferences.protobuf.W.f4602c.a(cls);
                AbstractC0365v e3 = a3.e();
                g(e3, a3, c0358n);
                a3.h(e3);
                return e3;
            case 11:
                return i();
            case 12:
                A(0);
                return Integer.valueOf(abstractC0354j.v());
            case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                A(0);
                return Integer.valueOf(abstractC0354j.i());
            case 14:
                A(5);
                return Integer.valueOf(abstractC0354j.o());
            case 15:
                A(1);
                return Long.valueOf(abstractC0354j.p());
            case 16:
                A(0);
                return Integer.valueOf(abstractC0354j.q());
            case 17:
                A(0);
                return Long.valueOf(abstractC0354j.r());
        }
    }

    public void n(List list) {
        int u2;
        int i3 = this.f2019b & 7;
        AbstractC0354j abstractC0354j = (AbstractC0354j) this.f2022e;
        if (i3 == 2) {
            int v2 = abstractC0354j.v();
            if ((v2 & 3) != 0) {
                throw new IOException("Failed to parse the message.");
            }
            int b3 = abstractC0354j.b() + v2;
            do {
                list.add(Integer.valueOf(abstractC0354j.j()));
            } while (abstractC0354j.b() < b3);
        } else if (i3 != 5) {
            throw C0369z.b();
        } else {
            do {
                list.add(Integer.valueOf(abstractC0354j.j()));
                if (abstractC0354j.c()) {
                    return;
                }
                u2 = abstractC0354j.u();
            } while (u2 == this.f2019b);
            this.f2021d = u2;
        }
    }

    public void o(List list) {
        int u2;
        int i3 = this.f2019b & 7;
        AbstractC0354j abstractC0354j = (AbstractC0354j) this.f2022e;
        if (i3 == 1) {
            do {
                list.add(Long.valueOf(abstractC0354j.k()));
                if (abstractC0354j.c()) {
                    return;
                }
                u2 = abstractC0354j.u();
            } while (u2 == this.f2019b);
            this.f2021d = u2;
        } else if (i3 != 2) {
            throw C0369z.b();
        } else {
            int v2 = abstractC0354j.v();
            if ((v2 & 7) != 0) {
                throw new IOException("Failed to parse the message.");
            }
            int b3 = abstractC0354j.b() + v2;
            do {
                list.add(Long.valueOf(abstractC0354j.k()));
            } while (abstractC0354j.b() < b3);
        }
    }

    public void p(List list) {
        int u2;
        int i3 = this.f2019b & 7;
        AbstractC0354j abstractC0354j = (AbstractC0354j) this.f2022e;
        if (i3 == 2) {
            int v2 = abstractC0354j.v();
            if ((v2 & 3) != 0) {
                throw new IOException("Failed to parse the message.");
            }
            int b3 = abstractC0354j.b() + v2;
            do {
                list.add(Float.valueOf(abstractC0354j.l()));
            } while (abstractC0354j.b() < b3);
        } else if (i3 != 5) {
            throw C0369z.b();
        } else {
            do {
                list.add(Float.valueOf(abstractC0354j.l()));
                if (abstractC0354j.c()) {
                    return;
                }
                u2 = abstractC0354j.u();
            } while (u2 == this.f2019b);
            this.f2021d = u2;
        }
    }

    public void q(List list) {
        int u2;
        int i3 = this.f2019b & 7;
        AbstractC0354j abstractC0354j = (AbstractC0354j) this.f2022e;
        if (i3 == 0) {
            do {
                list.add(Integer.valueOf(abstractC0354j.m()));
                if (abstractC0354j.c()) {
                    return;
                }
                u2 = abstractC0354j.u();
            } while (u2 == this.f2019b);
            this.f2021d = u2;
        } else if (i3 != 2) {
            throw C0369z.b();
        } else {
            int b3 = abstractC0354j.b() + abstractC0354j.v();
            do {
                list.add(Integer.valueOf(abstractC0354j.m()));
            } while (abstractC0354j.b() < b3);
            z(b3);
        }
    }

    public void r(List list) {
        int u2;
        int i3 = this.f2019b & 7;
        AbstractC0354j abstractC0354j = (AbstractC0354j) this.f2022e;
        if (i3 == 0) {
            do {
                list.add(Long.valueOf(abstractC0354j.n()));
                if (abstractC0354j.c()) {
                    return;
                }
                u2 = abstractC0354j.u();
            } while (u2 == this.f2019b);
            this.f2021d = u2;
        } else if (i3 != 2) {
            throw C0369z.b();
        } else {
            int b3 = abstractC0354j.b() + abstractC0354j.v();
            do {
                list.add(Long.valueOf(abstractC0354j.n()));
            } while (abstractC0354j.b() < b3);
            z(b3);
        }
    }

    public void s(List list) {
        int u2;
        int i3 = this.f2019b & 7;
        AbstractC0354j abstractC0354j = (AbstractC0354j) this.f2022e;
        if (i3 == 2) {
            int v2 = abstractC0354j.v();
            if ((v2 & 3) != 0) {
                throw new IOException("Failed to parse the message.");
            }
            int b3 = abstractC0354j.b() + v2;
            do {
                list.add(Integer.valueOf(abstractC0354j.o()));
            } while (abstractC0354j.b() < b3);
        } else if (i3 != 5) {
            throw C0369z.b();
        } else {
            do {
                list.add(Integer.valueOf(abstractC0354j.o()));
                if (abstractC0354j.c()) {
                    return;
                }
                u2 = abstractC0354j.u();
            } while (u2 == this.f2019b);
            this.f2021d = u2;
        }
    }

    public void t(List list) {
        int u2;
        int i3 = this.f2019b & 7;
        AbstractC0354j abstractC0354j = (AbstractC0354j) this.f2022e;
        if (i3 == 1) {
            do {
                list.add(Long.valueOf(abstractC0354j.p()));
                if (abstractC0354j.c()) {
                    return;
                }
                u2 = abstractC0354j.u();
            } while (u2 == this.f2019b);
            this.f2021d = u2;
        } else if (i3 != 2) {
            throw C0369z.b();
        } else {
            int v2 = abstractC0354j.v();
            if ((v2 & 7) != 0) {
                throw new IOException("Failed to parse the message.");
            }
            int b3 = abstractC0354j.b() + v2;
            do {
                list.add(Long.valueOf(abstractC0354j.p()));
            } while (abstractC0354j.b() < b3);
        }
    }

    public String toString() {
        switch (this.f2018a) {
            case 0:
                StringBuilder sb = new StringBuilder("SelectionInfo(id=1, range=(");
                int i3 = this.f2019b;
                sb.append(i3);
                sb.append('-');
                L0.K k3 = (L0.K) this.f2022e;
                sb.append(Y1.a.A(k3, i3));
                sb.append(',');
                int i4 = this.f2020c;
                sb.append(i4);
                sb.append('-');
                sb.append(Y1.a.A(k3, i4));
                sb.append("), prevOffset=");
                return A1.d.m(sb, this.f2021d, ')');
            case 1:
                return "";
            default:
                return super.toString();
        }
    }

    public void u(List list) {
        int u2;
        int i3 = this.f2019b & 7;
        AbstractC0354j abstractC0354j = (AbstractC0354j) this.f2022e;
        if (i3 == 0) {
            do {
                list.add(Integer.valueOf(abstractC0354j.q()));
                if (abstractC0354j.c()) {
                    return;
                }
                u2 = abstractC0354j.u();
            } while (u2 == this.f2019b);
            this.f2021d = u2;
        } else if (i3 != 2) {
            throw C0369z.b();
        } else {
            int b3 = abstractC0354j.b() + abstractC0354j.v();
            do {
                list.add(Integer.valueOf(abstractC0354j.q()));
            } while (abstractC0354j.b() < b3);
            z(b3);
        }
    }

    public void v(List list) {
        int u2;
        int i3 = this.f2019b & 7;
        AbstractC0354j abstractC0354j = (AbstractC0354j) this.f2022e;
        if (i3 == 0) {
            do {
                list.add(Long.valueOf(abstractC0354j.r()));
                if (abstractC0354j.c()) {
                    return;
                }
                u2 = abstractC0354j.u();
            } while (u2 == this.f2019b);
            this.f2021d = u2;
        } else if (i3 != 2) {
            throw C0369z.b();
        } else {
            int b3 = abstractC0354j.b() + abstractC0354j.v();
            do {
                list.add(Long.valueOf(abstractC0354j.r()));
            } while (abstractC0354j.b() < b3);
            z(b3);
        }
    }

    public void w(List list, boolean z2) {
        String s2;
        int u2;
        int u3;
        if ((this.f2019b & 7) != 2) {
            throw C0369z.b();
        }
        boolean z3 = list instanceof androidx.datastore.preferences.protobuf.C;
        AbstractC0354j abstractC0354j = (AbstractC0354j) this.f2022e;
        if (z3 && !z2) {
            androidx.datastore.preferences.protobuf.C c3 = (androidx.datastore.preferences.protobuf.C) list;
            do {
                c3.h(i());
                if (abstractC0354j.c()) {
                    return;
                }
                u3 = abstractC0354j.u();
            } while (u3 == this.f2019b);
            this.f2021d = u3;
            return;
        }
        do {
            if (z2) {
                A(2);
                s2 = abstractC0354j.t();
            } else {
                A(2);
                s2 = abstractC0354j.s();
            }
            list.add(s2);
            if (abstractC0354j.c()) {
                return;
            }
            u2 = abstractC0354j.u();
        } while (u2 == this.f2019b);
        this.f2021d = u2;
    }

    public void x(List list) {
        int u2;
        int i3 = this.f2019b & 7;
        AbstractC0354j abstractC0354j = (AbstractC0354j) this.f2022e;
        if (i3 == 0) {
            do {
                list.add(Integer.valueOf(abstractC0354j.v()));
                if (abstractC0354j.c()) {
                    return;
                }
                u2 = abstractC0354j.u();
            } while (u2 == this.f2019b);
            this.f2021d = u2;
        } else if (i3 != 2) {
            throw C0369z.b();
        } else {
            int b3 = abstractC0354j.b() + abstractC0354j.v();
            do {
                list.add(Integer.valueOf(abstractC0354j.v()));
            } while (abstractC0354j.b() < b3);
            z(b3);
        }
    }

    public void y(List list) {
        int u2;
        int i3 = this.f2019b & 7;
        AbstractC0354j abstractC0354j = (AbstractC0354j) this.f2022e;
        if (i3 == 0) {
            do {
                list.add(Long.valueOf(abstractC0354j.w()));
                if (abstractC0354j.c()) {
                    return;
                }
                u2 = abstractC0354j.u();
            } while (u2 == this.f2019b);
            this.f2021d = u2;
        } else if (i3 != 2) {
            throw C0369z.b();
        } else {
            int b3 = abstractC0354j.b() + abstractC0354j.v();
            do {
                list.add(Long.valueOf(abstractC0354j.w()));
            } while (abstractC0354j.b() < b3);
            z(b3);
        }
    }

    public void z(int i3) {
        if (((AbstractC0354j) this.f2022e).b() != i3) {
            throw C0369z.e();
        }
    }

    public C0162w(AbstractC0354j abstractC0354j) {
        this.f2018a = 3;
        this.f2021d = 0;
        Charset charset = AbstractC0367x.f4696a;
        this.f2022e = abstractC0354j;
        abstractC0354j.f4655b = this;
    }

    public C0162w(R.L l3) {
        this.f2018a = 2;
        this.f2022e = l3;
    }

    public C0162w(int i3, int i4, int i5, L0.K k3) {
        this.f2018a = 0;
        this.f2019b = i3;
        this.f2020c = i4;
        this.f2021d = i5;
        this.f2022e = k3;
    }
}
