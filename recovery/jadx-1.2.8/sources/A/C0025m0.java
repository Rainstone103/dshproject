package A;

import A0.EnumC0086w;
import B0.C0136x0;
import N.C0206m;
import android.content.Context;
import android.os.LocaleList;
import android.text.TextPaint;
import android.util.SparseArray;
import g1.AbstractC0554c;
import h0.C0593k;
import h0.InterfaceC0591i;
import j.AbstractC0621N;
import j.C0614G;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;
import l0.C0705b;
import s0.AbstractC0981c;
import v1.C1039a;
/* renamed from: A.m0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0025m0 {

    /* renamed from: a  reason: collision with root package name */
    public Object f314a;

    /* renamed from: b  reason: collision with root package name */
    public Object f315b;

    /* renamed from: c  reason: collision with root package name */
    public Object f316c;

    public /* synthetic */ C0025m0(Object obj, Object obj2, Object obj3) {
        this.f314a = obj;
        this.f315b = obj2;
        this.f316c = obj3;
    }

    public void a(A0.M m2, EnumC0086w enumC0086w) {
        int ordinal = enumC0086w.ordinal();
        C0019j0 c0019j0 = (C0019j0) this.f314a;
        C0019j0 c0019j02 = (C0019j0) this.f316c;
        if (ordinal == 0) {
            c0019j0.b(m2);
            c0019j02.b(m2);
            return;
        }
        C0019j0 c0019j03 = (C0019j0) this.f315b;
        if (ordinal == 1) {
            c0019j03.b(m2);
            c0019j02.b(m2);
        } else if (ordinal == 2) {
            if (m2.f516j != null) {
                c0019j02.b(m2);
            } else {
                c0019j0.b(m2);
            }
        } else if (ordinal != 3) {
            throw new RuntimeException();
        } else {
            if (m2.f516j != null) {
                c0019j02.b(m2);
            } else {
                c0019j03.b(m2);
            }
        }
    }

    public boolean b(A0.M m2) {
        return !(m2.f516j == null) && (((A0.H0) ((C0019j0) this.f314a).f303e).contains(m2) || ((A0.H0) ((C0019j0) this.f315b).f303e).contains(m2));
    }

    public Object c() {
        long b3 = Y.j.b();
        if (b3 == Y.m.f4138a) {
            return this.f316c;
        }
        Y.l lVar = (Y.l) ((AtomicReference) this.f314a).get();
        int a3 = lVar.a(b3);
        if (a3 >= 0) {
            return lVar.f4137c[a3];
        }
        return null;
    }

    public j0.n d() {
        return ((C0705b) this.f316c).f6829d.f6827c;
    }

    public S0.b e() {
        LocaleList localeList = LocaleList.getDefault();
        synchronized (((A1.f) this.f316c)) {
            try {
                S0.b bVar = (S0.b) this.f315b;
                if (bVar == null || localeList != ((LocaleList) this.f314a)) {
                    int size = localeList.size();
                    ArrayList arrayList = new ArrayList(size);
                    for (int i3 = 0; i3 < size; i3++) {
                        arrayList.add(new S0.a(localeList.get(i3)));
                    }
                    S0.b bVar2 = new S0.b(arrayList);
                    this.f314a = localeList;
                    this.f315b = bVar2;
                    return bVar2;
                }
                return bVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public C0027n0 f() {
        C0027n0 c0027n0 = (C0027n0) this.f315b;
        if (c0027n0 != null) {
            return c0027n0;
        }
        W1.j.j("keyboardActions");
        throw null;
    }

    public long g() {
        return ((C0705b) this.f316c).f6829d.f6828d;
    }

    public boolean h(CharSequence charSequence, int i3, int i4, u1.s sVar) {
        if ((sVar.f8627c & 3) == 0) {
            u1.c cVar = (u1.c) this.f316c;
            C1039a b3 = sVar.b();
            int a3 = b3.a(8);
            if (a3 != 0) {
                ((ByteBuffer) b3.f1782g).getShort(a3 + b3.f1780d);
            }
            cVar.getClass();
            ThreadLocal threadLocal = u1.c.f8583b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i3 < i4) {
                sb.append(charSequence.charAt(i3));
                i3++;
            }
            TextPaint textPaint = cVar.f8584a;
            String sb2 = sb.toString();
            int i5 = AbstractC0554c.f6043a;
            boolean hasGlyph = textPaint.hasGlyph(sb2);
            int i6 = sVar.f8627c & 4;
            sVar.f8627c = hasGlyph ? i6 | 2 : i6 | 1;
        }
        return (sVar.f8627c & 3) == 2;
    }

    public boolean i() {
        return (((Class) this.f315b) == null || this.f316c == null) ? false : true;
    }

    public boolean j() {
        return !(((A0.H0) ((C0019j0) this.f314a).f303e).isEmpty() && ((A0.H0) ((C0019j0) this.f316c).f303e).isEmpty() && ((A0.H0) ((C0019j0) this.f315b).f303e).isEmpty());
    }

    public boolean k() {
        if (((P0.r) this.f314a).f3375d == this.f316c) {
            C0025m0 c0025m0 = (C0025m0) this.f315b;
            return c0025m0 != null && c0025m0.k();
        }
        return true;
    }

    public Object l(CharSequence charSequence, int i3, int i4, int i5, boolean z2, u1.m mVar) {
        int i6;
        boolean z3;
        u1.o oVar = new u1.o((u1.r) ((C0206m) this.f315b).f);
        int codePointAt = Character.codePointAt(charSequence, i3);
        boolean z4 = true;
        int i7 = 0;
        int i8 = i3;
        loop0: while (true) {
            i6 = i8;
            while (i8 < i4 && i7 < i5 && z4) {
                SparseArray sparseArray = oVar.f8608c.f8622a;
                u1.r rVar = sparseArray == null ? null : (u1.r) sparseArray.get(codePointAt);
                if (oVar.f8606a == 2) {
                    if (rVar != null) {
                        oVar.f8608c = rVar;
                        oVar.f++;
                    } else {
                        if (codePointAt == 65038) {
                            oVar.a();
                        } else if (codePointAt != 65039) {
                            u1.r rVar2 = oVar.f8608c;
                            if (rVar2.f8623b != null) {
                                if (oVar.f != 1) {
                                    oVar.f8609d = rVar2;
                                    oVar.a();
                                } else if (oVar.b()) {
                                    oVar.f8609d = oVar.f8608c;
                                    oVar.a();
                                } else {
                                    oVar.a();
                                }
                                z3 = true;
                            } else {
                                oVar.a();
                            }
                        }
                        z3 = true;
                    }
                    z3 = true;
                } else if (rVar == null) {
                    oVar.a();
                    z3 = true;
                } else {
                    oVar.f8606a = 2;
                    oVar.f8608c = rVar;
                    oVar.f = 1;
                    z3 = true;
                }
                oVar.f8610e = codePointAt;
                if (z3) {
                    i8 = Character.charCount(Character.codePointAt(charSequence, i6)) + i6;
                    if (i8 < i4) {
                        codePointAt = Character.codePointAt(charSequence, i8);
                    }
                } else if (z3) {
                    int charCount = Character.charCount(codePointAt) + i8;
                    if (charCount < i4) {
                        codePointAt = Character.codePointAt(charSequence, charCount);
                    }
                    i8 = charCount;
                } else if (z3) {
                    if (z2 || !h(charSequence, i6, i8, oVar.f8609d.f8623b)) {
                        z4 = mVar.c(charSequence, i6, i8, oVar.f8609d.f8623b);
                        i7++;
                    }
                }
            }
        }
        if (oVar.f8606a == 2 && oVar.f8608c.f8623b != null && ((oVar.f > 1 || oVar.b()) && i7 < i5 && z4 && (z2 || !h(charSequence, i6, i8, oVar.f8608c.f8623b)))) {
            mVar.c(charSequence, i6, i8, oVar.f8608c.f8623b);
        }
        return mVar.b();
    }

    public boolean m(int i3) {
        B0.T0 t02;
        if (i3 == 7) {
            f();
        } else if (i3 == 2) {
            f();
        } else if (i3 == 6) {
            f();
        } else if (i3 == 5) {
            f();
        } else if (i3 == 3) {
            f();
        } else if (i3 == 4) {
            f();
        } else if (i3 != 1 && i3 != 0) {
            throw new IllegalStateException("invalid ImeAction");
        }
        if (i3 == 6) {
            InterfaceC0591i interfaceC0591i = (InterfaceC0591i) this.f316c;
            if (interfaceC0591i != null) {
                ((C0593k) interfaceC0591i).f(1);
                return true;
            }
            W1.j.j("focusManager");
            throw null;
        } else if (i3 != 5) {
            if (i3 != 7 || (t02 = (B0.T0) this.f314a) == null) {
                return false;
            }
            ((C0136x0) t02).a();
            return true;
        } else {
            InterfaceC0591i interfaceC0591i2 = (InterfaceC0591i) this.f316c;
            if (interfaceC0591i2 != null) {
                ((C0593k) interfaceC0591i2).f(2);
                return true;
            }
            W1.j.j("focusManager");
            throw null;
        }
    }

    public void n(Object obj) {
        long b3 = Y.j.b();
        if (b3 == Y.m.f4138a) {
            this.f316c = obj;
            return;
        }
        synchronized (this.f315b) {
            Y.l lVar = (Y.l) ((AtomicReference) this.f314a).get();
            int a3 = lVar.a(b3);
            if (a3 < 0) {
                ((AtomicReference) this.f314a).set(lVar.b(b3, obj));
            } else {
                lVar.f4137c[a3] = obj;
            }
        }
    }

    public void o(j0.n nVar) {
        ((C0705b) this.f316c).f6829d.f6827c = nVar;
    }

    public void p(X0.c cVar) {
        ((C0705b) this.f316c).f6829d.f6825a = cVar;
    }

    public void q(X0.m mVar) {
        ((C0705b) this.f316c).f6829d.f6826b = mVar;
    }

    public void r(long j3) {
        ((C0705b) this.f316c).f6829d.f6828d = j3;
    }

    public void s() {
        C0614G c0614g = (C0614G) this.f314a;
        String str = (String) this.f315b;
        List list = (List) c0614g.k(str);
        if (list != null) {
            list.remove((V1.a) this.f316c);
        }
        if (list == null || list.isEmpty()) {
            return;
        }
        c0614g.m(str, list);
    }

    public C0025m0(int i3) {
        switch (i3) {
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                this.f316c = new A1.f(false, 13);
                return;
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                this.f314a = new WeakHashMap();
                this.f315b = new WeakHashMap();
                this.f316c = new WeakHashMap();
                return;
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                this.f314a = new AtomicReference(Y.j.f4124b);
                this.f315b = new Object();
                return;
            case 15:
                long[] jArr = AbstractC0621N.f6347a;
                this.f314a = new C0614G();
                return;
            default:
                this.f314a = new C0019j0(1);
                this.f315b = new C0019j0(1);
                this.f316c = new C0019j0(1);
                return;
        }
    }

    public C0025m0(Context context) {
        Object x2;
        Object x3;
        W1.j.e(context, "context");
        this.f314a = context;
        try {
            x2 = Class.forName("android.net.TestNetworkManager");
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        this.f315b = (Class) (x2 instanceof I1.i ? null : x2);
        try {
            x3 = ((Context) this.f314a).getSystemService("test_network");
        } catch (Throwable th2) {
            x3 = AbstractC0981c.x(th2);
        }
        this.f316c = x3 instanceof I1.i ? null : x3;
    }

    public C0025m0(P0.r rVar, C0025m0 c0025m0) {
        this.f314a = rVar;
        this.f315b = c0025m0;
        this.f316c = rVar.f3375d;
    }
}
