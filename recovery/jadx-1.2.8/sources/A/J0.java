package A;

import A0.C0051a;
import N.AbstractC0215q0;
import Q.C0273z;
import Q.EnumC0268w0;
import Q.InterfaceC0227b0;
import Q0.C0275a;
import Q0.C0278d;
import a0.C0313s;
import android.view.View;
import dev.shizzi.C0496q3;
import dev.shizzi.C0500r3;
import dev.shizzi.EnumC0491p3;
import dev.shizzi.P1;
import dev.shizzi.W1;
import dev.shizzi.s4;
import dev.shizzi.t4;
import dev.shizzi.u4;
import g0.C0550c;
import g2.AbstractC0580z;
import g2.EnumC0579y;
import g2.InterfaceC0578x;
import i0.C0600b;
import i0.C0603e;
import j.C0615H;
import j0.AbstractC0651C;
import j0.C0658g;
import java.util.Map;
import java.util.concurrent.CancellationException;
import k1.AbstractC0694h;
import l0.C0710g;
import l0.C0711h;
import l0.InterfaceC0707d;
import q.C0857B0;
import q.C0863E0;
import q.C0905a;
import q.C0920g;
import q.C0942r;
import q.EnumC0909b0;
import r.C0970j;
import r.InterfaceC0969i;
import rikka.shizuku.ShizukuApiConstants;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class J0 implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f72d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f73e;
    public final /* synthetic */ Object f;

    public /* synthetic */ J0(int i3, Object obj, Object obj2, boolean z2) {
        this.f72d = i3;
        this.f = obj;
        this.f73e = obj2;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        String concat;
        StringBuilder sb;
        int i3;
        switch (this.f72d) {
            case 0:
                Q.I i4 = (Q.I) obj;
                return new P0((InterfaceC0227b0) this.f73e, 0, (C0970j) this.f);
            case 1:
                D.g gVar = (D.g) obj;
                ((V1.a) this.f73e).b();
                L.j0 j0Var = (L.j0) this.f;
                if (j0Var != null ? ((Boolean) j0Var.b()).booleanValue() : true) {
                    gVar.close();
                }
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC0707d interfaceC0707d = (InterfaceC0707d) obj;
                float q02 = interfaceC0707d.q0(AbstractC0215q0.f2683c);
                Q.Z0 z02 = (Q.Z0) this.f73e;
                float f = 2;
                float f3 = q02 / f;
                InterfaceC0707d.e0(interfaceC0707d, ((j0.o) z02.getValue()).f6508a, interfaceC0707d.q0(P.p.f3141c / f) - f3, 0L, new C0711h(q02, 0.0f, 0, 0, 30), 108);
                Q.Z0 z03 = (Q.Z0) this.f;
                if (Float.compare(((X0.f) z03.getValue()).f4090d, 0) > 0) {
                    InterfaceC0707d.e0(interfaceC0707d, ((j0.o) z02.getValue()).f6508a, interfaceC0707d.q0(((X0.f) z03.getValue()).f4090d) - f3, 0L, C0710g.f6834a, 108);
                }
                return I1.n.f1593a;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                C0603e c0603e = (C0603e) obj;
                float floatValue = ((Number) ((m.T) this.f).f6964k.getValue()).floatValue();
                float intBitsToFloat = Float.intBitsToFloat((int) (c0603e.f6234a >> 32)) * floatValue;
                float intBitsToFloat2 = Float.intBitsToFloat((int) (c0603e.f6234a & 4294967295L)) * floatValue;
                InterfaceC0227b0 interfaceC0227b0 = (InterfaceC0227b0) this.f73e;
                if (Float.intBitsToFloat((int) (((C0603e) interfaceC0227b0.getValue()).f6234a >> 32)) != intBitsToFloat || Float.intBitsToFloat((int) (((C0603e) interfaceC0227b0.getValue()).f6234a & 4294967295L)) != intBitsToFloat2) {
                    interfaceC0227b0.setValue(new C0603e((Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L)));
                }
                return I1.n.f1593a;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                C0550c c0550c = (C0550c) obj;
                return c0550c.a(new C0051a(14, new J0(((j0.G) this.f73e).a(c0550c.f6025d.b(), c0550c.f6025d.getLayoutDirection(), c0550c), 5, (N.G0) this.f)));
            case 5:
                AbstractC0651C.k((InterfaceC0707d) obj, (AbstractC0651C) this.f73e, ((N.G0) this.f).a());
                return I1.n.f1593a;
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                ((C0273z) this.f73e).A(obj);
                C0615H c0615h = (C0615H) this.f;
                if (c0615h != null) {
                    c0615h.a(obj);
                }
                return I1.n.f1593a;
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                Q.C0 c02 = (Q.C0) this.f73e;
                Throwable th = (Throwable) this.f;
                Throwable th2 = (Throwable) obj;
                synchronized (c02.f3405b) {
                    if (th == null) {
                        th = null;
                    } else if (th2 != null) {
                        try {
                            if (th2 instanceof CancellationException) {
                                th2 = null;
                            }
                            if (th2 != null) {
                                Y1.a.g(th, th2);
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    c02.f3407d = th;
                    j2.T t2 = c02.f3422t;
                    EnumC0268w0 enumC0268w0 = EnumC0268w0.f3702d;
                    t2.getClass();
                    t2.k(null, enumC0268w0);
                }
                return I1.n.f1593a;
            case 8:
                Q0.g gVar2 = (Q0.g) obj;
                String str = ((Q0.g) this.f73e) == gVar2 ? " > " : "   ";
                StringBuilder sb2 = new StringBuilder();
                sb2.append(str);
                ((J.p) this.f).getClass();
                if (gVar2 instanceof C0275a) {
                    sb = new StringBuilder("CommitTextCommand(text.length=");
                    C0275a c0275a = (C0275a) gVar2;
                    sb.append(c0275a.f3749a.f2124b.length());
                    sb.append(", newCursorPosition=");
                    i3 = c0275a.f3750b;
                } else if (!(gVar2 instanceof Q0.t)) {
                    if (gVar2 instanceof Q0.s) {
                        concat = ((Q0.s) gVar2).toString();
                    } else if (gVar2 instanceof Q0.e) {
                        concat = ((Q0.e) gVar2).toString();
                    } else if (gVar2 instanceof Q0.f) {
                        concat = ((Q0.f) gVar2).toString();
                    } else if (gVar2 instanceof Q0.u) {
                        concat = ((Q0.u) gVar2).toString();
                    } else if (gVar2 instanceof Q0.i) {
                        ((Q0.i) gVar2).getClass();
                        concat = "FinishComposingTextCommand()";
                    } else if (gVar2 instanceof C0278d) {
                        ((C0278d) gVar2).getClass();
                        concat = "DeleteAllCommand()";
                    } else {
                        String b3 = W1.v.a(gVar2.getClass()).b();
                        if (b3 == null) {
                            b3 = "{anonymous EditCommand}";
                        }
                        concat = "Unknown EditCommand: ".concat(b3);
                    }
                    sb2.append(concat);
                    return sb2.toString();
                } else {
                    sb = new StringBuilder("SetComposingTextCommand(text.length=");
                    Q0.t tVar = (Q0.t) gVar2;
                    sb.append(tVar.f3803a.f2124b.length());
                    sb.append(", newCursorPosition=");
                    i3 = tVar.f3804b;
                }
                concat = A1.d.m(sb, i3, ')');
                sb2.append(concat);
                return sb2.toString();
            case 9:
                String str2 = (String) obj;
                W1.j.e(str2, "raw");
                Long h02 = e2.o.h0(str2);
                if (h02 != null) {
                    long longValue = h02.longValue();
                    if (longValue < 0) {
                        longValue = 0;
                    }
                    ((V1.c) this.f).k(Long.valueOf(longValue));
                }
                ((InterfaceC0227b0) this.f73e).setValue(Boolean.FALSE);
                return I1.n.f1593a;
            case 10:
                u4 u4Var = (u4) obj;
                W1.j.e(u4Var, "binding");
                boolean z2 = u4Var instanceof s4;
                C0500r3 c0500r3 = (C0500r3) this.f;
                if (z2) {
                    long j3 = ((s4) u4Var).f5831a;
                    ((W1) this.f73e).b(j3);
                    C0496q3 a3 = c0500r3.a();
                    c0500r3.f5798i = (a3 != null ? a3.f5777a : null) == EnumC0491p3.f5758g;
                    P1 p12 = P1.f5267a;
                    C0496q3 a4 = c0500r3.a();
                    p12.d("upstream selected: " + (a4 != null ? a4.f5777a.f5760d : "无可用网络") + " (handle " + j3 + ")");
                } else if (!(u4Var instanceof t4)) {
                    throw new RuntimeException();
                } else {
                    c0500r3.f5798i = false;
                    c0500r3.f5794d.k(((t4) u4Var).f5843a);
                }
                return I1.n.f1593a;
            case 11:
                Q.I i5 = (Q.I) obj;
                AbstractC0580z.s((InterfaceC0578x) this.f73e, null, EnumC0579y.f6129g, new m.V((m.X) this.f, null), 1);
                return new Object();
            case 12:
                Q.I i6 = (Q.I) obj;
                m.X x2 = (m.X) this.f73e;
                C0313s c0313s = x2.f6981g;
                m.T t3 = (m.T) this.f;
                c0313s.add(t3);
                return new P0(x2, 3, t3);
            case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                A0.O o3 = (A0.O) obj;
                o3.a();
                InterfaceC0707d.b0(o3, (C0658g) this.f73e, (j0.I) this.f, 0.0f, null, 60);
                return I1.n.f1593a;
            case 14:
                A0.O o4 = (A0.O) obj;
                o4.a();
                InterfaceC0707d.b0(o4, ((j0.y) this.f73e).f6518b, (j0.I) this.f, 0.0f, null, 60);
                return I1.n.f1593a;
            case 15:
                Throwable th4 = (Throwable) obj;
                ((C0970j) this.f).b((InterfaceC0969i) this.f73e);
                return I1.n.f1593a;
            case 16:
                Throwable th5 = (Throwable) obj;
                ((C0905a) this.f73e).f7988a.k((C0920g) this.f);
                return I1.n.f1593a;
            case 17:
                long j4 = ((C0942r) obj).f8097a;
                ((C0857B0) this.f73e).a(1, ((C0863E0) this.f).f7851d == EnumC0909b0.f7997e ? C0600b.a(j4, 0.0f, 1) : C0600b.a(j4, 0.0f, 2));
                return I1.n.f1593a;
            case 18:
                ((Long) obj).longValue();
                q.e1 e1Var = (q.e1) this.f73e;
                float f4 = e1Var.f8024e;
                e1Var.f8024e = 0.0f;
                ((V1.c) this.f).k(Float.valueOf(f4));
                return I1.n.f1593a;
            case 19:
                y0.U u2 = (y0.U) obj;
                t.F f5 = (t.F) this.f73e;
                boolean z3 = f5.f8350v;
                y0.V v2 = (y0.V) this.f;
                if (z3) {
                    y0.U.n(u2, v2, u2.m(f5.f8346r), u2.m(f5.f8347s));
                } else {
                    y0.U.h(u2, v2, u2.m(f5.f8346r), u2.m(f5.f8347s));
                }
                return I1.n.f1593a;
            case 20:
                Q.I i7 = (Q.I) obj;
                t.T t4 = (t.T) this.f73e;
                int i8 = t4.f8392s;
                View view = (View) this.f;
                if (i8 == 0) {
                    int i9 = k1.l.f6747a;
                    t.z zVar = t4.f8393t;
                    AbstractC0694h.a(view, zVar);
                    if (view.isAttachedToWindow()) {
                        view.requestApplyInsets();
                    }
                    view.addOnAttachStateChangeListener(zVar);
                    view.setWindowInsetsAnimationCallback(zVar != null ? new k1.o(zVar) : null);
                }
                t4.f8392s++;
                return new P0(t4, 4, view);
            case 21:
                Q.I i10 = (Q.I) obj;
                w.J j5 = (w.J) this.f73e;
                C0615H c0615h2 = j5.f;
                Object obj2 = this.f;
                c0615h2.i(obj2);
                return new P0(j5, 5, obj2);
            default:
                return new w.J((Z.f) this.f73e, (Map) obj, (Z.e) this.f);
        }
    }

    public /* synthetic */ J0(N.I0 i02, m.T t2, InterfaceC0227b0 interfaceC0227b0) {
        this.f72d = 3;
        this.f = t2;
        this.f73e = interfaceC0227b0;
    }

    public /* synthetic */ J0(Object obj, int i3, Object obj2) {
        this.f72d = i3;
        this.f73e = obj;
        this.f = obj2;
    }
}
