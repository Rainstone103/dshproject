package g0;

import I1.n;
import J1.l;
import J1.u;
import W1.j;
import a.AbstractC0291a;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.view.View;
import com.dsh.hotspot.R;
import g2.AbstractC0556a;
import i0.C0600b;
import i0.C0601c;
import j0.G;
import java.io.IOException;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.util.List;
import o1.C0819a;
import q.C0872J;
import q.EnumC0909b0;
import q2.p;
import q2.t;
import s.AbstractC0977a;
import s0.AbstractC0981c;
import u0.C1018c;
import u0.D;
import u0.r;
import u0.s;
import u0.v;
import v0.C1037a;
import v1.C1040b;
import x0.AbstractC1068a;
/* renamed from: g0.d  reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0551d {

    /* renamed from: a  reason: collision with root package name */
    public static boolean f6027a;

    public static final C0601c a(long j3, long j4) {
        int i3 = (int) (j3 >> 32);
        int i4 = (int) (j3 & 4294967295L);
        return new C0601c(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4), Float.intBitsToFloat((int) (j4 >> 32)) + Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j4 & 4294967295L)) + Float.intBitsToFloat(i4));
    }

    public static final void b(v0.d dVar, s sVar, long j3) {
        boolean a3 = r.a(sVar);
        v0.c cVar = dVar.f8752b;
        v0.c cVar2 = dVar.f8751a;
        if (a3) {
            C1037a[] c1037aArr = cVar2.f8747d;
            l.j0(c1037aArr, 0, c1037aArr.length);
            cVar2.f8748e = 0;
            C1037a[] c1037aArr2 = cVar.f8747d;
            l.j0(c1037aArr2, 0, c1037aArr2.length);
            cVar.f8748e = 0;
            dVar.f8753c = 0L;
        }
        boolean c3 = r.c(sVar);
        long j4 = sVar.f8550b;
        if (!c3) {
            List list = sVar.f8558k;
            if (list == null) {
                list = u.f1715d;
            }
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                C1018c c1018c = (C1018c) list.get(i3);
                long j5 = c1018c.f8510a;
                long e3 = C0600b.e(c1018c.f8512c, j3);
                cVar2.a(Float.intBitsToFloat((int) (e3 >> 32)), j5);
                cVar = cVar;
                cVar.a(Float.intBitsToFloat((int) (e3 & 4294967295L)), j5);
            }
            long e4 = C0600b.e(sVar.f8559l, j3);
            cVar2.a(Float.intBitsToFloat((int) (e4 >> 32)), j4);
            cVar.a(Float.intBitsToFloat((int) (e4 & 4294967295L)), j4);
        }
        if (r.c(sVar) && j4 - dVar.f8753c > 40) {
            C1037a[] c1037aArr3 = cVar2.f8747d;
            l.j0(c1037aArr3, 0, c1037aArr3.length);
            cVar2.f8748e = 0;
            C1037a[] c1037aArr4 = cVar.f8747d;
            l.j0(c1037aArr4, 0, c1037aArr4.length);
            cVar.f8748e = 0;
            dVar.f8753c = 0L;
        }
        dVar.f8753c = j4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005b -> B:21:0x005e). Please submit an issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(u0.B r8, u0.l r9, O1.a r10) {
        /*
            boolean r0 = r10 instanceof q.C0870I
            if (r0 == 0) goto L13
            r0 = r10
            q.I r0 = (q.C0870I) r0
            int r1 = r0.f7886j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7886j = r1
            goto L18
        L13:
            q.I r0 = new q.I
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.f7885i
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f7886j
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L37
            if (r2 != r3) goto L2f
            u0.l r8 = r0.f7884h
            u0.B r9 = r0.f7883g
            s0.AbstractC0981c.j0(r10)
            r7 = r9
            r9 = r8
            r8 = r7
            goto L5e
        L2f:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L37:
            s0.AbstractC0981c.j0(r10)
            u0.D r10 = r8.f8495i
            u0.k r10 = r10.f8503v
            java.lang.Object r10 = r10.f8537a
            int r2 = r10.size()
            r5 = r4
        L45:
            if (r5 >= r2) goto L7a
            java.lang.Object r6 = r10.get(r5)
            u0.s r6 = (u0.s) r6
            boolean r6 = r6.f8552d
            if (r6 == 0) goto L77
        L51:
            r0.f7883g = r8
            r0.f7884h = r9
            r0.f7886j = r3
            java.lang.Object r10 = r8.a(r9, r0)
            if (r10 != r1) goto L5e
            return r1
        L5e:
            u0.k r10 = (u0.k) r10
            java.lang.Object r10 = r10.f8537a
            int r2 = r10.size()
            r5 = r4
        L67:
            if (r5 >= r2) goto L7a
            java.lang.Object r6 = r10.get(r5)
            u0.s r6 = (u0.s) r6
            boolean r6 = r6.f8552d
            if (r6 == 0) goto L74
            goto L51
        L74:
            int r5 = r5 + 1
            goto L67
        L77:
            int r5 = r5 + 1
            goto L45
        L7a:
            I1.n r8 = I1.n.f1593a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: g0.AbstractC0551d.c(u0.B, u0.l, O1.a):java.lang.Object");
    }

    public static final Object d(v vVar, V1.e eVar, M1.c cVar) {
        Object D0 = ((D) vVar).D0(new C0872J(cVar.x(), eVar, null), cVar);
        return D0 == N1.a.f2822d ? D0 : n.f1593a;
    }

    public static final p e(t tVar) {
        j.e(tVar, "<this>");
        return new p(tVar);
    }

    public static final Bundle f(I1.g... gVarArr) {
        Bundle bundle = new Bundle(gVarArr.length);
        for (I1.g gVar : gVarArr) {
            String str = (String) gVar.f1584d;
            Object obj = gVar.f1585e;
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Boolean) {
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
            } else if (obj instanceof Byte) {
                bundle.putByte(str, ((Number) obj).byteValue());
            } else if (obj instanceof Character) {
                bundle.putChar(str, ((Character) obj).charValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Number) obj).doubleValue());
            } else if (obj instanceof Float) {
                bundle.putFloat(str, ((Number) obj).floatValue());
            } else if (obj instanceof Integer) {
                bundle.putInt(str, ((Number) obj).intValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Number) obj).longValue());
            } else if (obj instanceof Short) {
                bundle.putShort(str, ((Number) obj).shortValue());
            } else if (obj instanceof Bundle) {
                bundle.putBundle(str, (Bundle) obj);
            } else if (obj instanceof CharSequence) {
                bundle.putCharSequence(str, (CharSequence) obj);
            } else if (obj instanceof Parcelable) {
                bundle.putParcelable(str, (Parcelable) obj);
            } else if (obj instanceof boolean[]) {
                bundle.putBooleanArray(str, (boolean[]) obj);
            } else if (obj instanceof byte[]) {
                bundle.putByteArray(str, (byte[]) obj);
            } else if (obj instanceof char[]) {
                bundle.putCharArray(str, (char[]) obj);
            } else if (obj instanceof double[]) {
                bundle.putDoubleArray(str, (double[]) obj);
            } else if (obj instanceof float[]) {
                bundle.putFloatArray(str, (float[]) obj);
            } else if (obj instanceof int[]) {
                bundle.putIntArray(str, (int[]) obj);
            } else if (obj instanceof long[]) {
                bundle.putLongArray(str, (long[]) obj);
            } else if (obj instanceof short[]) {
                bundle.putShortArray(str, (short[]) obj);
            } else if (obj instanceof Object[]) {
                Class<?> componentType = obj.getClass().getComponentType();
                j.b(componentType);
                if (Parcelable.class.isAssignableFrom(componentType)) {
                    bundle.putParcelableArray(str, (Parcelable[]) obj);
                } else if (String.class.isAssignableFrom(componentType)) {
                    bundle.putStringArray(str, (String[]) obj);
                } else if (CharSequence.class.isAssignableFrom(componentType)) {
                    bundle.putCharSequenceArray(str, (CharSequence[]) obj);
                } else if (!Serializable.class.isAssignableFrom(componentType)) {
                    throw new IllegalArgumentException("Illegal value array type " + componentType.getCanonicalName() + " for key \"" + str + '\"');
                } else {
                    bundle.putSerializable(str, (Serializable) obj);
                }
            } else if (obj instanceof Serializable) {
                bundle.putSerializable(str, (Serializable) obj);
            } else if (obj instanceof IBinder) {
                bundle.putBinder(str, (IBinder) obj);
            } else if (obj instanceof Size) {
                bundle.putSize(str, (Size) obj);
            } else if (!(obj instanceof SizeF)) {
                throw new IllegalArgumentException("Illegal value type " + obj.getClass().getCanonicalName() + " for key \"" + str + '\"');
            } else {
                bundle.putSizeF(str, (SizeF) obj);
            }
        }
        return bundle;
    }

    public static void g(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static final void h(long j3, EnumC0909b0 enumC0909b0) {
        if (enumC0909b0 == EnumC0909b0.f7996d) {
            if (X0.a.g(j3) != Integer.MAX_VALUE) {
                return;
            }
            AbstractC0977a.c("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        } else if (X0.a.h(j3) != Integer.MAX_VALUE) {
        } else {
            AbstractC0977a.c("Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        }
    }

    public static final c0.p i(c0.p pVar, G g3) {
        return androidx.compose.ui.graphics.a.c(pVar, 0.0f, g3, 518143);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static u1.q j(android.content.Context r8) {
        /*
            android.content.pm.PackageManager r0 = r8.getPackageManager()
            java.lang.String r1 = "Package manager required to locate emoji font provider"
            g(r0, r1)
            android.content.Intent r1 = new android.content.Intent
            java.lang.String r2 = "androidx.content.action.LOAD_EMOJI_FONT"
            r1.<init>(r2)
            r2 = 0
            java.util.List r1 = r0.queryIntentContentProviders(r1, r2)
            java.util.Iterator r1 = r1.iterator()
        L19:
            boolean r3 = r1.hasNext()
            r4 = 0
            if (r3 == 0) goto L35
            java.lang.Object r3 = r1.next()
            android.content.pm.ResolveInfo r3 = (android.content.pm.ResolveInfo) r3
            android.content.pm.ProviderInfo r3 = r3.providerInfo
            if (r3 == 0) goto L19
            android.content.pm.ApplicationInfo r5 = r3.applicationInfo
            if (r5 == 0) goto L19
            int r5 = r5.flags
            r6 = 1
            r5 = r5 & r6
            if (r5 != r6) goto L19
            goto L36
        L35:
            r3 = r4
        L36:
            if (r3 != 0) goto L3a
        L38:
            r2 = r4
            goto L6d
        L3a:
            java.lang.String r1 = r3.authority     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
            java.lang.String r3 = r3.packageName     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
            r5 = 64
            android.content.pm.PackageInfo r0 = r0.getPackageInfo(r3, r5)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
            android.content.pm.Signature[] r0 = r0.signatures     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
            r5.<init>()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
            int r6 = r0.length     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
        L4c:
            if (r2 >= r6) goto L5a
            r7 = r0[r2]     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
            byte[] r7 = r7.toByteArray()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
            r5.add(r7)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
            int r2 = r2 + 1
            goto L4c
        L5a:
            java.util.List r0 = java.util.Collections.singletonList(r5)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
            i1.c r2 = new i1.c     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
            java.lang.String r5 = "emojicompat-emoji-font"
            r2.<init>(r1, r3, r5, r0)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
            goto L6d
        L66:
            r0 = move-exception
            java.lang.String r1 = "emoji2.text.DefaultEmojiConfig"
            android.util.Log.wtf(r1, r0)
            goto L38
        L6d:
            if (r2 != 0) goto L70
            goto L7a
        L70:
            u1.q r4 = new u1.q
            u1.p r0 = new u1.p
            r0.<init>(r8, r2)
            r4.<init>(r0)
        L7a:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: g0.AbstractC0551d.j(android.content.Context):u1.q");
    }

    public static final float k(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f = 0.0f;
        for (int i3 = 0; i3 < length; i3++) {
            f += fArr[i3] * fArr2[i3];
        }
        return f;
    }

    public static final C0819a l(View view) {
        C0819a c0819a = (C0819a) view.getTag(R.id.pooling_container_listener_holder_tag);
        if (c0819a == null) {
            C0819a c0819a2 = new C0819a();
            view.setTag(R.id.pooling_container_listener_holder_tag, c0819a2);
            return c0819a2;
        }
        return c0819a;
    }

    public static final void m(float[] fArr, float[] fArr2, int i3, float[] fArr3) {
        if (i3 == 0) {
            AbstractC1068a.a("At least one point must be provided");
        }
        int i4 = 2 >= i3 ? i3 - 1 : 2;
        int i5 = i4 + 1;
        float[][] fArr4 = new float[i5];
        for (int i6 = 0; i6 < i5; i6++) {
            fArr4[i6] = new float[i3];
        }
        for (int i7 = 0; i7 < i3; i7++) {
            fArr4[0][i7] = 1.0f;
            for (int i8 = 1; i8 < i5; i8++) {
                fArr4[i8][i7] = fArr4[i8 - 1][i7] * fArr[i7];
            }
        }
        float[][] fArr5 = new float[i5];
        for (int i9 = 0; i9 < i5; i9++) {
            fArr5[i9] = new float[i3];
        }
        float[][] fArr6 = new float[i5];
        for (int i10 = 0; i10 < i5; i10++) {
            fArr6[i10] = new float[i5];
        }
        int i11 = 0;
        while (i11 < i5) {
            float[] fArr7 = fArr5[i11];
            float[] fArr8 = fArr4[i11];
            j.e(fArr8, "<this>");
            j.e(fArr7, "destination");
            System.arraycopy(fArr8, 0, fArr7, 0, i3);
            for (int i12 = 0; i12 < i11; i12++) {
                float[] fArr9 = fArr5[i12];
                float k3 = k(fArr7, fArr9);
                for (int i13 = 0; i13 < i3; i13++) {
                    fArr7[i13] = fArr7[i13] - (fArr9[i13] * k3);
                }
            }
            float sqrt = (float) Math.sqrt(k(fArr7, fArr7));
            if (sqrt < 1.0E-6f) {
                sqrt = 1.0E-6f;
            }
            float f = 1.0f / sqrt;
            for (int i14 = 0; i14 < i3; i14++) {
                fArr7[i14] = fArr7[i14] * f;
            }
            float[] fArr10 = fArr6[i11];
            int i15 = 0;
            while (i15 < i5) {
                fArr10[i15] = i15 < i11 ? 0.0f : k(fArr7, fArr4[i15]);
                i15++;
            }
            i11++;
        }
        for (int i16 = i4; -1 < i16; i16--) {
            float k4 = k(fArr5[i16], fArr2);
            float[] fArr11 = fArr6[i16];
            int i17 = i16 + 1;
            if (i17 <= i4) {
                int i18 = i4;
                while (true) {
                    k4 -= fArr11[i18] * fArr3[i18];
                    if (i18 != i17) {
                        i18--;
                    }
                }
            }
            fArr3[i16] = k4 / fArr11[i16];
        }
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [v1.b, K1.e] */
    public static C1040b n(MappedByteBuffer mappedByteBuffer) {
        long j3;
        ByteBuffer duplicate = mappedByteBuffer.duplicate();
        duplicate.order(ByteOrder.BIG_ENDIAN);
        duplicate.position(duplicate.position() + 4);
        int i3 = duplicate.getShort() & 65535;
        if (i3 <= 100) {
            duplicate.position(duplicate.position() + 6);
            int i4 = 0;
            while (true) {
                if (i4 >= i3) {
                    j3 = -1;
                    break;
                }
                int i5 = duplicate.getInt();
                duplicate.position(duplicate.position() + 4);
                j3 = duplicate.getInt() & 4294967295L;
                duplicate.position(duplicate.position() + 4);
                if (1835365473 == i5) {
                    break;
                }
                i4++;
            }
            if (j3 != -1) {
                duplicate.position(duplicate.position() + ((int) (j3 - duplicate.position())));
                duplicate.position(duplicate.position() + 12);
                long j4 = duplicate.getInt() & 4294967295L;
                for (int i6 = 0; i6 < j4; i6++) {
                    int i7 = duplicate.getInt();
                    long j5 = duplicate.getInt() & 4294967295L;
                    duplicate.getInt();
                    if (1164798569 == i7 || 1701669481 == i7) {
                        duplicate.position((int) (j5 + j3));
                        ?? eVar = new K1.e();
                        duplicate.order(ByteOrder.LITTLE_ENDIAN);
                        int position = duplicate.position() + duplicate.getInt(duplicate.position());
                        eVar.f1782g = duplicate;
                        eVar.f1780d = position;
                        int i8 = position - duplicate.getInt(position);
                        eVar.f1781e = i8;
                        eVar.f = ((ByteBuffer) eVar.f1782g).getShort(i8);
                        return eVar;
                    }
                }
            }
            throw new IOException("Cannot read metadata.");
        }
        throw new IOException("Cannot read metadata.");
    }

    public static final long o(float f, long j3) {
        return (Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (j3 >> 32)) - f)) << 32) | (Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (j3 & 4294967295L)) - f)) & 4294967295L);
    }

    public static void p(V1.e eVar, AbstractC0556a abstractC0556a, AbstractC0556a abstractC0556a2) {
        try {
            l2.a.g(AbstractC0291a.F(AbstractC0291a.y(abstractC0556a, abstractC0556a2, eVar)), n.f1593a);
        } catch (Throwable th) {
            abstractC0556a2.e(AbstractC0981c.x(th));
            throw th;
        }
    }
}
