package N;

import A.U0;
import a.AbstractC0291a;
import i0.C0603e;
import java.util.List;
import y0.InterfaceC1090q;
/* renamed from: N.h0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0197h0 implements y0.L {

    /* renamed from: a  reason: collision with root package name */
    public final V1.c f2596a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f2597b;

    /* renamed from: c  reason: collision with root package name */
    public final I0 f2598c;

    /* renamed from: d  reason: collision with root package name */
    public final O.q f2599d;

    /* renamed from: e  reason: collision with root package name */
    public final t.G f2600e;
    public final float f;

    public C0197h0(V1.c cVar, boolean z2, I0 i02, O.q qVar, t.G g3, float f) {
        this.f2596a = cVar;
        this.f2597b = z2;
        this.f2598c = i02;
        this.f2599d = qVar;
        this.f2600e = g3;
        this.f = f;
    }

    public static final int j(int i3, C0197h0 c0197h0, int i4, int i5, y0.V v2, y0.V v3) {
        if (c0197h0.f2597b) {
            i5 = Math.round((1 + 0.0f) * ((i4 - v3.f8957e) / 2.0f));
        }
        return Math.max(i3 + i5, (v2 != null ? v2.f8957e : 0) / 2);
    }

    public final int a(InterfaceC1090q interfaceC1090q, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, long j3, float f) {
        int[] iArr = {i9, i5, i6, AbstractC0291a.K(f, i8, 0)};
        for (int i11 = 0; i11 < 4; i11++) {
            i7 = Math.max(i7, iArr[i11]);
        }
        t.G g3 = this.f2600e;
        float q02 = interfaceC1090q.q0(g3.f8352b);
        float J2 = AbstractC0291a.J(q02, Math.max(q02, i8 / 2.0f), f);
        return X0.b.f(Math.max(i3, Math.max(i4, Y1.a.L(J2 + i7 + interfaceC1090q.q0(g3.f8354d)))) + i10, j3);
    }

    /* JADX WARN: Type inference failed for: r7v9, types: [W1.u, java.lang.Object] */
    @Override // y0.L
    public final y0.M b(final y0.N n3, List list, long j3) {
        Object obj;
        Object obj2;
        y0.V v2;
        int i3;
        y0.V v3;
        Object obj3;
        y0.V v4;
        int i4;
        y0.V v5;
        Object obj4;
        y0.V v6;
        int i5;
        y0.V v7;
        Object obj5;
        Object obj6;
        int i6;
        Object obj7;
        y0.V v8;
        int i7;
        y0.V v9;
        int i8;
        W1.u uVar;
        int i9;
        W1.u uVar2;
        y0.V v10;
        int i10;
        long j4;
        int i11;
        y0.V v11;
        y0.V v12;
        int i12;
        int i13;
        y0.V v13;
        float f;
        y0.V v14;
        C0197h0 c0197h0;
        y0.N n4;
        y0.V v15;
        int i14;
        int i15;
        y0.V v16;
        int i16;
        int i17;
        int i18;
        C0197h0 c0197h02;
        y0.V v17;
        y0.V v18;
        int i19;
        W1.u uVar3;
        int i20;
        y0.N n5;
        float f3;
        List list2 = list;
        float a3 = this.f2599d.a();
        t.G g3 = this.f2600e;
        int m2 = n3.m(g3.f8354d);
        long a4 = X0.a.a(j3, 0, 0, 0, 0, 10);
        int size = list2.size();
        int i21 = 0;
        while (true) {
            if (i21 >= size) {
                obj = null;
                break;
            }
            obj = list2.get(i21);
            if (W1.j.a(androidx.compose.ui.layout.a.a((y0.K) obj), "Leading")) {
                break;
            }
            i21++;
        }
        y0.K k3 = (y0.K) obj;
        y0.V e3 = k3 != null ? k3.e(a4) : null;
        int i22 = e3 != null ? e3.f8956d : 0;
        int max = Math.max(0, e3 != null ? e3.f8957e : 0);
        int size2 = list2.size();
        int i23 = 0;
        while (true) {
            if (i23 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list2.get(i23);
            if (W1.j.a(androidx.compose.ui.layout.a.a((y0.K) obj2), "Trailing")) {
                break;
            }
            i23++;
        }
        y0.K k4 = (y0.K) obj2;
        if (k4 != null) {
            v2 = e3;
            i3 = i22;
            v3 = k4.e(X0.b.j(-i22, 0, 2, a4));
        } else {
            v2 = e3;
            i3 = i22;
            v3 = null;
        }
        int i24 = i3 + (v3 != null ? v3.f8956d : 0);
        int max2 = Math.max(max, v3 != null ? v3.f8957e : 0);
        int size3 = list2.size();
        int i25 = 0;
        while (true) {
            if (i25 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list2.get(i25);
            int i26 = size3;
            if (W1.j.a(androidx.compose.ui.layout.a.a((y0.K) obj3), "Prefix")) {
                break;
            }
            i25++;
            size3 = i26;
        }
        y0.K k5 = (y0.K) obj3;
        if (k5 != null) {
            v4 = v3;
            i4 = i24;
            v5 = k5.e(X0.b.j(-i24, 0, 2, a4));
        } else {
            v4 = v3;
            i4 = i24;
            v5 = null;
        }
        int i27 = i4 + (v5 != null ? v5.f8956d : 0);
        int max3 = Math.max(max2, v5 != null ? v5.f8957e : 0);
        int size4 = list2.size();
        int i28 = 0;
        while (true) {
            if (i28 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list2.get(i28);
            int i29 = size4;
            if (W1.j.a(androidx.compose.ui.layout.a.a((y0.K) obj4), "Suffix")) {
                break;
            }
            i28++;
            size4 = i29;
        }
        y0.K k6 = (y0.K) obj4;
        if (k6 != null) {
            v6 = v5;
            i5 = i27;
            v7 = k6.e(X0.b.j(-i27, 0, 2, a4));
        } else {
            v6 = v5;
            i5 = i27;
            v7 = null;
        }
        int i30 = i5 + (v7 != null ? v7.f8956d : 0);
        int max4 = Math.max(max3, v7 != null ? v7.f8957e : 0);
        int size5 = list2.size();
        int i31 = 0;
        while (true) {
            if (i31 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list2.get(i31);
            int i32 = size5;
            if (W1.j.a(androidx.compose.ui.layout.a.a((y0.K) obj5), "Label")) {
                break;
            }
            i31++;
            size5 = i32;
        }
        y0.K k7 = (y0.K) obj5;
        ?? obj8 = new Object();
        int m3 = n3.m(g3.b(n3.getLayoutDirection())) + n3.m(g3.a(n3.getLayoutDirection()));
        int i33 = -m2;
        y0.V v19 = v2;
        y0.V e4 = k7 != null ? k7.e(X0.b.i(a4, -AbstractC0291a.K(a3, i30 + m3, m3), i33)) : null;
        obj8.f4081d = e4;
        this.f2596a.k(new C0603e(e4 != null ? (Float.floatToRawIntBits(e4.f8957e) & 4294967295L) | (Float.floatToRawIntBits(e4.f8956d) << 32) : 0L));
        int size6 = list2.size();
        int i34 = 0;
        while (true) {
            if (i34 >= size6) {
                obj6 = null;
                break;
            }
            obj6 = list2.get(i34);
            if (W1.j.a(androidx.compose.ui.layout.a.a((y0.K) obj6), "Supporting")) {
                break;
            }
            i34++;
        }
        y0.K k8 = (y0.K) obj6;
        int O2 = k8 != null ? k8.O(X0.a.j(j3)) : 0;
        y0.V v20 = (y0.V) obj8.f4081d;
        int max5 = Math.max((v20 != null ? v20.f8957e : 0) / 2, n3.m(g3.f8352b));
        long j5 = j3;
        long a5 = X0.a.a(X0.b.i(j5, -i30, (i33 - max5) - O2), 0, 0, 0, 0, 11);
        int size7 = list2.size();
        int i35 = 0;
        while (i35 < size7) {
            int i36 = size7;
            y0.K k9 = (y0.K) list2.get(i35);
            int i37 = max5;
            if (W1.j.a(androidx.compose.ui.layout.a.a(k9), "TextField")) {
                y0.V e5 = k9.e(a5);
                long a6 = X0.a.a(a5, 0, 0, 0, 0, 14);
                int size8 = list2.size();
                int i38 = 0;
                while (true) {
                    if (i38 >= size8) {
                        i6 = m2;
                        obj7 = null;
                        break;
                    }
                    obj7 = list2.get(i38);
                    i6 = m2;
                    int i39 = size8;
                    if (W1.j.a(androidx.compose.ui.layout.a.a((y0.K) obj7), "Hint")) {
                        break;
                    }
                    i38++;
                    size8 = i39;
                    m2 = i6;
                }
                y0.K k10 = (y0.K) obj7;
                y0.V e6 = k10 != null ? k10.e(a6) : null;
                int max6 = Math.max(max4, Math.max(e5.f8957e, e6 != null ? e6.f8957e : 0) + i37 + i6);
                int i40 = v19 != null ? v19.f8956d : 0;
                y0.V v21 = v4;
                if (v4 != null) {
                    v8 = v19;
                    i7 = v21.f8956d;
                } else {
                    v8 = v19;
                    i7 = 0;
                }
                y0.V v22 = v6;
                int i41 = v6 != null ? v22.f8956d : 0;
                if (v7 != null) {
                    i8 = v7.f8956d;
                    v9 = v21;
                } else {
                    v9 = v21;
                    i8 = 0;
                }
                int i42 = e5.f8956d;
                y0.V v23 = (y0.V) obj8.f4081d;
                if (v23 != null) {
                    i9 = v23.f8956d;
                    uVar = obj8;
                } else {
                    uVar = obj8;
                    i9 = 0;
                }
                if (e6 != null) {
                    v10 = v9;
                    i10 = i40;
                    uVar2 = uVar;
                    j4 = j5;
                    i11 = e6.f8956d;
                    v11 = e6;
                    v12 = v7;
                    i12 = i41;
                    i13 = max6;
                    v13 = v22;
                    f = a3;
                    v14 = e5;
                    n4 = n3;
                    c0197h0 = this;
                } else {
                    uVar2 = uVar;
                    v10 = v9;
                    i10 = i40;
                    j4 = j5;
                    i11 = 0;
                    v11 = e6;
                    v12 = v7;
                    i12 = i41;
                    i13 = max6;
                    v13 = v22;
                    f = a3;
                    v14 = e5;
                    c0197h0 = this;
                    n4 = n3;
                }
                int c3 = c0197h0.c(n4, i10, i7, i12, i8, i42, i9, i11, j4, f);
                long a7 = X0.a.a(X0.b.j(0, -i13, 1, a4), 0, c3, 0, 0, 9);
                int i43 = c3;
                final y0.V e7 = k8 != null ? k8.e(a7) : null;
                int i44 = e7 != null ? e7.f8957e : 0;
                final y0.V v24 = v8;
                int i45 = v8 != null ? v24.f8957e : 0;
                y0.V v25 = v10;
                int i46 = v25 != null ? v25.f8957e : 0;
                y0.V v26 = v13;
                int i47 = v26 != null ? v26.f8957e : 0;
                y0.V v27 = v12;
                int i48 = v27 != null ? v27.f8957e : 0;
                y0.V v28 = v14;
                int i49 = v28.f8957e;
                W1.u uVar4 = uVar2;
                y0.V v29 = (y0.V) uVar4.f4081d;
                int i50 = v29 != null ? v29.f8957e : 0;
                int i51 = i44;
                final y0.V v30 = v11;
                if (v30 != null) {
                    v15 = v28;
                    i14 = i50;
                    i15 = v30.f8957e;
                } else {
                    v15 = v28;
                    i14 = i50;
                    i15 = 0;
                }
                if (e7 != null) {
                    v16 = v27;
                    i16 = i48;
                    i17 = i49;
                    i18 = e7.f8957e;
                    v17 = v25;
                    v18 = v26;
                    i19 = i47;
                    uVar3 = uVar4;
                    i20 = 0;
                    n5 = n3;
                    f3 = f;
                    c0197h02 = this;
                } else {
                    v16 = v27;
                    i16 = i48;
                    i17 = i49;
                    i18 = 0;
                    c0197h02 = this;
                    v17 = v25;
                    v18 = v26;
                    i19 = i47;
                    uVar3 = uVar4;
                    i20 = 0;
                    n5 = n3;
                    f3 = f;
                }
                final int a8 = c0197h02.a(n5, i45, i46, i19, i16, i17, i14, i15, i18, j3, f3);
                final float f4 = f3;
                int i52 = a8 - i51;
                int size9 = list.size();
                int i53 = i20;
                while (i53 < size9) {
                    y0.K k11 = (y0.K) list.get(i53);
                    if (W1.j.a(androidx.compose.ui.layout.a.a(k11), "Container")) {
                        final y0.V e8 = k11.e(X0.b.a(i43 != Integer.MAX_VALUE ? i43 : i20, i43, i52 != Integer.MAX_VALUE ? i52 : i20, i52));
                        final int i54 = i43;
                        final y0.V v31 = v17;
                        final y0.V v32 = v18;
                        final W1.u uVar5 = uVar3;
                        final y0.V v33 = v15;
                        final y0.V v34 = v16;
                        return n3.p0(i54, a8, J1.v.f1716d, new V1.c() { // from class: N.f0
                            @Override // V1.c
                            public final Object k(Object obj9) {
                                float f5;
                                y0.V v35;
                                C0197h0 c0197h03;
                                int i55;
                                int i56;
                                y0.V v36;
                                C0197h0 c0197h04;
                                int i57;
                                float f6;
                                int i58;
                                float f7;
                                float f8;
                                y0.U u2 = (y0.U) obj9;
                                y0.V v37 = (y0.V) uVar5.f4081d;
                                y0.N n6 = n3;
                                float d3 = n6.d();
                                X0.m layoutDirection = n6.getLayoutDirection();
                                C0197h0 c0197h05 = C0197h0.this;
                                float q02 = n6.q0(c0197h05.f);
                                y0.U.h(u2, e8, 0, 0);
                                y0.V v38 = e7;
                                int i59 = a8 - (v38 != null ? v38.f8957e : 0);
                                t.G g4 = c0197h05.f2600e;
                                int L2 = Y1.a.L(g4.f8352b * d3);
                                y0.V v39 = v24;
                                if (v39 != null) {
                                    f5 = 2.0f;
                                    y0.U.n(u2, v39, 0, Math.round((1 + 0.0f) * ((i59 - v39.f8957e) / 2.0f)));
                                } else {
                                    f5 = 2.0f;
                                }
                                int i60 = i54;
                                y0.V v40 = v31;
                                if (v37 != null) {
                                    if (c0197h05.f2597b) {
                                        f6 = q02;
                                        i58 = Math.round((1 + 0.0f) * ((i59 - v37.f8957e) / f5));
                                    } else {
                                        f6 = q02;
                                        i58 = L2;
                                    }
                                    float f9 = f4;
                                    int K2 = AbstractC0291a.K(f9, i58, -(v37.f8957e / 2));
                                    I0 i02 = c0197h05.f2598c;
                                    float d4 = androidx.compose.foundation.layout.b.d(g4, layoutDirection) * d3;
                                    float c4 = androidx.compose.foundation.layout.b.c(g4, layoutDirection) * d3;
                                    if (v39 == null) {
                                        f7 = d4;
                                    } else {
                                        float f10 = v39.f8956d;
                                        float f11 = d4 - f6;
                                        if (f11 < 0.0f) {
                                            f11 = 0.0f;
                                        }
                                        f7 = f10 + f11;
                                    }
                                    if (v40 == null) {
                                        c0197h03 = c0197h05;
                                        f8 = c4;
                                    } else {
                                        c0197h03 = c0197h05;
                                        float f12 = v40.f8956d;
                                        float f13 = c4 - f6;
                                        if (f13 < 0.0f) {
                                            f13 = 0.0f;
                                        }
                                        f8 = f12 + f13;
                                    }
                                    v35 = v40;
                                    X0.m mVar = X0.m.f4100d;
                                    float f14 = layoutDirection == mVar ? d4 : c4;
                                    float f15 = layoutDirection == mVar ? f7 : f8;
                                    float f16 = O.r.f2876a;
                                    y0.U.h(u2, v37, Y1.a.L(AbstractC0291a.J(i02.f2362b.a(v37.f8956d, i60 - Y1.a.L(f7 + f8), layoutDirection) + f15, O.r.c(i02).a(v37.f8956d, i60 - Y1.a.L(d4 + c4), layoutDirection) + f14, f9)), K2);
                                } else {
                                    v35 = v40;
                                    c0197h03 = c0197h05;
                                }
                                y0.V v41 = v32;
                                if (v41 != null) {
                                    i55 = i59;
                                    i56 = L2;
                                    v36 = v35;
                                    c0197h04 = c0197h03;
                                    i57 = 0;
                                    y0.U.n(u2, v41, v39 != null ? v39.f8956d : 0, C0197h0.j(0, c0197h04, i55, i56, v37, v41));
                                } else {
                                    i55 = i59;
                                    i56 = L2;
                                    v36 = v35;
                                    c0197h04 = c0197h03;
                                    i57 = 0;
                                }
                                int i61 = (v39 != null ? v39.f8956d : 0) + (v41 != null ? v41.f8956d : 0);
                                y0.V v42 = v33;
                                y0.U.n(u2, v42, i61, C0197h0.j(i57, c0197h04, i55, i56, v37, v42));
                                y0.V v43 = v30;
                                if (v43 != null) {
                                    y0.U.n(u2, v43, i61, C0197h0.j(i57, c0197h04, i55, i56, v37, v43));
                                }
                                y0.V v44 = v34;
                                if (v44 != null) {
                                    y0.U.n(u2, v44, (i60 - (v36 != null ? v36.f8956d : 0)) - v44.f8956d, C0197h0.j(i57, c0197h04, i55, i56, v37, v44));
                                }
                                if (v36 != null) {
                                    y0.U.n(u2, v36, i60 - v36.f8956d, Math.round((1 + 0.0f) * ((i55 - v36.f8957e) / f5)));
                                }
                                if (v38 != null) {
                                    y0.U.n(u2, v38, 0, i55);
                                }
                                return I1.n.f1593a;
                            }
                        });
                    }
                    i53++;
                    i43 = i43;
                    a8 = a8;
                }
                Z0.a.b("Collection contains no element matching the predicate.");
                throw new RuntimeException();
            }
            i35++;
            j5 = j3;
            max5 = i37;
            size7 = i36;
            a5 = a5;
            list2 = list2;
            m2 = m2;
        }
        Z0.a.b("Collection contains no element matching the predicate.");
        throw new RuntimeException();
    }

    public final int c(InterfaceC1090q interfaceC1090q, int i3, int i4, int i5, int i6, int i7, int i8, int i9, long j3, float f) {
        int i10 = i5 + i6;
        int max = Math.max(i7 + i10, Math.max(i9 + i10, AbstractC0291a.K(f, i8, 0))) + i3 + i4;
        X0.m mVar = X0.m.f4100d;
        t.G g3 = this.f2600e;
        return X0.b.g(Math.max(max, Y1.a.L((i8 + interfaceC1090q.q0(g3.b(mVar) + g3.a(mVar))) * f)), j3);
    }

    @Override // y0.L
    public final int d(InterfaceC1090q interfaceC1090q, List list, int i3) {
        return h(interfaceC1090q, list, i3, new U0(29));
    }

    @Override // y0.L
    public final int e(InterfaceC1090q interfaceC1090q, List list, int i3) {
        return g(interfaceC1090q, list, i3, new C0195g0(0, (byte) 0));
    }

    @Override // y0.L
    public final int f(InterfaceC1090q interfaceC1090q, List list, int i3) {
        return g(interfaceC1090q, list, i3, new U0(28));
    }

    public final int g(InterfaceC1090q interfaceC1090q, List list, int i3, V1.e eVar) {
        Object obj;
        int i4;
        int i5;
        Object obj2;
        int i6;
        Object obj3;
        Object obj4;
        int i7;
        Object obj5;
        int i8;
        Object obj6;
        Object obj7;
        C0197h0 c0197h0 = this;
        float a3 = c0197h0.f2599d.a();
        int size = list.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i9);
            if (W1.j.a(O.e.b((y0.K) obj), "Leading")) {
                break;
            }
            i9++;
        }
        y0.K k3 = (y0.K) obj;
        if (k3 != null) {
            i4 = O.e.c(i3, k3.L(Integer.MAX_VALUE));
            i5 = ((Number) eVar.g(k3, Integer.valueOf(i3))).intValue();
        } else {
            i4 = i3;
            i5 = 0;
        }
        int size2 = list.size();
        int i10 = 0;
        while (true) {
            if (i10 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i10);
            if (W1.j.a(O.e.b((y0.K) obj2), "Trailing")) {
                break;
            }
            i10++;
        }
        y0.K k4 = (y0.K) obj2;
        if (k4 != null) {
            i4 = O.e.c(i4, k4.L(Integer.MAX_VALUE));
            i6 = ((Number) eVar.g(k4, Integer.valueOf(i3))).intValue();
        } else {
            i6 = 0;
        }
        int size3 = list.size();
        int i11 = 0;
        while (true) {
            if (i11 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i11);
            if (W1.j.a(O.e.b((y0.K) obj3), "Label")) {
                break;
            }
            i11++;
        }
        Object obj8 = (y0.K) obj3;
        int intValue = obj8 != null ? ((Number) eVar.g(obj8, Integer.valueOf(AbstractC0291a.K(a3, i4, i3)))).intValue() : 0;
        int size4 = list.size();
        int i12 = 0;
        while (true) {
            if (i12 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i12);
            if (W1.j.a(O.e.b((y0.K) obj4), "Prefix")) {
                break;
            }
            i12++;
        }
        y0.K k5 = (y0.K) obj4;
        if (k5 != null) {
            i7 = ((Number) eVar.g(k5, Integer.valueOf(i4))).intValue();
            i4 = O.e.c(i4, k5.L(Integer.MAX_VALUE));
        } else {
            i7 = 0;
        }
        int size5 = list.size();
        int i13 = 0;
        while (true) {
            if (i13 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list.get(i13);
            if (W1.j.a(O.e.b((y0.K) obj5), "Suffix")) {
                break;
            }
            i13++;
        }
        y0.K k6 = (y0.K) obj5;
        if (k6 != null) {
            i8 = ((Number) eVar.g(k6, Integer.valueOf(i4))).intValue();
            i4 = O.e.c(i4, k6.L(Integer.MAX_VALUE));
        } else {
            i8 = 0;
        }
        int size6 = list.size();
        int i14 = 0;
        while (i14 < size6) {
            Object obj9 = list.get(i14);
            if (W1.j.a(O.e.b((y0.K) obj9), "TextField")) {
                int intValue2 = ((Number) eVar.g(obj9, Integer.valueOf(i4))).intValue();
                int size7 = list.size();
                int i15 = 0;
                while (true) {
                    if (i15 >= size7) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i15);
                    if (W1.j.a(O.e.b((y0.K) obj6), "Hint")) {
                        break;
                    }
                    i15++;
                }
                Object obj10 = (y0.K) obj6;
                int intValue3 = obj10 != null ? ((Number) eVar.g(obj10, Integer.valueOf(i4))).intValue() : 0;
                int size8 = list.size();
                int i16 = 0;
                while (true) {
                    if (i16 >= size8) {
                        obj7 = null;
                        break;
                    }
                    obj7 = list.get(i16);
                    if (W1.j.a(O.e.b((y0.K) obj7), "Supporting")) {
                        break;
                    }
                    i16++;
                }
                Object obj11 = (y0.K) obj7;
                return c0197h0.a(interfaceC1090q, i5, i6, i7, i8, intValue2, intValue, intValue3, obj11 != null ? ((Number) eVar.g(obj11, Integer.valueOf(i3))).intValue() : 0, X0.b.b(0, 0, 15), a3);
            }
            i14++;
            i8 = i8;
            c0197h0 = this;
            i7 = i7;
        }
        Z0.a.b("Collection contains no element matching the predicate.");
        throw new RuntimeException();
    }

    public final int h(InterfaceC1090q interfaceC1090q, List list, int i3, V1.e eVar) {
        y0.K k3;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            Object obj6 = list.get(i4);
            if (W1.j.a(O.e.b((y0.K) obj6), "TextField")) {
                int intValue = ((Number) eVar.g(obj6, Integer.valueOf(i3))).intValue();
                int size2 = list.size();
                int i5 = 0;
                while (true) {
                    k3 = null;
                    if (i5 >= size2) {
                        obj = null;
                        break;
                    }
                    obj = list.get(i5);
                    if (W1.j.a(O.e.b((y0.K) obj), "Label")) {
                        break;
                    }
                    i5++;
                }
                y0.K k4 = (y0.K) obj;
                int intValue2 = k4 != null ? ((Number) eVar.g(k4, Integer.valueOf(i3))).intValue() : 0;
                int size3 = list.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size3) {
                        obj2 = null;
                        break;
                    }
                    obj2 = list.get(i6);
                    if (W1.j.a(O.e.b((y0.K) obj2), "Trailing")) {
                        break;
                    }
                    i6++;
                }
                y0.K k5 = (y0.K) obj2;
                int intValue3 = k5 != null ? ((Number) eVar.g(k5, Integer.valueOf(i3))).intValue() : 0;
                int size4 = list.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size4) {
                        obj3 = null;
                        break;
                    }
                    obj3 = list.get(i7);
                    if (W1.j.a(O.e.b((y0.K) obj3), "Leading")) {
                        break;
                    }
                    i7++;
                }
                y0.K k6 = (y0.K) obj3;
                int intValue4 = k6 != null ? ((Number) eVar.g(k6, Integer.valueOf(i3))).intValue() : 0;
                int size5 = list.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size5) {
                        obj4 = null;
                        break;
                    }
                    obj4 = list.get(i8);
                    if (W1.j.a(O.e.b((y0.K) obj4), "Prefix")) {
                        break;
                    }
                    i8++;
                }
                y0.K k7 = (y0.K) obj4;
                int intValue5 = k7 != null ? ((Number) eVar.g(k7, Integer.valueOf(i3))).intValue() : 0;
                int size6 = list.size();
                int i9 = 0;
                while (true) {
                    if (i9 >= size6) {
                        obj5 = null;
                        break;
                    }
                    obj5 = list.get(i9);
                    if (W1.j.a(O.e.b((y0.K) obj5), "Suffix")) {
                        break;
                    }
                    i9++;
                }
                y0.K k8 = (y0.K) obj5;
                int intValue6 = k8 != null ? ((Number) eVar.g(k8, Integer.valueOf(i3))).intValue() : 0;
                int size7 = list.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size7) {
                        break;
                    }
                    Object obj7 = list.get(i10);
                    if (W1.j.a(O.e.b((y0.K) obj7), "Hint")) {
                        k3 = obj7;
                        break;
                    }
                    i10++;
                }
                y0.K k9 = k3;
                return c(interfaceC1090q, intValue4, intValue3, intValue5, intValue6, intValue, intValue2, k9 != null ? ((Number) eVar.g(k9, Integer.valueOf(i3))).intValue() : 0, X0.b.b(0, 0, 15), this.f2599d.a());
            }
        }
        Z0.a.b("Collection contains no element matching the predicate.");
        throw new RuntimeException();
    }

    @Override // y0.L
    public final int i(InterfaceC1090q interfaceC1090q, List list, int i3) {
        return h(interfaceC1090q, list, i3, new C0195g0(1, (byte) 0));
    }
}
