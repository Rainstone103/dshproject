package B0;

import A.C0025m0;
import A0.AbstractC0076m0;
import A0.C0051a;
import L0.C0172g;
import a.AbstractC0291a;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import com.dsh.hotspot.R;
import i0.C0600b;
import i0.C0601c;
import i0.C0602d;
import j.AbstractC0634i;
import j.AbstractC0635j;
import j.AbstractC0636k;
import j.AbstractC0637l;
import j.AbstractC0638m;
import j.C0614G;
import j.C0623P;
import j.C0631f;
import j.C0646u;
import j.C0647v;
import j.C0648w;
import j0.AbstractC0651C;
import j0.C0649A;
import j0.C0658g;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import k.AbstractC0684a;
import k1.AbstractC0688b;
import s0.AbstractC0981c;
/* loaded from: classes.dex */
public final class J extends AbstractC0688b {

    /* renamed from: Q */
    public static final C0647v f968Q;

    /* renamed from: A */
    public boolean f969A;

    /* renamed from: B */
    public G f970B;

    /* renamed from: C */
    public C0648w f971C;

    /* renamed from: D */
    public final j.x f972D;

    /* renamed from: E */
    public final C0646u f973E;

    /* renamed from: F */
    public final C0646u f974F;

    /* renamed from: G */
    public final String f975G;

    /* renamed from: H */
    public final String f976H;

    /* renamed from: I */
    public final C0025m0 f977I;

    /* renamed from: J */
    public final C0648w f978J;

    /* renamed from: K */
    public S0 f979K;

    /* renamed from: L */
    public boolean f980L;

    /* renamed from: M */
    public final C0646u f981M;

    /* renamed from: N */
    public final RunnableC0118o f982N;

    /* renamed from: O */
    public final ArrayList f983O;

    /* renamed from: P */
    public final I f984P;

    /* renamed from: d */
    public final C f985d;

    /* renamed from: e */
    public int f986e = Integer.MIN_VALUE;
    public final I f = new I(this, 0);

    /* renamed from: g */
    public final AccessibilityManager f987g;

    /* renamed from: h */
    public long f988h;

    /* renamed from: i */
    public final D f989i;

    /* renamed from: j */
    public final E f990j;

    /* renamed from: k */
    public List f991k;

    /* renamed from: l */
    public final Handler f992l;

    /* renamed from: m */
    public final J.p f993m;

    /* renamed from: n */
    public int f994n;

    /* renamed from: o */
    public int f995o;

    /* renamed from: p */
    public l1.e f996p;

    /* renamed from: q */
    public l1.e f997q;

    /* renamed from: r */
    public boolean f998r;

    /* renamed from: s */
    public final C0648w f999s;

    /* renamed from: t */
    public final C0648w f1000t;

    /* renamed from: u */
    public final C0623P f1001u;

    /* renamed from: v */
    public final C0623P f1002v;

    /* renamed from: w */
    public int f1003w;

    /* renamed from: x */
    public Integer f1004x;

    /* renamed from: y */
    public final C0631f f1005y;

    /* renamed from: z */
    public final i2.c f1006z;

