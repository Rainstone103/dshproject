package B0;

import L0.C0172g;
import a.AbstractC0291a;
import a0.InterfaceC0310p;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Binder;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import com.dsh.hotspot.R;
import j.C0614G;
import j0.AbstractC0660i;
import j0.C0658g;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
/* loaded from: classes.dex */
public abstract class P implements X0 {

    /* renamed from: a  reason: collision with root package name */
    public static final Class[] f1022a = {Serializable.class, Parcelable.class, String.class, SparseArray.class, Binder.class, Size.class, SizeF.class};

    public static final boolean a(I0.m mVar) {
        I0.j k3 = mVar.k();
        return !k3.f1492d.c(I0.r.f1551i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0031, code lost:
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x005c, code lost:
        return r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final android.view.View b(int r4, android.view.View r5, android.view.ViewGroup r6) {
        /*
            r0 = 0
            r1 = 1
            r2 = -1
            if (r4 == r1) goto L33
            r1 = 2
            if (r4 == r1) goto L9
            goto L39
        L9:
            int r4 = r5.getNextFocusForwardId()
            if (r4 != r2) goto L10
            goto L39
        L10:
            B0.x r1 = new B0.x
            r2 = 1
            r1.<init>(r4, r2)
            r4 = r0
        L17:
            android.view.View r4 = h(r5, r1, r4)
            if (r4 != 0) goto L32
            if (r5 != r6) goto L20
            goto L32
        L20:
            android.view.ViewParent r4 = r5.getParent()
            if (r4 == 0) goto L31
            boolean r2 = r4 instanceof android.view.View
            if (r2 != 0) goto L2b
            goto L31
        L2b:
            android.view.View r4 = (android.view.View) r4
            r3 = r5
            r5 = r4
            r4 = r3
            goto L17
        L31:
            return r0
        L32:
            return r4
        L33:
            int r4 = r5.getId()
            if (r4 != r2) goto L3a
        L39:
            return r0
        L3a:
            B0.T r4 = new B0.T
            r1 = 6
            r4.<init>(r6, r1, r5)
            r1 = r0
        L41:
            android.view.View r1 = h(r5, r4, r1)
            if (r1 != 0) goto L5c
            if (r5 != r6) goto L4a
            goto L5c
        L4a:
            android.view.ViewParent r1 = r5.getParent()
            if (r1 == 0) goto L5b
            boolean r2 = r1 instanceof android.view.View
            if (r2 != 0) goto L55
            goto L5b
        L55:
            android.view.View r1 = (android.view.View) r1
            r3 = r1
            r1 = r5
            r5 = r3
            goto L41
        L5b:
            return r0
        L5c:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: B0.P.b(int, android.view.View, android.view.ViewGroup):android.view.View");
    }

    public static final boolean c(I0.m mVar, Resources resources) {
        Object g3 = mVar.f1500d.f1492d.g(I0.r.f1544a);
        if (g3 == null) {
            g3 = null;
        }
        List list = (List) g3;
        return !I0.p.e(mVar) && (mVar.f1500d.f || (mVar.o() && ((list != null ? (String) J1.m.y0(list) : null) != null || k(mVar) != null || j(mVar, resources) != null || i(mVar))));
    }

    public static final void d(I0.m mVar, l1.e eVar) {
        Object g3 = mVar.f1500d.f1492d.g(I0.r.f1566x);
        if (g3 == null) {
            g3 = null;
        }
        I0.g gVar = (I0.g) g3;
        if (a(mVar)) {
            if (gVar != null && gVar.f1462a == 8) {
                return;
            }
            I0.u uVar = I0.i.f1489x;
            C0614G c0614g = mVar.f1500d.f1492d;
            Object g4 = c0614g.g(uVar);
            if (g4 == null) {
                g4 = null;
            }
            I0.a aVar = (I0.a) g4;
            if (aVar != null) {
                eVar.a(new l1.d(null, 16908358, aVar.f1449a, null));
            }
            Object g5 = c0614g.g(I0.i.f1491z);
            if (g5 == null) {
                g5 = null;
            }
            I0.a aVar2 = (I0.a) g5;
            if (aVar2 != null) {
                eVar.a(new l1.d(null, 16908359, aVar2.f1449a, null));
            }
            Object g6 = c0614g.g(I0.i.f1490y);
            if (g6 == null) {
                g6 = null;
            }
            I0.a aVar3 = (I0.a) g6;
            if (aVar3 != null) {
                eVar.a(new l1.d(null, 16908360, aVar3.f1449a, null));
            }
            Object g7 = c0614g.g(I0.i.f1465A);
            if (g7 == null) {
                g7 = null;
            }
            I0.a aVar4 = (I0.a) g7;
            if (aVar4 != null) {
                eVar.a(new l1.d(null, 16908361, aVar4.f1449a, null));
            }
        }
    }

    public static final void e(I0.m mVar, l1.e eVar) {
        if (a(mVar)) {
            Object g3 = mVar.f1500d.f1492d.g(I0.i.f1473h);
            if (g3 == null) {
                g3 = null;
            }
            I0.a aVar = (I0.a) g3;
            if (aVar != null) {
                eVar.a(new l1.d(null, 16908349, aVar.f1449a, null));
            }
        }
    }

    public static final boolean f(Object obj) {
        if (obj instanceof InterfaceC0310p) {
            InterfaceC0310p interfaceC0310p = (InterfaceC0310p) obj;
            if (interfaceC0310p.a() == Q.W.f || interfaceC0310p.a() == Q.W.f3542i || interfaceC0310p.a() == Q.W.f3540g) {
                Object value = interfaceC0310p.getValue();
                if (value == null) {
                    return true;
                }
                return f(value);
            }
        } else if ((obj instanceof I1.c) && (obj instanceof Serializable)) {
            return false;
        } else {
            Class[] clsArr = f1022a;
            for (int i3 = 0; i3 < 7; i3++) {
                if (clsArr[i3].isInstance(obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final float g(float[] fArr, int i3, float[] fArr2, int i4) {
        int i5 = i3 * 4;
        float f = (fArr[i5 + 1] * fArr2[4 + i4]) + (fArr[i5] * fArr2[i4]);
        return (fArr[i5 + 3] * fArr2[12 + i4]) + (fArr[i5 + 2] * fArr2[8 + i4]) + f;
    }

    public static final View h(View view, V1.c cVar, View view2) {
        View h3;
        if (((Boolean) cVar.k(view)).booleanValue()) {
            return view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = viewGroup.getChildAt(i3);
                if (childAt != view2 && (h3 = h(childAt, cVar, view2)) != null) {
                    return h3;
                }
            }
            return null;
        }
        return null;
    }

    public static final boolean i(I0.m mVar) {
        Object g3 = mVar.f1500d.f1492d.g(I0.r.f1537I);
        if (g3 == null) {
            g3 = null;
        }
        K0.a aVar = (K0.a) g3;
        I0.u uVar = I0.r.f1566x;
        C0614G c0614g = mVar.f1500d.f1492d;
        Object g4 = c0614g.g(uVar);
        if (g4 == null) {
            g4 = null;
        }
        I0.g gVar = (I0.g) g4;
        boolean z2 = aVar != null;
        Object g5 = c0614g.g(I0.r.f1536H);
        if ((g5 != null ? g5 : null) == null || (gVar != null && gVar.f1462a == 4)) {
            return z2;
        }
        return true;
    }

    public static final String j(I0.m mVar, Resources resources) {
        Object g3 = mVar.f1500d.f1492d.g(I0.r.f1545b);
        String str = null;
        if (g3 == null) {
            g3 = null;
        }
        I0.u uVar = I0.r.f1537I;
        I0.j jVar = mVar.f1500d;
        C0614G c0614g = jVar.f1492d;
        Object g4 = c0614g.g(uVar);
        if (g4 == null) {
            g4 = null;
        }
        K0.a aVar = (K0.a) g4;
        Object g5 = c0614g.g(I0.r.f1566x);
        if (g5 == null) {
            g5 = null;
        }
        I0.g gVar = (I0.g) g5;
        String str2 = g3;
        if (aVar != null) {
            int ordinal = aVar.ordinal();
            str2 = g3;
            str2 = g3;
            str2 = g3;
            if (ordinal != 0) {
                if (ordinal != 1) {
                    if (ordinal != 2) {
                        throw new RuntimeException();
                    }
                    if (g3 == null) {
                        str2 = resources.getString(R.string.indeterminate);
                    }
                } else if (gVar != null) {
                    str2 = g3;
                    str2 = g3;
                    if (gVar.f1462a == 2 && g3 == null) {
                        str2 = resources.getString(R.string.state_off);
                    }
                }
            } else if (gVar != null) {
                str2 = g3;
                str2 = g3;
                if (gVar.f1462a == 2 && g3 == null) {
                    str2 = resources.getString(R.string.state_on);
                }
            }
        }
        Object g6 = c0614g.g(I0.r.f1536H);
        if (g6 == null) {
            g6 = null;
        }
        Boolean bool = (Boolean) g6;
        if (bool != null) {
            boolean booleanValue = bool.booleanValue();
            if ((gVar == null || gVar.f1462a != 4) && str2 == null) {
                str2 = booleanValue ? resources.getString(R.string.selected) : resources.getString(R.string.not_selected);
            }
        }
        Object g7 = c0614g.g(I0.r.f1546c);
        if (g7 == null) {
            g7 = null;
        }
        I0.f fVar = (I0.f) g7;
        String str3 = str2;
        if (fVar != null) {
            str3 = str2;
            str3 = str2;
            if (fVar != I0.f.f1459c) {
                if (str2 == null) {
                    float f = fVar.f1461b.f4858a;
                    float f3 = f - 0.0f == 0.0f ? 0.0f : (fVar.f1460a - 0.0f) / (f - 0.0f);
                    if (f3 < 0.0f) {
                        f3 = 0.0f;
                    }
                    if (f3 > 1.0f) {
                        f3 = 1.0f;
                    }
                    str3 = resources.getString(R.string.template_percent, Integer.valueOf(f3 == 0.0f ? 0 : f3 == 1.0f ? 100 : AbstractC0291a.t(Math.round(f3 * 100), 1, 99)));
                }
            } else if (str2 == null) {
                str3 = resources.getString(R.string.in_progress);
            }
        }
        I0.u uVar2 = I0.r.f1533E;
        String str4 = str3;
        if (c0614g.c(uVar2)) {
            I0.j k3 = new I0.m(mVar.f1497a, true, mVar.f1499c, jVar).k();
            I0.u uVar3 = I0.r.f1544a;
            C0614G c0614g2 = k3.f1492d;
            Object g8 = c0614g2.g(uVar3);
            if (g8 == null) {
                g8 = null;
            }
            Collection collection = (Collection) g8;
            if (collection == null || collection.isEmpty()) {
                Object g9 = c0614g2.g(I0.r.f1529A);
                if (g9 == null) {
                    g9 = null;
                }
                Collection collection2 = (Collection) g9;
                if (collection2 == null || collection2.isEmpty()) {
                    Object g10 = c0614g2.g(uVar2);
                    if (g10 == null) {
                        g10 = null;
                    }
                    CharSequence charSequence = (CharSequence) g10;
                    if (charSequence == null || charSequence.length() == 0) {
                        str = resources.getString(R.string.state_empty);
                    }
                }
            }
            str4 = str;
        }
        return str4;
    }

    public static final C0172g k(I0.m mVar) {
        I0.j jVar = mVar.f1500d;
        I0.u uVar = I0.r.f1544a;
        C0172g c0172g = (C0172g) I0.p.d(jVar, I0.r.f1533E);
        List list = (List) I0.p.d(mVar.f1500d, I0.r.f1529A);
        return c0172g == null ? list != null ? (C0172g) J1.m.y0(list) : null : c0172g;
    }

    public static final L0.K l(I0.j jVar) {
        V1.c cVar;
        ArrayList arrayList = new ArrayList();
        Object g3 = jVar.f1492d.g(I0.i.f1467a);
        if (g3 == null) {
            g3 = null;
        }
        I0.a aVar = (I0.a) g3;
        if (aVar == null || (cVar = (V1.c) aVar.f1450b) == null || !((Boolean) cVar.k(arrayList)).booleanValue()) {
            return null;
        }
        return (L0.K) arrayList.get(0);
    }

    public static final boolean m(float[] fArr, float[] fArr2) {
        if (fArr.length < 16 || fArr2.length < 16) {
            return false;
        }
        float f = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        float f11 = fArr[9];
        float f12 = fArr[10];
        float f13 = fArr[11];
        float f14 = fArr[12];
        float f15 = fArr[13];
        float f16 = fArr[14];
        float f17 = fArr[15];
        float f18 = (f * f7) - (f3 * f6);
        float f19 = (f * f8) - (f4 * f6);
        float f20 = (f * f9) - (f5 * f6);
        float f21 = (f3 * f8) - (f4 * f7);
        float f22 = (f3 * f9) - (f5 * f7);
        float f23 = (f4 * f9) - (f5 * f8);
        float f24 = (f10 * f15) - (f11 * f14);
        float f25 = (f10 * f16) - (f12 * f14);
        float f26 = (f10 * f17) - (f13 * f14);
        float f27 = (f11 * f16) - (f12 * f15);
        float f28 = (f11 * f17) - (f13 * f15);
        float f29 = (f12 * f17) - (f13 * f16);
        float f30 = (f23 * f24) + (((f21 * f26) + ((f20 * f27) + ((f18 * f29) - (f19 * f28)))) - (f22 * f25));
        int i3 = (f30 > 0.0f ? 1 : (f30 == 0.0f ? 0 : -1));
        if (i3 != 0) {
            float f31 = 1.0f / f30;
            fArr2[0] = ((f9 * f27) + ((f7 * f29) - (f8 * f28))) * f31;
            fArr2[1] = (((f4 * f28) + ((-f3) * f29)) - (f5 * f27)) * f31;
            fArr2[2] = ((f17 * f21) + ((f15 * f23) - (f16 * f22))) * f31;
            fArr2[3] = (((f12 * f22) + ((-f11) * f23)) - (f13 * f21)) * f31;
            float f32 = -f6;
            fArr2[4] = (((f8 * f26) + (f32 * f29)) - (f9 * f25)) * f31;
            fArr2[5] = ((f5 * f25) + ((f29 * f) - (f4 * f26))) * f31;
            float f33 = -f14;
            fArr2[6] = (((f16 * f20) + (f33 * f23)) - (f17 * f19)) * f31;
            fArr2[7] = ((f13 * f19) + ((f23 * f10) - (f12 * f20))) * f31;
            fArr2[8] = ((f9 * f24) + ((f6 * f28) - (f7 * f26))) * f31;
            fArr2[9] = (((f26 * f3) + ((-f) * f28)) - (f5 * f24)) * f31;
            fArr2[10] = ((f17 * f18) + ((f14 * f22) - (f15 * f20))) * f31;
            fArr2[11] = (((f20 * f11) + ((-f10) * f22)) - (f13 * f18)) * f31;
            fArr2[12] = (((f7 * f25) + (f32 * f27)) - (f8 * f24)) * f31;
            fArr2[13] = ((f4 * f24) + ((f * f27) - (f3 * f25))) * f31;
            fArr2[14] = (((f15 * f19) + (f33 * f21)) - (f16 * f18)) * f31;
            fArr2[15] = ((f12 * f18) + ((f10 * f21) - (f11 * f19))) * f31;
        }
        return !(i3 == 0);
    }

    public static final boolean n(float f, float f3, C0658g c0658g) {
        float f4 = f - 0.005f;
        float f5 = f3 - 0.005f;
        float f6 = f + 0.005f;
        float f7 = f3 + 0.005f;
        C0658g a3 = AbstractC0660i.a();
        if (Float.isNaN(f4) || Float.isNaN(f5) || Float.isNaN(f6) || Float.isNaN(f7)) {
            AbstractC0660i.b("Invalid rectangle, make sure no value is NaN");
        }
        if (a3.f6494b == null) {
            a3.f6494b = new RectF();
        }
        RectF rectF = a3.f6494b;
        W1.j.b(rectF);
        rectF.set(f4, f5, f6, f7);
        RectF rectF2 = a3.f6494b;
        W1.j.b(rectF2);
        a3.f6493a.addRect(rectF2, Path.Direction.CCW);
        C0658g a4 = AbstractC0660i.a();
        a4.c(c0658g, a3, 1);
        boolean isEmpty = a4.f6493a.isEmpty();
        a4.d();
        a3.d();
        return !isEmpty;
    }

    public static final boolean o(float f, float f3, float f4, float f5, long j3) {
        float f6 = f - f4;
        float f7 = f3 - f5;
        float intBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        return ((f7 * f7) / (intBitsToFloat2 * intBitsToFloat2)) + ((f6 * f6) / (intBitsToFloat * intBitsToFloat)) <= 1.0f;
    }

    public static final void p(C0111k0 c0111k0, int i3) {
        Object obj;
        Iterator<T> it = c0111k0.getLayoutNodeToHolder().entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((A0.M) ((Map.Entry) obj).getKey()).f512e == i3) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) obj;
        if (entry != null && entry.getValue() != null) {
            throw new ClassCastException();
        }
    }

    public static final String q(Object obj) {
        String name = obj.getClass().isAnonymousClass() ? obj.getClass().getName() : obj.getClass().getSimpleName();
        return name + '@' + String.format("%07x", Arrays.copyOf(new Object[]{Integer.valueOf(System.identityHashCode(obj))}, 1));
    }

    public static final String r(int i3) {
        if (i3 == 0) {
            return "android.widget.Button";
        }
        if (i3 == 1) {
            return "android.widget.CheckBox";
        }
        if (i3 == 3) {
            return "android.widget.RadioButton";
        }
        if (i3 == 5) {
            return "android.widget.ImageView";
        }
        if (i3 == 6) {
            return "android.widget.Spinner";
        }
        if (i3 == 7) {
            return "android.widget.NumberPicker";
        }
        return null;
    }
}
