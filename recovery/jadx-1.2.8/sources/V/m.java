package V;

import Q.AbstractC0258r0;
import Q.W;
import a.AbstractC0291a;
import java.util.Arrays;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class m {

    /* renamed from: e  reason: collision with root package name */
    public static final m f3998e = new m(0, 0, new Object[0], null);

    /* renamed from: a  reason: collision with root package name */
    public int f3999a;

    /* renamed from: b  reason: collision with root package name */
    public int f4000b;

    /* renamed from: c  reason: collision with root package name */
    public final X.b f4001c;

    /* renamed from: d  reason: collision with root package name */
    public Object[] f4002d;

    public m(int i3, int i4, Object[] objArr, X.b bVar) {
        this.f3999a = i3;
        this.f4000b = i4;
        this.f4001c = bVar;
        this.f4002d = objArr;
    }

    public static m j(int i3, Object obj, Object obj2, int i4, Object obj3, Object obj4, int i5, X.b bVar) {
        if (i5 > 30) {
            return new m(0, 0, new Object[]{obj, obj2, obj3, obj4}, bVar);
        }
        int E2 = AbstractC0291a.E(i3, i5);
        int E3 = AbstractC0291a.E(i4, i5);
        if (E2 != E3) {
            return new m((1 << E2) | (1 << E3), 0, E2 < E3 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, bVar);
        }
        return new m(0, 1 << E2, new Object[]{j(i3, obj, obj2, i4, obj3, obj4, i5 + 5, bVar)}, bVar);
    }

    public final Object[] a(int i3, int i4, int i5, Object obj, Object obj2, int i6, X.b bVar) {
        Object obj3 = this.f4002d[i3];
        m j3 = j(obj3 != null ? obj3.hashCode() : 0, obj3, x(i3), i5, obj, obj2, i6 + 5, bVar);
        int t2 = t(i4);
        int i7 = t2 + 1;
        Object[] objArr = this.f4002d;
        Object[] objArr2 = new Object[objArr.length - 1];
        J1.l.h0(objArr, objArr2, 0, i3, 6);
        J1.l.f0(objArr, objArr2, i3, i3 + 2, i7);
        objArr2[t2 - 1] = j3;
        J1.l.f0(objArr, objArr2, t2, i7, objArr.length);
        return objArr2;
    }

    public final int b() {
        if (this.f4000b == 0) {
            return this.f4002d.length / 2;
        }
        int bitCount = Integer.bitCount(this.f3999a);
        int length = this.f4002d.length;
        for (int i3 = bitCount * 2; i3 < length; i3++) {
            bitCount += s(i3).b();
        }
        return bitCount;
    }

    public final boolean c(Object obj) {
        b2.b R2 = AbstractC0291a.R(AbstractC0291a.V(0, this.f4002d.length));
        int i3 = R2.f4859d;
        int i4 = R2.f4860e;
        int i5 = R2.f;
        if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
            while (!W1.j.a(obj, this.f4002d[i3])) {
                if (i3 != i4) {
                    i3 += i5;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean d(int i3, int i4, Object obj) {
        int E2 = 1 << AbstractC0291a.E(i3, i4);
        if (h(E2)) {
            return W1.j.a(obj, this.f4002d[f(E2)]);
        } else if (i(E2)) {
            m s2 = s(t(E2));
            return i4 == 30 ? s2.c(obj) : s2.d(i3, i4 + 5, obj);
        } else {
            return false;
        }
    }

    public final boolean e(m mVar) {
        if (this == mVar) {
            return true;
        }
        if (this.f4000b == mVar.f4000b && this.f3999a == mVar.f3999a) {
            int length = this.f4002d.length;
            for (int i3 = 0; i3 < length; i3++) {
                if (this.f4002d[i3] != mVar.f4002d[i3]) {
                    return false;
                }
            }
            return true;
        }
        return false;
    }

    public final int f(int i3) {
        return Integer.bitCount(this.f3999a & (i3 - 1)) * 2;
    }

    public final Object g(int i3, int i4, Object obj) {
        int E2 = 1 << AbstractC0291a.E(i3, i4);
        if (h(E2)) {
            int f = f(E2);
            if (W1.j.a(obj, this.f4002d[f])) {
                return x(f);
            }
            return null;
        } else if (i(E2)) {
            m s2 = s(t(E2));
            if (i4 == 30) {
                b2.b R2 = AbstractC0291a.R(AbstractC0291a.V(0, s2.f4002d.length));
                int i5 = R2.f4859d;
                int i6 = R2.f4860e;
                int i7 = R2.f;
                if ((i7 <= 0 || i5 > i6) && (i7 >= 0 || i6 > i5)) {
                    return null;
                }
                while (!W1.j.a(obj, s2.f4002d[i5])) {
                    if (i5 == i6) {
                        return null;
                    }
                    i5 += i7;
                }
                return s2.x(i5);
            }
            return s2.g(i3, i4 + 5, obj);
        } else {
            return null;
        }
    }

    public final boolean h(int i3) {
        return (this.f3999a & i3) != 0;
    }

    public final boolean i(int i3) {
        return (this.f4000b & i3) != 0;
    }

    public final m k(int i3, Y.g gVar) {
        gVar.e(gVar.f4119h - 1);
        gVar.f = x(i3);
        Object[] objArr = this.f4002d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.f4001c == gVar.f4116d) {
            this.f4002d = AbstractC0291a.g(i3, objArr);
            return this;
        }
        return new m(0, 0, AbstractC0291a.g(i3, objArr), gVar.f4116d);
    }

    public final m l(int i3, Object obj, Object obj2, int i4, Y.g gVar) {
        Y.g gVar2;
        m l3;
        int E2 = 1 << AbstractC0291a.E(i3, i4);
        boolean h3 = h(E2);
        X.b bVar = this.f4001c;
        if (h3) {
            int f = f(E2);
            if (!W1.j.a(obj, this.f4002d[f])) {
                gVar.e(gVar.f4119h + 1);
                X.b bVar2 = gVar.f4116d;
                if (bVar != bVar2) {
                    return new m(this.f3999a ^ E2, this.f4000b | E2, a(f, E2, i3, obj, obj2, i4, bVar2), bVar2);
                }
                this.f4002d = a(f, E2, i3, obj, obj2, i4, bVar2);
                this.f3999a ^= E2;
                this.f4000b |= E2;
                return this;
            }
            gVar.f = x(f);
            if (x(f) == obj2) {
                return this;
            }
            if (bVar == gVar.f4116d) {
                this.f4002d[f + 1] = obj2;
                return this;
            }
            gVar.f4118g++;
            Object[] objArr = this.f4002d;
            Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
            W1.j.d(copyOf, "copyOf(...)");
            copyOf[f + 1] = obj2;
            return new m(this.f3999a, this.f4000b, copyOf, gVar.f4116d);
        } else if (!i(E2)) {
            gVar.e(gVar.f4119h + 1);
            X.b bVar3 = gVar.f4116d;
            int f3 = f(E2);
            if (bVar != bVar3) {
                return new m(this.f3999a | E2, this.f4000b, AbstractC0291a.f(this.f4002d, f3, obj, obj2), bVar3);
            }
            this.f4002d = AbstractC0291a.f(this.f4002d, f3, obj, obj2);
            this.f3999a |= E2;
            return this;
        } else {
            int t2 = t(E2);
            m s2 = s(t2);
            if (i4 == 30) {
                b2.b R2 = AbstractC0291a.R(AbstractC0291a.V(0, s2.f4002d.length));
                int i5 = R2.f4859d;
                int i6 = R2.f4860e;
                int i7 = R2.f;
                if ((i7 > 0 && i5 <= i6) || (i7 < 0 && i6 <= i5)) {
                    while (!W1.j.a(obj, s2.f4002d[i5])) {
                        if (i5 != i6) {
                            i5 += i7;
                        }
                    }
                    gVar.f = s2.x(i5);
                    if (s2.f4001c == gVar.f4116d) {
                        s2.f4002d[i5 + 1] = obj2;
                        l3 = s2;
                    } else {
                        gVar.f4118g++;
                        Object[] objArr2 = s2.f4002d;
                        Object[] copyOf2 = Arrays.copyOf(objArr2, objArr2.length);
                        W1.j.d(copyOf2, "copyOf(...)");
                        copyOf2[i5 + 1] = obj2;
                        l3 = new m(0, 0, copyOf2, gVar.f4116d);
                    }
                    gVar2 = gVar;
                }
                gVar.e(gVar.f4119h + 1);
                l3 = new m(0, 0, AbstractC0291a.f(s2.f4002d, 0, obj, obj2), gVar.f4116d);
                gVar2 = gVar;
            } else {
                gVar2 = gVar;
                l3 = s2.l(i3, obj, obj2, i4 + 5, gVar2);
            }
            return s2 == l3 ? this : r(t2, l3, gVar2.f4116d);
        }
    }

    public final m m(m mVar, int i3, X.a aVar, Y.g gVar) {
        Object[] objArr;
        m j3;
        if (this == mVar) {
            aVar.f4083a += b();
            return this;
        }
        int i4 = 0;
        if (i3 > 30) {
            X.b bVar = gVar.f4116d;
            int i5 = mVar.f4000b;
            Object[] objArr2 = this.f4002d;
            Object[] copyOf = Arrays.copyOf(objArr2, objArr2.length + mVar.f4002d.length);
            W1.j.d(copyOf, "copyOf(...)");
            int length = this.f4002d.length;
            b2.b R2 = AbstractC0291a.R(AbstractC0291a.V(0, mVar.f4002d.length));
            int i6 = R2.f4859d;
            int i7 = R2.f4860e;
            int i8 = R2.f;
            if ((i8 > 0 && i6 <= i7) || (i8 < 0 && i7 <= i6)) {
                while (true) {
                    if (c(mVar.f4002d[i6])) {
                        aVar.f4083a++;
                    } else {
                        Object[] objArr3 = mVar.f4002d;
                        copyOf[length] = objArr3[i6];
                        copyOf[length + 1] = objArr3[i6 + 1];
                        length += 2;
                    }
                    if (i6 == i7) {
                        break;
                    }
                    i6 += i8;
                }
            }
            if (length != this.f4002d.length) {
                if (length == mVar.f4002d.length) {
                    return mVar;
                }
                if (length == copyOf.length) {
                    return new m(0, 0, copyOf, bVar);
                }
                Object[] copyOf2 = Arrays.copyOf(copyOf, length);
                W1.j.d(copyOf2, "copyOf(...)");
                return new m(0, 0, copyOf2, bVar);
            }
        } else {
            int i9 = this.f4000b | mVar.f4000b;
            int i10 = this.f3999a;
            int i11 = mVar.f3999a;
            int i12 = i10 & i11;
            int i13 = (i10 ^ i11) & (~i9);
            while (i12 != 0) {
                int lowestOneBit = Integer.lowestOneBit(i12);
                if (W1.j.a(this.f4002d[f(lowestOneBit)], mVar.f4002d[mVar.f(lowestOneBit)])) {
                    i13 |= lowestOneBit;
                } else {
                    i9 |= lowestOneBit;
                }
                i12 ^= lowestOneBit;
            }
            if ((i9 & i13) != 0) {
                AbstractC0258r0.b("Check failed.");
            }
            m mVar2 = (W1.j.a(this.f4001c, gVar.f4116d) && this.f3999a == i13 && this.f4000b == i9) ? this : new m(i13, i9, new Object[Integer.bitCount(i9) + (Integer.bitCount(i13) * 2)], null);
            int i14 = i9;
            int i15 = 0;
            while (i14 != 0) {
                int lowestOneBit2 = Integer.lowestOneBit(i14);
                Object[] objArr4 = mVar2.f4002d;
                int length2 = (objArr4.length - 1) - i15;
                if (i(lowestOneBit2)) {
                    j3 = s(t(lowestOneBit2));
                    if (mVar.i(lowestOneBit2)) {
                        j3 = j3.m(mVar.s(mVar.t(lowestOneBit2)), i3 + 5, aVar, gVar);
                        objArr = objArr4;
                    } else if (mVar.h(lowestOneBit2)) {
                        int f = mVar.f(lowestOneBit2);
                        Object obj = mVar.f4002d[f];
                        Object x2 = mVar.x(f);
                        int i16 = gVar.f4119h;
                        objArr = objArr4;
                        j3 = j3.l(obj != null ? obj.hashCode() : i4, obj, x2, i3 + 5, gVar);
                        if (gVar.f4119h == i16) {
                            aVar.f4083a++;
                        }
                    } else {
                        objArr = objArr4;
                    }
                } else {
                    objArr = objArr4;
                    if (mVar.i(lowestOneBit2)) {
                        m s2 = mVar.s(mVar.t(lowestOneBit2));
                        if (h(lowestOneBit2)) {
                            int f3 = f(lowestOneBit2);
                            Object obj2 = this.f4002d[f3];
                            int i17 = i3 + 5;
                            if (s2.d(obj2 != null ? obj2.hashCode() : 0, i17, obj2)) {
                                aVar.f4083a++;
                            } else {
                                j3 = s2.l(obj2 != null ? obj2.hashCode() : 0, obj2, x(f3), i17, gVar);
                            }
                        }
                        j3 = s2;
                    } else {
                        int f4 = f(lowestOneBit2);
                        Object obj3 = this.f4002d[f4];
                        Object x3 = x(f4);
                        int f5 = mVar.f(lowestOneBit2);
                        Object obj4 = mVar.f4002d[f5];
                        j3 = j(obj3 != null ? obj3.hashCode() : 0, obj3, x3, obj4 != null ? obj4.hashCode() : 0, obj4, mVar.x(f5), i3 + 5, gVar.f4116d);
                    }
                }
                objArr[length2] = j3;
                i15++;
                i14 ^= lowestOneBit2;
                i4 = 0;
            }
            int i18 = 0;
            while (i13 != 0) {
                int lowestOneBit3 = Integer.lowestOneBit(i13);
                int i19 = i18 * 2;
                if (mVar.h(lowestOneBit3)) {
                    int f6 = mVar.f(lowestOneBit3);
                    Object[] objArr5 = mVar2.f4002d;
                    objArr5[i19] = mVar.f4002d[f6];
                    objArr5[i19 + 1] = mVar.x(f6);
                    if (h(lowestOneBit3)) {
                        aVar.f4083a++;
                    }
                } else {
                    int f7 = f(lowestOneBit3);
                    Object[] objArr6 = mVar2.f4002d;
                    objArr6[i19] = this.f4002d[f7];
                    objArr6[i19 + 1] = x(f7);
                }
                i18++;
                i13 ^= lowestOneBit3;
            }
            if (!e(mVar2)) {
                return mVar.e(mVar2) ? mVar : mVar2;
            }
        }
        return this;
    }

    public final m n(int i3, Object obj, int i4, Y.g gVar) {
        m n3;
        int E2 = 1 << AbstractC0291a.E(i3, i4);
        if (h(E2)) {
            int f = f(E2);
            if (W1.j.a(obj, this.f4002d[f])) {
                return p(f, E2, gVar);
            }
        } else if (i(E2)) {
            int t2 = t(E2);
            m s2 = s(t2);
            if (i4 == 30) {
                b2.b R2 = AbstractC0291a.R(AbstractC0291a.V(0, s2.f4002d.length));
                int i5 = R2.f4859d;
                int i6 = R2.f4860e;
                int i7 = R2.f;
                if ((i7 > 0 && i5 <= i6) || (i7 < 0 && i6 <= i5)) {
                    while (!W1.j.a(obj, s2.f4002d[i5])) {
                        if (i5 != i6) {
                            i5 += i7;
                        }
                    }
                    n3 = s2.k(i5, gVar);
                }
                n3 = s2;
                break;
            }
            n3 = s2.n(i3, obj, i4 + 5, gVar);
            return q(s2, n3, t2, E2, gVar.f4116d);
        }
        return this;
    }

    public final m o(int i3, Object obj, Object obj2, int i4, Y.g gVar) {
        Y.g gVar2;
        m o3;
        int E2 = 1 << AbstractC0291a.E(i3, i4);
        if (h(E2)) {
            int f = f(E2);
            return (W1.j.a(obj, this.f4002d[f]) && W1.j.a(obj2, x(f))) ? p(f, E2, gVar) : this;
        } else if (i(E2)) {
            int t2 = t(E2);
            m s2 = s(t2);
            if (i4 == 30) {
                b2.b R2 = AbstractC0291a.R(AbstractC0291a.V(0, s2.f4002d.length));
                int i5 = R2.f4859d;
                int i6 = R2.f4860e;
                int i7 = R2.f;
                if ((i7 > 0 && i5 <= i6) || (i7 < 0 && i6 <= i5)) {
                    while (true) {
                        if (!W1.j.a(obj, s2.f4002d[i5]) || !W1.j.a(obj2, s2.x(i5))) {
                            if (i5 == i6) {
                                break;
                            }
                            i5 += i7;
                        } else {
                            o3 = s2.k(i5, gVar);
                            break;
                        }
                    }
                }
                o3 = s2;
                gVar2 = gVar;
            } else {
                gVar2 = gVar;
                o3 = s2.o(i3, obj, obj2, i4 + 5, gVar2);
            }
            return q(s2, o3, t2, E2, gVar2.f4116d);
        } else {
            return this;
        }
    }

    public final m p(int i3, int i4, Y.g gVar) {
        gVar.e(gVar.f4119h - 1);
        gVar.f = x(i3);
        Object[] objArr = this.f4002d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.f4001c != gVar.f4116d) {
            return new m(i4 ^ this.f3999a, this.f4000b, AbstractC0291a.g(i3, objArr), gVar.f4116d);
        }
        this.f4002d = AbstractC0291a.g(i3, objArr);
        this.f3999a ^= i4;
        return this;
    }

    public final m q(m mVar, m mVar2, int i3, int i4, X.b bVar) {
        X.b bVar2 = this.f4001c;
        if (mVar2 != null) {
            return (bVar2 == bVar || mVar != mVar2) ? r(i3, mVar2, bVar) : this;
        }
        Object[] objArr = this.f4002d;
        if (objArr.length == 1) {
            return null;
        }
        if (bVar2 != bVar) {
            return new m(this.f3999a, this.f4000b ^ i4, AbstractC0291a.h(i3, objArr), bVar);
        }
        this.f4002d = AbstractC0291a.h(i3, objArr);
        this.f4000b ^= i4;
        return this;
    }

    public final m r(int i3, m mVar, X.b bVar) {
        Object[] objArr = this.f4002d;
        if (objArr.length == 1 && mVar.f4002d.length == 2 && mVar.f4000b == 0) {
            mVar.f3999a = this.f4000b;
            return mVar;
        } else if (this.f4001c == bVar) {
            objArr[i3] = mVar;
            return this;
        } else {
            Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
            W1.j.d(copyOf, "copyOf(...)");
            copyOf[i3] = mVar;
            return new m(this.f3999a, this.f4000b, copyOf, bVar);
        }
    }

    public final m s(int i3) {
        Object obj = this.f4002d[i3];
        W1.j.c(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode>");
        return (m) obj;
    }

    public final int t(int i3) {
        return (this.f4002d.length - 1) - Integer.bitCount(this.f4000b & (i3 - 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00cf, code lost:
        if (r13 != null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00d8, code lost:
        if (r13 == null) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00db, code lost:
        r13.f3997e = w(r11, r4, (V.m) r13.f3997e);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00e5, code lost:
        return r13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final V.l u(int r12, int r13, java.lang.Object r14, java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: V.m.u(int, int, java.lang.Object, java.lang.Object):V.l");
    }

    public final m v(int i3, W w2, int i4) {
        m v2;
        int E2 = 1 << AbstractC0291a.E(i3, i4);
        if (h(E2)) {
            int f = f(E2);
            if (!W1.j.a(w2, this.f4002d[f])) {
                return this;
            }
            Object[] objArr = this.f4002d;
            if (objArr.length != 2) {
                return new m(this.f3999a ^ E2, this.f4000b, AbstractC0291a.g(f, objArr), null);
            }
        } else if (!i(E2)) {
            return this;
        } else {
            int t2 = t(E2);
            m s2 = s(t2);
            if (i4 == 30) {
                b2.b R2 = AbstractC0291a.R(AbstractC0291a.V(0, s2.f4002d.length));
                int i5 = R2.f4859d;
                int i6 = R2.f4860e;
                int i7 = R2.f;
                if ((i7 > 0 && i5 <= i6) || (i7 < 0 && i6 <= i5)) {
                    while (!W1.j.a(w2, s2.f4002d[i5])) {
                        if (i5 != i6) {
                            i5 += i7;
                        }
                    }
                    Object[] objArr2 = s2.f4002d;
                    v2 = objArr2.length == 2 ? null : new m(0, 0, AbstractC0291a.g(i5, objArr2), null);
                }
                v2 = s2;
                break;
            }
            v2 = s2.v(i3, w2, i4 + 5);
            if (v2 != null) {
                return s2 != v2 ? w(t2, E2, v2) : this;
            }
            Object[] objArr3 = this.f4002d;
            if (objArr3.length != 1) {
                return new m(this.f3999a, this.f4000b ^ E2, AbstractC0291a.h(t2, objArr3), null);
            }
        }
        return null;
    }

    public final m w(int i3, int i4, m mVar) {
        Object[] objArr = mVar.f4002d;
        if (objArr.length != 2 || mVar.f4000b != 0) {
            Object[] objArr2 = this.f4002d;
            Object[] copyOf = Arrays.copyOf(objArr2, objArr2.length);
            W1.j.d(copyOf, "copyOf(...)");
            copyOf[i3] = mVar;
            return new m(this.f3999a, this.f4000b, copyOf, null);
        } else if (this.f4002d.length == 1) {
            mVar.f3999a = this.f4000b;
            return mVar;
        } else {
            int f = f(i4);
            Object[] objArr3 = this.f4002d;
            Object obj = objArr[0];
            Object obj2 = objArr[1];
            Object[] copyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
            W1.j.d(copyOf2, "copyOf(...)");
            J1.l.f0(copyOf2, copyOf2, i3 + 2, i3 + 1, objArr3.length);
            J1.l.f0(copyOf2, copyOf2, f + 2, f, i3);
            copyOf2[f] = obj;
            copyOf2[f + 1] = obj2;
            return new m(this.f3999a ^ i4, this.f4000b ^ i4, copyOf2, null);
        }
    }

    public final Object x(int i3) {
        return this.f4002d[i3 + 1];
    }
}