    static {
        int[] iArr = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
        C0647v c0647v = AbstractC0635j.f6390a;
        C0647v c0647v2 = new C0647v(32);
        int i3 = c0647v2.f6429b;
        if (i3 < 0) {
            AbstractC0684a.d("");
            throw null;
        }
        int i4 = i3 + 32;
        int[] iArr2 = c0647v2.f6428a;
        if (iArr2.length < i4) {
            int[] copyOf = Arrays.copyOf(iArr2, Math.max(i4, (iArr2.length * 3) / 2));
            W1.j.d(copyOf, "copyOf(...)");
            c0647v2.f6428a = copyOf;
        }
        int[] iArr3 = c0647v2.f6428a;
        int i5 = c0647v2.f6429b;
        if (i3 != i5) {
            J1.l.d0(iArr3, iArr3, i4, i3, i5);
        }
        J1.l.g0(iArr, iArr3, i3, 0, 12);
        c0647v2.f6429b += 32;
        f968Q = c0647v2;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [B0.D] */
    /* JADX WARN: Type inference failed for: r3v4, types: [B0.E] */
    public J(C c3) {
        this.f985d = c3;
        Object systemService = c3.getContext().getSystemService("accessibility");
        W1.j.c(systemService, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager");
        AccessibilityManager accessibilityManager = (AccessibilityManager) systemService;
        this.f987g = accessibilityManager;
        this.f988h = 100L;
        this.f989i = new AccessibilityManager.AccessibilityStateChangeListener() { // from class: B0.D
            @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
            public final void onAccessibilityStateChanged(boolean z2) {
                J j3 = J.this;
                j3.f991k = z2 ? j3.f987g.getEnabledAccessibilityServiceList(-1) : J1.u.f1715d;
            }
        };
        this.f990j = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: B0.E
            @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
            public final void onTouchExplorationStateChanged(boolean z2) {
                J j3 = J.this;
                j3.f991k = j3.f987g.getEnabledAccessibilityServiceList(-1);
            }
        };
        this.f991k = accessibilityManager.getEnabledAccessibilityServiceList(-1);
        this.f992l = new Handler(Looper.getMainLooper());
        this.f993m = new J.p(this);
        this.f994n = Integer.MIN_VALUE;
        this.f995o = Integer.MIN_VALUE;
        this.f999s = new C0648w();
        this.f1000t = new C0648w();
        this.f1001u = new C0623P();
        this.f1002v = new C0623P();
        this.f1003w = -1;
        this.f1005y = new C0631f();
        this.f1006z = i2.j.a(1, 6, null);
        this.f969A = true;
        C0648w c0648w = AbstractC0637l.f6396a;
        W1.j.c(c0648w, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.f971C = c0648w;
        this.f972D = new j.x();
        this.f973E = new C0646u();
        this.f974F = new C0646u();
        this.f975G = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.f976H = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.f977I = new C0025m0(6);
        this.f978J = new C0648w();
        I0.m a3 = c3.getSemanticsOwner().a();
        W1.j.c(c0648w, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.f979K = new S0(a3, c0648w);
        int i3 = AbstractC0634i.f6389a;
        this.f981M = new C0646u();
        c3.addOnAttachStateChangeListener(new F(0, this));
        this.f982N = new RunnableC0118o(2, this);
        this.f983O = new ArrayList();
        this.f984P = new I(this, 1);
    }

    public static Rect D(AbstractC0651C abstractC0651C) {
        if ((abstractC0651C instanceof j0.z) || (abstractC0651C instanceof C0649A)) {
            C0601c l3 = abstractC0651C.l();
            return new Rect((int) l3.f6223a, (int) l3.f6224b, (int) l3.f6225c, (int) l3.f6226d);
        }
        return null;
    }

    public static float[] E(AbstractC0651C abstractC0651C) {
        if (abstractC0651C instanceof C0649A) {
            C0649A c0649a = (C0649A) abstractC0651C;
            float intBitsToFloat = Float.intBitsToFloat((int) (c0649a.f6442b.f6231e >> 32));
            C0602d c0602d = c0649a.f6442b;
            return new float[]{intBitsToFloat, Float.intBitsToFloat((int) (c0602d.f6231e & 4294967295L)), Float.intBitsToFloat((int) (c0602d.f >> 32)), Float.intBitsToFloat((int) (c0602d.f & 4294967295L)), Float.intBitsToFloat((int) (c0602d.f6232g >> 32)), Float.intBitsToFloat((int) (c0602d.f6232g & 4294967295L)), Float.intBitsToFloat((int) (c0602d.f6233h >> 32)), Float.intBitsToFloat((int) (4294967295L & c0602d.f6233h))};
        }
        return null;
    }

    public static Region F(AbstractC0651C abstractC0651C) {
        if (abstractC0651C instanceof j0.y) {
            j0.y yVar = (j0.y) abstractC0651C;
            C0601c b3 = yVar.f6518b.b();
            Region region = new Region(new Rect((int) b3.f6223a, (int) b3.f6224b, (int) b3.f6225c, (int) b3.f6226d));
            Region region2 = new Region();
            C0658g c0658g = yVar.f6518b;
            if (c0658g != null) {
                region2.setPath(c0658g.f6493a, region);
                return region2;
            }
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        return null;
    }

    public static CharSequence G(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            int i3 = 100000;
            if (charSequence.length() > 100000) {
                if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
                    i3 = 99999;
                }
                CharSequence subSequence = charSequence.subSequence(0, i3);
                W1.j.c(subSequence, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize");
                return subSequence;
            }
        }
        return charSequence;
    }

    public static String m(I0.m mVar) {
        C0172g c0172g;
        if (mVar != null) {
            I0.u uVar = I0.r.f1544a;
            I0.j jVar = mVar.f1500d;
            C0614G c0614g = jVar.f1492d;
            if (c0614g.c(uVar)) {
                return Z0.a.a((List) jVar.f(uVar), ",", null, 62);
            }
            I0.u uVar2 = I0.r.f1533E;
            if (c0614g.c(uVar2)) {
                Object g3 = c0614g.g(uVar2);
                if (g3 == null) {
                    g3 = null;
                }
                C0172g c0172g2 = (C0172g) g3;
                if (c0172g2 != null) {
                    return c0172g2.f2124b;
                }
            } else {
                Object g4 = c0614g.g(I0.r.f1529A);
                if (g4 == null) {
                    g4 = null;
                }
                List list = (List) g4;
                if (list != null && (c0172g = (C0172g) J1.m.y0(list)) != null) {
                    return c0172g.f2124b;
                }
            }
        }
        return null;
    }

    public static final boolean p(I0.h hVar, float f) {
        int i3 = (f > 0.0f ? 1 : (f == 0.0f ? 0 : -1));
        V1.a aVar = hVar.f1463a;
        if (i3 >= 0 || ((Number) aVar.b()).floatValue() <= 0.0f) {
            return f > 0.0f && ((Number) aVar.b()).floatValue() < ((Number) hVar.f1464b.b()).floatValue();
        }
        return true;
    }

    public static final boolean q(I0.h hVar) {
        V1.a aVar = hVar.f1463a;
        if (((Number) aVar.b()).floatValue() > 0.0f) {
            return true;
        }
        ((Number) aVar.b()).floatValue();
        ((Number) hVar.f1464b.b()).floatValue();
        return false;
    }

    public static final boolean r(I0.h hVar) {
        V1.a aVar = hVar.f1463a;
        if (((Number) aVar.b()).floatValue() < ((Number) hVar.f1464b.b()).floatValue()) {
            return true;
        }
        ((Number) aVar.b()).floatValue();
        return false;
    }

    public static /* synthetic */ void w(J j3, int i3, int i4, Integer num, int i5) {
        if ((i5 & 4) != 0) {
            num = null;
        }
        j3.v(i3, i4, num, null);
    }

    public final void A(A0.M m2, j.x xVar) {
        I0.j x2;
        if (m2.I() && !this.f985d.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().containsKey(m2)) {
            A0.M m3 = null;
            if (!m2.f501G.f(8)) {
                m2 = m2.v();
                while (true) {
                    if (m2 == null) {
                        m2 = null;
                        break;
                    } else if (m2.f501G.f(8)) {
                        break;
                    } else {
                        m2 = m2.v();
                    }
                }
            }
            if (m2 == null || (x2 = m2.x()) == null) {
                return;
            }
            if (!x2.f) {
                A0.M v2 = m2.v();
                while (true) {
                    if (v2 != null) {
                        I0.j x3 = v2.x();
                        if (x3 != null && x3.f) {
                            m3 = v2;
                            break;
                        }
                        v2 = v2.v();
                    } else {
                        break;
                    }
                }
                if (m3 != null) {
                    m2 = m3;
                }
            }
            int i3 = m2.f512e;
            if (xVar.a(i3)) {
                w(this, s(i3), 2048, 1, 8);
            }
        }
    }

    public final void B(A0.M m2) {
        if (m2.I() && !this.f985d.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().containsKey(m2)) {
            int i3 = m2.f512e;
            I0.h hVar = (I0.h) this.f999s.b(i3);
            I0.h hVar2 = (I0.h) this.f1000t.b(i3);
            if (hVar == null && hVar2 == null) {
                return;
            }
            AccessibilityEvent g3 = g(i3, 4096);
            if (hVar != null) {
                g3.setScrollX((int) ((Number) hVar.f1463a.b()).floatValue());
                g3.setMaxScrollX((int) ((Number) hVar.f1464b.b()).floatValue());
            }
            if (hVar2 != null) {
                g3.setScrollY((int) ((Number) hVar2.f1463a.b()).floatValue());
                g3.setMaxScrollY((int) ((Number) hVar2.f1464b.b()).floatValue());
            }
            u(g3);
        }
    }

    public final boolean C(I0.m mVar, int i3, int i4, boolean z2) {
        String m2;
        I0.j jVar = mVar.f1500d;
        I0.u uVar = I0.i.f1474i;
        if (jVar.f1492d.c(uVar) && P.a(mVar)) {
            V1.f fVar = (V1.f) ((I0.a) mVar.f1500d.f(uVar)).f1450b;
            if (fVar != null) {
                return ((Boolean) fVar.f(Integer.valueOf(i3), Integer.valueOf(i4), Boolean.valueOf(z2))).booleanValue();
            }
        } else if ((i3 != i4 || i4 != this.f1003w) && (m2 = m(mVar)) != null) {
            this.f1003w = (i3 < 0 || i3 != i4 || i4 > m2.length()) ? -1 : -1;
            boolean z3 = m2.length() > 0;
            int i5 = mVar.f1502g;
            u(i(s(i5), z3 ? Integer.valueOf(this.f1003w) : null, z3 ? Integer.valueOf(this.f1003w) : null, z3 ? Integer.valueOf(m2.length()) : null, m2));
            y(i5);
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:164:0x0147, code lost:
        r28 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0151, code lost:
        if (((r7 & ((~r7) << 6)) & r22) == 0) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0153, code lost:
        r25 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H() {
        /*
            Method dump skipped, instructions count: 540
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: B0.J.H():void");
    }

    @Override // k1.AbstractC0688b
    public final J.p a(View view) {
        return this.f993m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(int i3, l1.e eVar, String str, Bundle bundle) {
        I0.m mVar;
        Region F2;
        float[] E2;
        Rect D2;
        AccessibilityNodeInfo accessibilityNodeInfo;
        int i4;
        RectF rectF;
        I0.n nVar = (I0.n) l().b(i3);
        if (nVar == null || (mVar = nVar.f1503a) == null) {
            return;
        }
        String m2 = m(mVar);
        boolean a3 = W1.j.a(str, this.f975G);
        AccessibilityNodeInfo accessibilityNodeInfo2 = eVar.f6851a;
        if (a3) {
            int d3 = this.f973E.d(i3);
            if (d3 != -1) {
                accessibilityNodeInfo2.getExtras().putInt(str, d3);
            }
        } else if (W1.j.a(str, this.f976H)) {
            int d4 = this.f974F.d(i3);
            if (d4 != -1) {
                accessibilityNodeInfo2.getExtras().putInt(str, d4);
            }
        } else {
            I0.u uVar = I0.i.f1467a;
            I0.j jVar = mVar.f1500d;
            C0614G c0614g = jVar.f1492d;
            AbstractC0076m0 abstractC0076m0 = null;
            if (c0614g.c(uVar) && bundle != null && W1.j.a(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
                int i5 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
                int i6 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
                if (i6 > 0 && i5 >= 0) {
                    if (i5 < (m2 != null ? m2.length() : Integer.MAX_VALUE)) {
                        L0.K l3 = P.l(jVar);
                        if (l3 == null) {
                            return;
                        }
                        ArrayList arrayList = new ArrayList();
                        int i7 = 0;
                        while (i7 < i6) {
                            int i8 = i5 + i7;
                            if (i8 >= l3.f2089a.f2080a.f2124b.length()) {
                                arrayList.add(abstractC0076m0);
                                accessibilityNodeInfo = accessibilityNodeInfo2;
                                i4 = i7;
                            } else {
                                C0601c b3 = l3.b(i8);
                                AbstractC0076m0 d5 = mVar.d();
                                long j3 = 0;
                                if (d5 != null) {
                                    if (!d5.Q0().f4906q) {
                                        d5 = abstractC0076m0;
                                    }
                                    if (d5 != null) {
                                        j3 = d5.n(0L);
                                    }
                                }
                                C0601c h3 = b3.h(j3);
                                C0601c g3 = mVar.g();
                                C0601c d6 = h3.f(g3) ? h3.d(g3) : abstractC0076m0;
                                if (d6 != 0) {
                                    long floatToRawIntBits = (Float.floatToRawIntBits(d6.f6223a) << 32) | (Float.floatToRawIntBits(d6.f6224b) & 4294967295L);
                                    C c3 = this.f985d;
                                    long q3 = c3.q(floatToRawIntBits);
                                    accessibilityNodeInfo = accessibilityNodeInfo2;
                                    i4 = i7;
                                    long q4 = c3.q((Float.floatToRawIntBits(d6.f6226d) & 4294967295L) | (Float.floatToRawIntBits(d6.f6225c) << 32));
                                    int i9 = (int) (q3 >> 32);
                                    int i10 = (int) (q4 >> 32);
                                    int i11 = (int) (q3 & 4294967295L);
                                    int i12 = (int) (q4 & 4294967295L);
                                    rectF = new RectF(Math.min(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10)), Math.min(Float.intBitsToFloat(i11), Float.intBitsToFloat(i12)), Math.max(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10)), Math.max(Float.intBitsToFloat(i11), Float.intBitsToFloat(i12)));
                                } else {
                                    accessibilityNodeInfo = accessibilityNodeInfo2;
                                    i4 = i7;
                                    rectF = null;
                                }
                                arrayList.add(rectF);
                            }
                            i7 = i4 + 1;
                            accessibilityNodeInfo2 = accessibilityNodeInfo;
                            abstractC0076m0 = null;
                        }
                        accessibilityNodeInfo2.getExtras().putParcelableArray(str, (Parcelable[]) arrayList.toArray(new RectF[0]));
                        return;
                    }
                }
                Log.e("AccessibilityDelegate", "Invalid arguments for accessibility character locations");
                return;
            }
            I0.u uVar2 = I0.r.f1567y;
            if (c0614g.c(uVar2) && bundle != null && W1.j.a(str, "androidx.compose.ui.semantics.testTag")) {
                Object g4 = c0614g.g(uVar2);
                String str2 = (String) (g4 == null ? null : g4);
                if (str2 != null) {
                    accessibilityNodeInfo2.getExtras().putCharSequence(str, str2);
                }
            } else if (W1.j.a(str, "androidx.compose.ui.semantics.id")) {
                accessibilityNodeInfo2.getExtras().putInt(str, mVar.f1502g);
            } else if (W1.j.a(str, "androidx.compose.ui.semantics.shapeType")) {
                Object g5 = c0614g.g(I0.r.f1543O);
                j0.G g6 = g5 == null ? null : g5;
                if (g6 != null) {
                    AbstractC0651C h4 = h(g6, mVar);
                    if (h4 instanceof j0.z) {
                        accessibilityNodeInfo2.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 0);
                        accessibilityNodeInfo2.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", D(h4));
                    } else if (h4 instanceof C0649A) {
                        accessibilityNodeInfo2.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 1);
                        accessibilityNodeInfo2.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", D(h4));
                        accessibilityNodeInfo2.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", E(h4));
                    } else if (!(h4 instanceof j0.y)) {
                        throw new RuntimeException();
                    } else {
                        accessibilityNodeInfo2.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 2);
                        accessibilityNodeInfo2.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", F(h4));
                    }
                }
            } else if (W1.j.a(str, "androidx.compose.ui.semantics.shapeRect")) {
                Object g7 = c0614g.g(I0.r.f1543O);
                j0.G g8 = g7 == null ? null : g7;
                if (g8 == null || (D2 = D(h(g8, mVar))) == null) {
                    return;
                }
                accessibilityNodeInfo2.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", D2);
            } else if (W1.j.a(str, "androidx.compose.ui.semantics.shapeCorners")) {
                Object g9 = c0614g.g(I0.r.f1543O);
                j0.G g10 = g9 == null ? null : g9;
                if (g10 == null || (E2 = E(h(g10, mVar))) == null) {
                    return;
                }
                accessibilityNodeInfo2.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", E2);
            } else if (W1.j.a(str, "androidx.compose.ui.semantics.shapeRegion")) {
                Object g11 = c0614g.g(I0.r.f1543O);
                j0.G g12 = g11 == null ? null : g11;
                if (g12 == null || (F2 = F(h(g12, mVar))) == null) {
                    return;
                }
                accessibilityNodeInfo2.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", F2);
            }
        }
    }

    public final Rect c(I0.n nVar) {
        X0.k kVar = nVar.f1504b;
        long floatToRawIntBits = Float.floatToRawIntBits(kVar.f4095a);
        C c3 = this.f985d;
        long q3 = c3.q((Float.floatToRawIntBits(kVar.f4096b) & 4294967295L) | (floatToRawIntBits << 32));
        long q4 = c3.q((Float.floatToRawIntBits(kVar.f4097c) << 32) | (Float.floatToRawIntBits(kVar.f4098d) & 4294967295L));
        int i3 = (int) (q3 >> 32);
        int i4 = (int) (q4 >> 32);
        int i5 = (int) (q3 & 4294967295L);
        int i6 = (int) (q4 & 4294967295L);
        return new Rect((int) Math.floor(Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))), (int) Math.floor(Math.min(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6))));
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x00f2, code lost:
        if (g2.AbstractC0580z.h(r6, r2) == r3) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0077 A[Catch: all -> 0x0037, TryCatch #1 {all -> 0x0037, blocks: (B:73:0x0030, B:84:0x005d, B:88:0x006f, B:90:0x0077, B:92:0x0080, B:94:0x0086, B:95:0x0095, B:97:0x009d, B:80:0x0047, B:83:0x004e), top: B:117:0x0026 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:108:0x00f2 -> B:110:0x00f5). Please submit an issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(O1.c r17) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: B0.J.d(O1.c):java.lang.Object");
    }

    public final boolean e(boolean z2, int i3, long j3) {
        I0.u uVar;
        int i4;
        if (!W1.j.a(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            return false;
        }
        AbstractC0636k l3 = l();
        if (C0600b.b(j3, 9205357640488583168L) || (((9223372034707292159L & j3) + 36028792732385279L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        if (z2) {
            uVar = I0.r.f1563u;
        } else if (z2) {
            throw new RuntimeException();
        } else {
            uVar = I0.r.f1562t;
        }
        Object[] objArr = l3.f6393c;
        long[] jArr = l3.f6391a;
        int length = jArr.length - 2;
        if (length < 0) {
            return false;
        }
        int i5 = 0;
        boolean z3 = false;
        while (true) {
            long j4 = jArr[i5];
            if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i6 = 8;
                int i7 = 8 - ((~(i5 - length)) >>> 31);
                int i8 = 0;
                while (i8 < i7) {
                    if ((255 & j4) < 128) {
                        I0.n nVar = (I0.n) objArr[(i5 << 3) + i8];
                        X0.k kVar = nVar.f1504b;
                        i4 = i6;
                        float f = kVar.f4096b;
                        float f3 = kVar.f4097c;
                        float f4 = kVar.f4098d;
                        float intBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
                        float intBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
                        if ((intBitsToFloat2 < f4) & (intBitsToFloat >= ((float) kVar.f4095a)) & (intBitsToFloat < f3) & (intBitsToFloat2 >= f)) {
                            Object g3 = nVar.f1503a.f1500d.f1492d.g(uVar);
                            if (g3 == null) {
                                g3 = null;
                            }
                            I0.h hVar = (I0.h) g3;
                            if (hVar != null) {
                                V1.a aVar = hVar.f1463a;
                                if (i3 < 0) {
                                    if (((Number) aVar.b()).floatValue() <= 0.0f) {
                                    }
                                    z3 = true;
                                } else {
                                    if (((Number) aVar.b()).floatValue() >= ((Number) hVar.f1464b.b()).floatValue()) {
                                    }
                                    z3 = true;
                                }
                            }
                        }
                    } else {
                        i4 = i6;
                    }
                    j4 >>= i4;
                    i8++;
                    i6 = i4;
                }
                if (i7 != i6) {
                    return z3;
                }
            }
            if (i5 == length) {
                return z3;
            }
            i5++;
        }
    }

    public final void f() {
        Trace.beginSection("sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (n()) {
                t(this.f985d.getSemanticsOwner().a(), this.f979K);
            }
            Trace.endSection();
            Trace.beginSection("sendSemanticsPropertyChangeEvents");
            try {
                z(l());
                Trace.endSection();
                Trace.beginSection("updateSemanticsNodesCopyAndPanes");
                try {
                    H();
                } finally {
                }
            } finally {
            }
        } finally {
        }
    }

    public final AccessibilityEvent g(int i3, int i4) {
        I0.n nVar;
        AccessibilityEvent obtain = AccessibilityEvent.obtain(i4);
        obtain.setEnabled(true);
        obtain.setClassName("android.view.View");
        C c3 = this.f985d;
        obtain.setPackageName(c3.getContext().getPackageName());
        obtain.setSource(c3, i3);
        if (n() && (nVar = (I0.n) l().b(i3)) != null) {
            I0.m mVar = nVar.f1503a;
            obtain.setPassword(mVar.f1500d.f1492d.c(I0.r.f1538J));
            Object g3 = mVar.f1500d.f1492d.g(I0.r.f1556n);
            if (g3 == null) {
                g3 = null;
            }
            boolean a3 = W1.j.a(g3, Boolean.TRUE);
            if (Build.VERSION.SDK_INT >= 34) {
                l1.b.f(obtain, a3);
            }
        }
        return obtain;
    }

    public final AbstractC0651C h(j0.G g3, I0.m mVar) {
        AbstractC0076m0 d3 = mVar.d();
        return g3.a(AbstractC0291a.T(d3 != null ? d3.f : 0L), mVar.f1499c.f495A, this.f985d.getDensity());
    }

    public final AccessibilityEvent i(int i3, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent g3 = g(i3, 8192);
        if (num != null) {
            g3.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            g3.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            g3.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            g3.getText().add(charSequence);
        }
        return g3;
    }

    public final int j(I0.m mVar) {
        I0.j jVar = mVar.f1500d;
        I0.u uVar = I0.r.f1544a;
        if (!jVar.f1492d.c(I0.r.f1544a)) {
            I0.u uVar2 = I0.r.f1534F;
            I0.j jVar2 = mVar.f1500d;
            if (jVar2.f1492d.c(uVar2)) {
                return (int) (((L0.M) jVar2.f(uVar2)).f2100a & 4294967295L);
            }
        }
        return this.f1003w;
    }

    public final int k(I0.m mVar) {
        I0.j jVar = mVar.f1500d;
        I0.u uVar = I0.r.f1544a;
        if (!jVar.f1492d.c(I0.r.f1544a)) {
            I0.u uVar2 = I0.r.f1534F;
            I0.j jVar2 = mVar.f1500d;
            if (jVar2.f1492d.c(uVar2)) {
                return (int) (((L0.M) jVar2.f(uVar2)).f2100a >> 32);
            }
        }
        return this.f1003w;
    }

    public final AbstractC0636k l() {
        if (this.f969A) {
            this.f969A = false;
            C c3 = this.f985d;
            this.f971C = I0.p.b(c3.getSemanticsOwner());
            if (n()) {
                C0648w c0648w = this.f971C;
                Resources resources = c3.getContext().getResources();
                C0646u c0646u = this.f973E;
                c0646u.a();
                C0646u c0646u2 = this.f974F;
                c0646u2.a();
                I0.n nVar = (I0.n) c0648w.b(-1);
                I0.m mVar = nVar != null ? nVar.f1503a : null;
                W1.j.b(mVar);
                ArrayList b3 = I0.x.b(mVar, new C0051a(2, c0648w), new C0051a(3, resources), AbstractC0981c.U(mVar));
                int o02 = J1.n.o0(b3);
                int i3 = 1;
                if (1 <= o02) {
                    while (true) {
                        int i4 = ((I0.m) b3.get(i3 - 1)).f1502g;
                        int i5 = ((I0.m) b3.get(i3)).f1502g;
                        c0646u.f(i4, i5);
                        c0646u2.f(i5, i4);
                        if (i3 == o02) {
                            break;
                        }
                        i3++;
                    }
                }
            }
        }
        return this.f971C;
    }

    public final boolean n() {
        return this.f987g.isEnabled() && !this.f991k.isEmpty();
    }

    public final void o(A0.M m2) {
        if (this.f1005y.add(m2)) {
            this.f1006z.v(I1.n.f1593a);
        }
    }

    public final int s(int i3) {
        if (i3 == this.f985d.getSemanticsOwner().a().f1502g) {
            return -1;
        }
        return i3;
    }

    public final void t(I0.m mVar, S0 s02) {
        int[] iArr = AbstractC0638m.f6397a;
        j.x xVar = new j.x();
        List j3 = I0.m.j(4, mVar);
        int size = j3.size();
        int i3 = 0;
        while (true) {
            A0.M m2 = mVar.f1499c;
            if (i3 >= size) {
                j.x xVar2 = s02.f1065b;
                int[] iArr2 = xVar2.f6431b;
                long[] jArr = xVar2.f6430a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i4 = 0;
                    while (true) {
                        long j4 = jArr[i4];
                        if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i5 = 8 - ((~(i4 - length)) >>> 31);
                            for (int i6 = 0; i6 < i5; i6++) {
                                if ((255 & j4) < 128 && !xVar.b(iArr2[(i4 << 3) + i6])) {
                                    o(m2);
                                    return;
                                }
                                j4 >>= 8;
                            }
                            if (i5 != 8) {
                                break;
                            }
                        }
                        if (i4 == length) {
                            break;
                        }
                        i4++;
                    }
                }
                List j5 = I0.m.j(4, mVar);
                int size2 = j5.size();
                for (int i7 = 0; i7 < size2; i7++) {
                    I0.m mVar2 = (I0.m) j5.get(i7);
                    S0 s03 = (S0) this.f978J.b(mVar2.f1502g);
                    if (s03 != null && l().a(mVar2.f1502g)) {
                        t(mVar2, s03);
                    }
                }
                return;
            }
            I0.m mVar3 = (I0.m) j3.get(i3);
            if (l().a(mVar3.f1502g)) {
                j.x xVar3 = s02.f1065b;
                int i8 = mVar3.f1502g;
                if (!xVar3.b(i8)) {
                    o(m2);
                    return;
                }
                xVar.a(i8);
            }
            i3++;
        }
    }

    public final boolean u(AccessibilityEvent accessibilityEvent) {
        if (n()) {
            if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
                this.f998r = true;
            }
            try {
                return ((Boolean) this.f.k(accessibilityEvent)).booleanValue();
            } finally {
                this.f998r = false;
            }
        }
        return false;
    }

    public final boolean v(int i3, int i4, Integer num, List list) {
        if (i3 == Integer.MIN_VALUE || !n()) {
            return false;
        }
        AccessibilityEvent g3 = g(i3, i4);
        if (num != null) {
            g3.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            g3.setContentDescription(Z0.a.a(list, ",", null, 62));
        }
        return u(g3);
    }

    public final void x(int i3, int i4, String str) {
        AccessibilityEvent g3 = g(s(i3), 32);
        g3.setContentChangeTypes(i4);
        if (str != null) {
            g3.getText().add(str);
        }
        u(g3);
    }

    public final void y(int i3) {
        G g3 = this.f970B;
        if (g3 != null) {
            I0.m mVar = g3.f933a;
            if (i3 != mVar.f1502g) {
                return;
            }
            if (SystemClock.uptimeMillis() - g3.f <= 1000) {
                AccessibilityEvent g4 = g(s(mVar.f1502g), 131072);
                g4.setFromIndex(g3.f936d);
                g4.setToIndex(g3.f937e);
                g4.setAction(g3.f934b);
                g4.setMovementGranularity(g3.f935c);
                g4.getText().add(m(mVar));
                u(g4);
            }
        }
        this.f970B = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:565:0x0502, code lost:
        if (r1 != null) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:568:0x0507, code lost:
        if (r1 == null) goto L227;
     */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:573:0x0510  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z(j.AbstractC0636k r55) {
        /*
            Method dump skipped, instructions count: 1706
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: B0.J.z(j.k):void");
    }
}
