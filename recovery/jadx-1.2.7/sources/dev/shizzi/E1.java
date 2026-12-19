package dev.shizzi;

import A.C0043w;
import A.C0045x;
import A0.C0065h;
import A0.C0067i;
import A0.InterfaceC0069j;
import N.AbstractC0215q0;
import N.C0190e;
import N.C0195g0;
import N.C0223z;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.C0266v0;
import Q.InterfaceC0227b0;
import Q.InterfaceC0257q0;
import a.AbstractC0291a;
import android.app.TimePickerDialog;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.net.ConnectivityManager;
import android.net.LinkAddress;
import android.net.MacAddress;
import android.net.NetworkCapabilities;
import android.os.Build;
import android.widget.TimePicker;
import androidx.compose.foundation.BorderModifierNodeElement;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.dsh.hotspot.R;
import g0.AbstractC0551d;
import j0.AbstractC0651C;
import java.io.ByteArrayOutputStream;
import java.lang.reflect.Constructor;
import java.net.InetAddress;
import java.nio.ByteBuffer;
import java.security.SecureRandom;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import o.C0797y;
import org.json.JSONArray;
import org.json.JSONObject;
import s0.AbstractC0981c;
import t.AbstractC0987c;
import t.AbstractC0993i;
import t.AbstractC0996l;
import t.AbstractC1000p;
import t.C0991g;
import u.AbstractC1014a;
import v.C1028h;
import z.AbstractC1104e;
/* loaded from: classes.dex */
public abstract class E1 {

    /* renamed from: a  reason: collision with root package name */
    public static final t1.d f5019a = new t1.d("external_control");

    /* renamed from: b  reason: collision with root package name */
    public static final t1.d f5020b = new t1.d("external_control_token");

    /* renamed from: c  reason: collision with root package name */
    public static final t1.d f5021c = new t1.d("automation");

    /* renamed from: d  reason: collision with root package name */
    public static final t1.d f5022d = new t1.d("automation_token");

    public static final void A(Context context, String str, final V1.c cVar) {
        I1.g c3 = W.c(str);
        if (c3 == null) {
            c3 = new I1.g(8, 0);
        }
        new TimePickerDialog(context, new TimePickerDialog.OnTimeSetListener() { // from class: dev.shizzi.u0
            @Override // android.app.TimePickerDialog.OnTimeSetListener
            public final void onTimeSet(TimePicker timePicker, int i3, int i4) {
                V1.c.this.k(String.format("%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i3), Integer.valueOf(i4)}, 2)));
            }
        }, ((Number) c3.f1584d).intValue(), ((Number) c3.f1585e).intValue(), true).show();
    }

    public static void B(Context context, EnumC0447h enumC0447h, C0504s2 c0504s2) {
        W1.j.e(context, "context");
        W1.j.e(enumC0447h, "command");
        W1.j.e(c0504s2, "state");
        Intent intent = new Intent("dev.shizzi.action.SESSION_RESULT");
        intent.putExtra("command", enumC0447h.name());
        intent.putExtra("accepted", true);
        f4 f4Var = c0504s2.f5810b;
        intent.putExtra("status", f4Var.name());
        intent.putExtra("isActive", f4Var == f4.f);
        intent.putExtra("detail", c0504s2.f5812d);
        intent.putExtra("interface", c0504s2.f5813e);
        intent.putExtra("error", c0504s2.f5818k);
        intent.putExtra("clientCount", c0504s2.f5822o);
        C0436e4 c0436e4 = c0504s2.f5824q;
        intent.putExtra("bytesUp", c0436e4.f5524a);
        intent.putExtra("bytesDown", c0436e4.f5525b);
        context.sendBroadcast(intent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c8, code lost:
        if (r1.equals("ERROR") == false) goto L125;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final dev.shizzi.C0504s2 C(dev.shizzi.C0504s2 r25, java.io.Serializable r26) {
        /*
            Method dump skipped, instructions count: 519
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.E1.C(dev.shizzi.s2, java.io.Serializable):dev.shizzi.s2");
    }

    public static final C0504s2 D(C0504s2 c0504s2) {
        W1.j.e(c0504s2, "<this>");
        return C0504s2.a(E(c0504s2), null, f4.f5543e, true, "", null, null, null, null, null, null, null, false, false, false, 0, 0, null, null, true, false, false, 1834993);
    }

    public static final C0504s2 E(C0504s2 c0504s2) {
        W1.j.e(c0504s2, "<this>");
        return C0504s2.a(c0504s2, null, f4.f5542d, false, "Stopped", "", "", null, "", null, J1.u.f1715d, "", false, false, false, 0, 0, new C0436e4(), J1.w.f1717d, false, false, false, 321);
    }

    public static final LinkAddress F(InetAddress inetAddress, int i3) {
        Constructor declaredConstructor = LinkAddress.class.getDeclaredConstructor(InetAddress.class, Integer.TYPE);
        declaredConstructor.setAccessible(true);
        Object newInstance = declaredConstructor.newInstance(inetAddress, Integer.valueOf(i3));
        W1.j.d(newInstance, "newInstance(...)");
        return (LinkAddress) newInstance;
    }

    public static String G(String str, long j3) {
        String obj = e2.h.C0(str).toString();
        Locale locale = Locale.ROOT;
        W1.j.d(locale, "ROOT");
        String upperCase = obj.toUpperCase(locale);
        W1.j.d(upperCase, "toUpperCase(...)");
        String d02 = e2.o.d0(e2.o.d0(e2.o.d0(e2.o.d0(upperCase, "=", ""), " ", ""), "\n", ""), "\r", "");
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        int length = d02.length();
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < length; i5++) {
            int n02 = e2.h.n0("ABCDEFGHIJKLMNOPQRSTUVWXYZ234567", d02.charAt(i5), 0, 6);
            if (n02 >= 0) {
                i3 = (i3 << 5) | n02;
                int i6 = i4 + 5;
                if (i6 >= 8) {
                    i4 -= 3;
                    byteArrayOutputStream.write((i3 >> i4) & 255);
                } else {
                    i4 = i6;
                }
            }
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        W1.j.d(byteArray, "toByteArray(...)");
        if (byteArray.length == 0) {
            return "";
        }
        Mac mac = Mac.getInstance("HmacSHA1");
        mac.init(new SecretKeySpec(byteArray, "HmacSHA1"));
        byte[] doFinal = mac.doFinal(ByteBuffer.allocate(8).putLong(j3).array());
        W1.j.b(doFinal);
        if (doFinal.length != 0) {
            int i7 = doFinal[doFinal.length - 1] & 15;
            long j4 = ((doFinal[i7 + 3] & 255) | ((doFinal[i7] & Byte.MAX_VALUE) << 24) | ((doFinal[i7 + 1] & 255) << 16) | ((doFinal[i7 + 2] & 255) << 8)) & 2147483647L;
            char[] cArr = new char[6];
            for (int i8 = 5; -1 < i8; i8--) {
                long j5 = 36;
                cArr[i8] = "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ".charAt((int) (j4 % j5));
                j4 /= j5;
            }
            return new String(cArr);
        }
        throw new NoSuchElementException("Array is empty.");
    }

    public static final ConnectivityManager H(Context context) {
        W1.j.e(context, "<this>");
        Object systemService = context.getSystemService("connectivity");
        W1.j.c(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
        return (ConnectivityManager) systemService;
    }

    public static String I(long j3) {
        double d3 = j3;
        if (d3 < 1000.0d) {
            return j3 + " B";
        }
        int i3 = 0;
        while (d3 >= 1000.0d && i3 < J1.n.o0(C0436e4.f5523c)) {
            d3 /= 1000.0d;
            i3++;
        }
        return (d3 < 10.0d ? String.format("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d3)}, 1)) : String.valueOf(Y1.a.N(d3))) + " " + C0436e4.f5523c.get(i3);
    }

    public static String J() {
        byte[] bArr = new byte[20];
        new SecureRandom().nextBytes(bArr);
        StringBuilder sb = new StringBuilder();
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < 20; i5++) {
            i4 = (i4 << 8) | (bArr[i5] & 255);
            i3 += 8;
            while (i3 >= 5) {
                i3 -= 5;
                sb.append("ABCDEFGHIJKLMNOPQRSTUVWXYZ234567".charAt((i4 >> i3) & 31));
            }
        }
        if (i3 > 0) {
            sb.append("ABCDEFGHIJKLMNOPQRSTUVWXYZ234567".charAt((i4 << (5 - i3)) & 31));
        }
        String sb2 = sb.toString();
        W1.j.d(sb2, "toString(...)");
        return sb2;
    }

    public static final boolean K(M2 m2) {
        W1.j.e(m2, "<this>");
        return m2.f5221m == EnumC0407a.f5438g;
    }

    public static final boolean L(EnumC0442g enumC0442g) {
        W1.j.e(enumC0442g, "<this>");
        int ordinal = enumC0442g.ordinal();
        if (ordinal == 0) {
            return Build.VERSION.SDK_INT >= 33;
        } else if (ordinal == 1) {
            return Build.VERSION.SDK_INT >= 31;
        } else {
            throw new RuntimeException();
        }
    }

    public static boolean M(String str) {
        W1.j.e(str, "value");
        if (str.length() != 0) {
            int i3 = 0;
            while (true) {
                if (i3 >= str.length()) {
                    byte[] bytes = str.getBytes(e2.a.f5968a);
                    W1.j.d(bytes, "getBytes(...)");
                    int length = bytes.length;
                    if (1 > length || length >= 33) {
                        break;
                    }
                } else {
                    char charAt = str.charAt(i3);
                    if (charAt < ' ' || charAt == 127) {
                        break;
                    }
                    i3++;
                }
            }
            return false;
        }
        return true;
    }

    public static final String N(N1 n1, boolean z2) {
        String str;
        int ordinal = n1.ordinal();
        if (ordinal == 0) {
            str = "Sharing could not be restarted automatically.";
        } else if (ordinal != 1) {
            throw new RuntimeException();
        } else {
            str = "Sharing stopped because Shizuku is not running.";
        }
        return z2 ? str.concat(" The hotspot may still be on.") : str;
    }

    public static final n4 O(String str) {
        Object x2;
        if (str == null) {
            str = "";
        }
        try {
            x2 = n4.valueOf(str);
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Object obj = n4.f5727e;
        if (x2 instanceof I1.i) {
            x2 = obj;
        }
        return (n4) x2;
    }

    public static void P(Context context, EnumC0447h enumC0447h, InterfaceC0482o interfaceC0482o) {
        String str;
        W1.j.e(context, "context");
        Intent intent = new Intent("dev.shizzi.action.SESSION_RESULT");
        if (enumC0447h != null) {
            intent.putExtra("command", enumC0447h.name());
        }
        intent.putExtra("accepted", false);
        if (interfaceC0482o.equals(C0472m.f5698a)) {
            str = "automation is off; enable it in Settings › Advanced";
        } else if (interfaceC0482o.equals(C0467l.f5679a)) {
            str = "token does not match the one set in Settings";
        } else if (!interfaceC0482o.equals(C0477n.f5714a)) {
            throw new RuntimeException();
        } else {
            str = "unrecognized action";
        }
        intent.putExtra("refusal", str);
        context.sendBroadcast(intent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v11, types: [dev.shizzi.j4] */
    /* JADX WARN: Type inference failed for: r6v13 */
    public static C0424c4 Q(C0504s2 c0504s2, InterfaceC0481n3 interfaceC0481n3, boolean z2) {
        j4 g4Var;
        h4 h4Var;
        W1.j.e(c0504s2, "session");
        boolean z3 = interfaceC0481n3 instanceof C0476m3;
        if (!z3) {
            if (interfaceC0481n3.equals(C0461j3.f5656a)) {
                h4Var = new h4(R.string.tile_shizuku_not_installed);
            } else if (interfaceC0481n3.equals(C0466k3.f5675a)) {
                h4Var = new h4(R.string.tile_shizuku_not_running);
            } else if (interfaceC0481n3.equals(C0471l3.f5696a)) {
                h4Var = new h4(R.string.permission_required);
            } else if (!z3) {
                throw new RuntimeException();
            } else {
                h4Var = new Object();
            }
            return new C0424c4(0, h4Var, EnumC0418b4.f);
        }
        int ordinal = c0504s2.f5810b.ordinal();
        EnumC0418b4 enumC0418b4 = EnumC0418b4.f5469d;
        if (ordinal != 0) {
            if (ordinal == 1) {
                return new C0424c4(0, z2 ? new h4(R.string.tile_stopping) : c0504s2.f5826s ? new h4(R.string.tile_reconnecting) : new h4(R.string.tile_starting), EnumC0418b4.f5471g);
            } else if (ordinal != 2) {
                if (ordinal == 3) {
                    return new C0424c4(1, new h4(R.string.tile_tap_retry), enumC0418b4);
                }
                throw new RuntimeException();
            } else {
                int i3 = c0504s2.f5822o;
                if (i3 == 0) {
                    g4Var = new h4(R.string.tile_no_devices);
                } else {
                    Integer valueOf = Integer.valueOf(i3);
                    List list = C0436e4.f5523c;
                    g4Var = new g4(i3, J1.l.Z(new Object[]{valueOf, I(c0504s2.f5824q.f5525b)}));
                }
                return new C0424c4(2, g4Var, EnumC0418b4.f5470e);
            }
        }
        return new C0424c4(1, new h4(R.string.tile_tap_share), enumC0418b4);
    }

    public static final String R(j4 j4Var, Resources resources) {
        W1.j.e(j4Var, "<this>");
        if (j4Var instanceof h4) {
            h4 h4Var = (h4) j4Var;
            Object[] S2 = S(h4Var.f5624b, resources);
            String string = resources.getString(h4Var.f5623a, Arrays.copyOf(S2, S2.length));
            W1.j.d(string, "getString(...)");
            return string;
        } else if (!(j4Var instanceof g4)) {
            if (j4Var instanceof i4) {
                i4 i4Var = (i4) j4Var;
                return "";
            }
            throw new RuntimeException();
        } else {
            g4 g4Var = (g4) j4Var;
            Object[] S3 = S(g4Var.f5594b, resources);
            String quantityString = resources.getQuantityString(R.plurals.tile_device_count, g4Var.f5593a, Arrays.copyOf(S3, S3.length));
            W1.j.d(quantityString, "getQuantityString(...)");
            return quantityString;
        }
    }

    public static final Object[] S(List list, Resources resources) {
        ArrayList arrayList = new ArrayList(J1.o.s0(list));
        for (Object obj : list) {
            if (obj instanceof j4) {
                obj = R((j4) obj, resources);
            }
            arrayList.add(obj);
        }
        return arrayList.toArray(new Object[0]);
    }

    public static final int T() {
        Object x2;
        try {
            x2 = Integer.valueOf(NetworkCapabilities.class.getField("TRANSPORT_TEST").getInt(null));
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        if (x2 instanceof I1.i) {
            x2 = 7;
        }
        return ((Number) x2).intValue();
    }

    public static List U(Object obj, String str) {
        Object x2;
        try {
            Object invoke = obj.getClass().getMethod(str, new Class[0]).invoke(obj, new Object[0]);
            x2 = invoke instanceof List ? (List) invoke : null;
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        return (List) (x2 instanceof I1.i ? null : x2);
    }

    public static List V(JSONArray jSONArray) {
        if (jSONArray == null) {
            return J1.u.f1715d;
        }
        b2.d V2 = AbstractC0291a.V(0, jSONArray.length());
        ArrayList arrayList = new ArrayList();
        Iterator it = V2.iterator();
        while (((b2.c) it).f) {
            int a3 = ((b2.c) it).a();
            e2.f fVar = Z0.f5425a;
            String optString = jSONArray.optString(a3);
            W1.j.d(optString, "optString(...)");
            String c3 = Z0.c(optString);
            if (c3.length() == 0) {
                c3 = null;
            }
            if (c3 != null) {
                arrayList.add(c3);
            }
        }
        return J1.m.w0(arrayList);
    }

    public static final String W(C0505s3 c0505s3) {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("staged", c0505s3.f5829a);
        jSONObject.put("output", c0505s3.f5830b);
        String jSONObject2 = jSONObject.toString();
        W1.j.d(jSONObject2, "toString(...)");
        return jSONObject2;
    }

    public static final String X(ArrayList arrayList) {
        JSONObject jSONObject = new JSONObject();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C0521w c0521w = (C0521w) it.next();
            String name = c0521w.f5865a.name();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("present", c0521w.f5866b);
            jSONObject2.put("detail", c0521w.f5867c);
            jSONObject.put(name, jSONObject2);
        }
        String jSONObject3 = jSONObject.toString();
        W1.j.d(jSONObject3, "toString(...)");
        return jSONObject3;
    }

    public static MacAddress Y(String str) {
        Object x2;
        String c3 = Z0.c(str);
        if (c3.length() <= 0) {
            c3 = null;
        }
        if (c3 != null) {
            try {
                x2 = MacAddress.fromString(c3);
            } catch (Throwable th) {
                x2 = AbstractC0981c.x(th);
            }
            return (MacAddress) (x2 instanceof I1.i ? null : x2);
        }
        return null;
    }

    public static String Z(C0443g0 c0443g0) {
        W1.j.e(c0443g0, "access");
        if (c0443g0.f5549b) {
            if (M(c0443g0.f5550c)) {
                EnumC0407a enumC0407a = EnumC0407a.f;
                EnumC0407a enumC0407a2 = c0443g0.f5548a;
                if (enumC0407a2 == enumC0407a) {
                    String str = c0443g0.f5551d;
                    W1.j.e(str, "value");
                    int length = str.length();
                    if (8 > length || length >= 64) {
                        return "密码模式需要 8-63 位英文、数字或标点符号 WiFi 密码";
                    }
                    for (int i3 = 0; i3 < str.length(); i3++) {
                        char charAt = str.charAt(i3);
                        if ('!' > charAt || charAt >= 127) {
                            return "密码模式需要 8-63 位英文、数字或标点符号 WiFi 密码";
                        }
                    }
                }
                if (enumC0407a2 == EnumC0407a.f5439h) {
                    List<String> list = c0443g0.f5552e;
                    if (list.isEmpty()) {
                        return "仅白名单模式需要至少一个不在黑名单中的白名单设备";
                    }
                    for (String str2 : list) {
                        if (!c0443g0.f.contains(str2)) {
                            return null;
                        }
                    }
                    return "仅白名单模式需要至少一个不在黑名单中的白名单设备";
                }
                return null;
            }
            return "热点名称需要 1-32 字节，不能包含控制字符";
        }
        return null;
    }

    public static final void a(final M2 m2, final C0504s2 c0504s2, final boolean z2, final boolean z3, final C0448h0 c0448h0, final V1.a aVar, final V1.a aVar2, C0261t c0261t, final int i3) {
        c0261t.W(-1048457438);
        int i4 = i3 | (c0261t.h(m2) ? 4 : 2) | (c0261t.h(c0504s2) ? 32 : 16) | (c0261t.g(z2) ? 256 : 128) | (c0261t.f(c0448h0) ? 16384 : 8192);
        if ((598163 & i4) == 598162 && c0261t.z()) {
            c0261t.Q();
        } else {
            c0261t.V(121270454);
            Object K2 = c0261t.K();
            Q.W w2 = C0250n.f3609a;
            if (K2 == w2) {
                K2 = C0226b.o(Boolean.FALSE);
                c0261t.f0(K2);
            }
            InterfaceC0227b0 interfaceC0227b0 = (InterfaceC0227b0) K2;
            c0261t.p(false);
            c0261t.V(121272214);
            Object K3 = c0261t.K();
            if (K3 == w2) {
                K3 = C0226b.o(Boolean.FALSE);
                c0261t.f0(K3);
            }
            InterfaceC0227b0 interfaceC0227b02 = (InterfaceC0227b0) K3;
            c0261t.p(false);
            r("热点与访问控制", "热点名称留空跟随系统；访问控制四选一，密码是 WPA2 密码，只有网页验证会显示网页。", Y.j.d(184951162, new C0532y0(m2, m2.f5221m, z2, c0448h0, aVar, c0504s2, interfaceC0227b02, interfaceC0227b0, aVar2), c0261t), c0261t, 438);
            c0261t.V(121519221);
            if (((Boolean) interfaceC0227b0.getValue()).booleanValue()) {
                c0261t.V(121522183);
                Object K4 = c0261t.K();
                if (K4 == w2) {
                    K4 = new A.H(interfaceC0227b0, 7);
                    c0261t.f0(K4);
                }
                V1.a aVar3 = (V1.a) K4;
                c0261t.p(false);
                c0261t.V(121523699);
                boolean z4 = (i4 & 57344) == 16384;
                Object K5 = c0261t.K();
                if (z4 || K5 == w2) {
                    K5 = new C0468l0(c0448h0, interfaceC0227b0, 1);
                    c0261t.f0(K5);
                }
                c0261t.p(false);
                o(m2.f5224p, aVar3, (V1.c) K5, c0261t, 48);
            }
            c0261t.p(false);
            if (((Boolean) interfaceC0227b02.getValue()).booleanValue()) {
                c0261t.V(121530728);
                Object K6 = c0261t.K();
                if (K6 == w2) {
                    K6 = new A.H(interfaceC0227b02, 8);
                    c0261t.f0(K6);
                }
                V1.a aVar4 = (V1.a) K6;
                c0261t.p(false);
                c0261t.V(121532280);
                boolean z5 = (57344 & i4) == 16384;
                Object K7 = c0261t.K();
                if (z5 || K7 == w2) {
                    K7 = new C0468l0(c0448h0, interfaceC0227b02, 2);
                    c0261t.f0(K7);
                }
                c0261t.p(false);
                l(m2.f5223o, aVar4, (V1.c) K7, c0261t, 48);
            }
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new V1.e(c0504s2, z2, z3, c0448h0, aVar, aVar2, i3) { // from class: dev.shizzi.o0

                /* renamed from: e  reason: collision with root package name */
                public final /* synthetic */ C0504s2 f5730e;
                public final /* synthetic */ boolean f;

                /* renamed from: g  reason: collision with root package name */
                public final /* synthetic */ boolean f5731g;

                /* renamed from: h  reason: collision with root package name */
                public final /* synthetic */ C0448h0 f5732h;

                /* renamed from: i  reason: collision with root package name */
                public final /* synthetic */ V1.a f5733i;

                /* renamed from: j  reason: collision with root package name */
                public final /* synthetic */ V1.a f5734j;

                @Override // V1.e
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int u2 = C0226b.u(1769545);
                    M2 m22 = M2.this;
                    C0448h0 c0448h02 = this.f5732h;
                    V1.a aVar5 = this.f5733i;
                    V1.a aVar6 = this.f5734j;
                    E1.a(m22, this.f5730e, this.f, this.f5731g, c0448h02, aVar5, aVar6, (C0261t) obj, u2);
                    return I1.n.f1593a;
                }
            };
        }
    }

    public static final void b(String str, String str2, boolean z2, boolean z3, V1.a aVar, C0261t c0261t, int i3) {
        long b3;
        c0261t.W(-692374145);
        int i4 = i3 | (c0261t.f(str) ? 4 : 2) | (c0261t.f(str2) ? 32 : 16) | (c0261t.g(z2) ? 256 : 128) | (c0261t.g(z3) ? 2048 : 1024) | (c0261t.h(aVar) ? 16384 : 8192);
        if ((i4 & 9363) == 9362 && c0261t.z()) {
            c0261t.Q();
        } else {
            float f = 14;
            c0.p i5 = AbstractC0551d.i(androidx.compose.foundation.layout.c.f4419a, AbstractC1104e.a(f));
            float f3 = z2 ? (float) 1.5d : 1;
            if (z2) {
                c0261t.V(-1040342848);
                b3 = ((C0223z) c0261t.j(N.A.f2265a)).f2782a;
            } else {
                c0261t.V(-1040341332);
                b3 = j0.o.b(0.55f, ((C0223z) c0261t.j(N.A.f2265a)).f2756A);
            }
            c0261t.p(false);
            C0797y a3 = g1.e.a(f3, b3);
            c0.p g3 = androidx.compose.foundation.layout.b.g(androidx.compose.foundation.a.d(i5.d(new BorderModifierNodeElement(a3.f7391a, a3.f7392b, AbstractC1104e.a(f))), z3, null, aVar, 14), 12, 10);
            t.L a4 = t.K.a(AbstractC0993i.f8414a, c0.c.f4878n, c0261t, 48);
            int hashCode = Long.hashCode(c0261t.f3658T);
            InterfaceC0257q0 l3 = c0261t.l();
            c0.p c3 = c0.a.c(c0261t, g3);
            InterfaceC0069j.f688a.getClass();
            A0.D d3 = C0067i.f684b;
            c0261t.Y();
            if (c0261t.f3657S) {
                c0261t.k(d3);
            } else {
                c0261t.i0();
            }
            C0065h c0065h = C0067i.f687e;
            C0226b.s(c0261t, c0065h, a4);
            C0065h c0065h2 = C0067i.f686d;
            C0226b.s(c0261t, c0065h2, l3);
            C0065h c0065h3 = C0067i.f;
            if (c0261t.f3657S || !W1.j.a(c0261t.K(), Integer.valueOf(hashCode))) {
                A1.d.p(hashCode, c0261t, hashCode, c0065h3);
            }
            C0065h c0065h4 = C0067i.f685c;
            C0226b.s(c0261t, c0065h4, c3);
            AbstractC0215q0.a(z2, null, z3, null, c0261t, (i4 & 7168) | ((i4 >> 6) & 14) | 48);
            AbstractC0987c.a(c0261t, androidx.compose.foundation.layout.c.k(4));
            if (1.0f <= 0.0d) {
                AbstractC1014a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            t.r a5 = AbstractC1000p.a(AbstractC0993i.f8416c, c0261t, 0);
            int hashCode2 = Long.hashCode(c0261t.f3658T);
            InterfaceC0257q0 l4 = c0261t.l();
            c0.p c4 = c0.a.c(c0261t, layoutWeightElement);
            c0261t.Y();
            if (c0261t.f3657S) {
                c0261t.k(d3);
            } else {
                c0261t.i0();
            }
            C0226b.s(c0261t, c0065h, a5);
            C0226b.s(c0261t, c0065h2, l4);
            if (c0261t.f3657S || !W1.j.a(c0261t.K(), Integer.valueOf(hashCode2))) {
                A1.d.p(hashCode2, c0261t, hashCode2, c0065h3);
            }
            C0226b.s(c0261t, c0065h4, c4);
            Q.a1 a1Var = N.Q0.f2443a;
            N.K0.b(str, null, 0L, 0L, P0.k.f3360h, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t.j(a1Var)).f2422i, c0261t, (i4 & 14) | 1572864, 0, 131006);
            N.K0.b(str2, null, ((C0223z) c0261t.j(N.A.f2265a)).f2802s, 0L, null, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t.j(a1Var)).f2425l, c0261t, (i4 >> 3) & 14, 0, 131066);
            c0261t.p(true);
            c0261t.p(true);
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new N.D0(str, str2, z2, z3, aVar, i3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x011e, code lost:
        if (r0.equals("whitelist") != false) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(dev.shizzi.M2 r14, dev.shizzi.C0504s2 r15, boolean r16, dev.shizzi.C0448h0 r17, Q.C0261t r18, int r19) {
        /*
            Method dump skipped, instructions count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.E1.c(dev.shizzi.M2, dev.shizzi.s2, boolean, dev.shizzi.h0, Q.t, int):void");
    }

    public static final void d(final B b3, final M2 m2, boolean z2, final C0448h0 c0448h0, C0261t c0261t, int i3) {
        Q.a1 a1Var;
        boolean z3;
        final B b4 = b3;
        C0261t c0261t2 = c0261t;
        c0261t2.W(1368415939);
        int i4 = i3 | (c0261t2.f(b4) ? 4 : 2) | (c0261t2.h(m2) ? 32 : 16) | (c0261t2.g(z2) ? 256 : 128) | (c0261t2.f(c0448h0) ? 2048 : 1024);
        if ((i4 & 1171) == 1170 && c0261t2.z()) {
            c0261t2.Q();
        } else {
            boolean contains = m2.f5227s.contains(b4.f4975b);
            List list = m2.f5228t;
            String str = b4.f4975b;
            boolean contains2 = list.contains(str);
            C0991g g3 = AbstractC0993i.g(4);
            c0.m mVar = c0.m.f4893a;
            t.r a3 = AbstractC1000p.a(g3, c0261t2, 6);
            int hashCode = Long.hashCode(c0261t2.f3658T);
            InterfaceC0257q0 l3 = c0261t2.l();
            c0.p c3 = c0.a.c(c0261t2, mVar);
            InterfaceC0069j.f688a.getClass();
            A0.D d3 = C0067i.f684b;
            c0261t2.Y();
            if (c0261t2.f3657S) {
                c0261t2.k(d3);
            } else {
                c0261t2.i0();
            }
            C0065h c0065h = C0067i.f687e;
            C0226b.s(c0261t2, c0065h, a3);
            C0065h c0065h2 = C0067i.f686d;
            C0226b.s(c0261t2, c0065h2, l3);
            C0065h c0065h3 = C0067i.f;
            if (c0261t2.f3657S || !W1.j.a(c0261t2.K(), Integer.valueOf(hashCode))) {
                A1.d.p(hashCode, c0261t2, hashCode, c0065h3);
            }
            C0065h c0065h4 = C0067i.f685c;
            C0226b.s(c0261t2, c0065h4, c3);
            FillElement fillElement = androidx.compose.foundation.layout.c.f4419a;
            t.L a4 = t.K.a(AbstractC0993i.f8418e, c0.c.f4878n, c0261t2, 54);
            int hashCode2 = Long.hashCode(c0261t2.f3658T);
            InterfaceC0257q0 l4 = c0261t2.l();
            c0.p c4 = c0.a.c(c0261t2, fillElement);
            c0261t2.Y();
            if (c0261t2.f3657S) {
                c0261t2.k(d3);
            } else {
                c0261t2.i0();
            }
            C0226b.s(c0261t2, c0065h, a4);
            C0226b.s(c0261t2, c0065h2, l4);
            if (c0261t2.f3657S || !W1.j.a(c0261t2.K(), Integer.valueOf(hashCode2))) {
                A1.d.p(hashCode2, c0261t2, hashCode2, c0065h3);
            }
            C0226b.s(c0261t2, c0065h4, c4);
            if (1.0f <= 0.0d) {
                AbstractC1014a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            t.r a5 = AbstractC1000p.a(AbstractC0993i.f8416c, c0261t2, 0);
            int hashCode3 = Long.hashCode(c0261t2.f3658T);
            InterfaceC0257q0 l5 = c0261t2.l();
            c0.p c5 = c0.a.c(c0261t2, layoutWeightElement);
            c0261t2.Y();
            if (c0261t2.f3657S) {
                c0261t2.k(d3);
            } else {
                c0261t2.i0();
            }
            C0226b.s(c0261t2, c0065h, a5);
            C0226b.s(c0261t2, c0065h2, l5);
            if (c0261t2.f3657S || !W1.j.a(c0261t2.K(), Integer.valueOf(hashCode3))) {
                A1.d.p(hashCode3, c0261t2, hashCode3, c0065h3);
            }
            C0226b.s(c0261t2, c0065h4, c5);
            Q.a1 a1Var2 = N.Q0.f2443a;
            L0.N n3 = ((N.P0) c0261t2.j(a1Var2)).f2424k;
            P0.m mVar2 = P0.p.f3369c;
            N.K0.b(b4.f4974a, null, 0L, 0L, null, mVar2, 0L, 0L, 0, false, 0, 0, n3, c0261t, 0, 0, 130942);
            L0.N n4 = ((N.P0) c0261t.j(a1Var2)).f2425l;
            Q.a1 a1Var3 = N.A.f2265a;
            N.K0.b(str, null, ((C0223z) c0261t.j(a1Var3)).f2802s, 0L, null, mVar2, 0L, 0L, 2, false, 1, 0, n4, c0261t, 0, 24960, 110458);
            c0261t2 = c0261t;
            c0261t2.p(true);
            t.L a6 = t.K.a(AbstractC0993i.g(6), c0.c.f4877m, c0261t2, 6);
            int hashCode4 = Long.hashCode(c0261t2.f3658T);
            InterfaceC0257q0 l6 = c0261t2.l();
            c0.p c6 = c0.a.c(c0261t2, mVar);
            c0261t2.Y();
            if (c0261t2.f3657S) {
                c0261t2.k(d3);
            } else {
                c0261t2.i0();
            }
            C0226b.s(c0261t2, c0065h, a6);
            C0226b.s(c0261t2, c0065h2, l6);
            if (c0261t2.f3657S || !W1.j.a(c0261t2.K(), Integer.valueOf(hashCode4))) {
                A1.d.p(hashCode4, c0261t2, hashCode4, c0065h3);
            }
            C0226b.s(c0261t2, c0065h4, c6);
            Q.W w2 = C0250n.f3609a;
            if (contains) {
                c0261t2.V(-579594316);
                n("白名单", true, c0261t2, 54);
                c0261t2.p(false);
                b4 = b3;
                a1Var = a1Var3;
                z3 = false;
            } else if (z2) {
                c0261t2.V(-579506524);
                c0261t2.V(951138865);
                boolean z4 = ((i4 & 112) == 32 || c0261t2.h(m2)) | ((i4 & 7168) == 2048) | ((i4 & 14) == 4);
                Object K2 = c0261t2.K();
                if (z4 || K2 == w2) {
                    K2 = new V1.a() { // from class: dev.shizzi.q0
                        @Override // V1.a
                        public final Object b() {
                            switch (r4) {
                                case 0:
                                    C0448h0 c0448h02 = c0448h0;
                                    c0448h02.f5610m.k(J1.m.w0(J1.m.G0(m2.f5227s, b3.f4975b)));
                                    return I1.n.f1593a;
                                default:
                                    C0448h0 c0448h03 = c0448h0;
                                    c0448h03.f5611n.k(J1.m.w0(J1.m.G0(m2.f5228t, b3.f4975b)));
                                    return I1.n.f1593a;
                            }
                        }
                    };
                    c0261t2.f0(K2);
                }
                c0261t2.p(false);
                b4 = b3;
                a1Var = a1Var3;
                z3 = false;
                N.s0.f((V1.a) K2, null, false, null, null, null, I.f5120j, c0261t2, 805306368, 510);
                c0261t2.p(false);
            } else {
                b4 = b3;
                a1Var = a1Var3;
                z3 = false;
                c0261t2.V(-579366218);
                c0261t2.p(false);
            }
            if (contains2) {
                c0261t2.V(-579334381);
                n("黑名单", z3, c0261t2, 54);
                c0261t2.p(z3);
            } else if (z2) {
                c0261t2.V(-579245628);
                c0261t2.V(951147281);
                boolean z5 = (((i4 & 112) == 32 || c0261t2.h(m2)) ? true : z3) | ((i4 & 7168) == 2048 ? true : z3) | ((i4 & 14) == 4 ? true : z3);
                Object K3 = c0261t2.K();
                if (z5 || K3 == w2) {
                    K3 = new V1.a() { // from class: dev.shizzi.q0
                        @Override // V1.a
                        public final Object b() {
                            switch (r4) {
                                case 0:
                                    C0448h0 c0448h02 = c0448h0;
                                    c0448h02.f5610m.k(J1.m.w0(J1.m.G0(m2.f5227s, b4.f4975b)));
                                    return I1.n.f1593a;
                                default:
                                    C0448h0 c0448h03 = c0448h0;
                                    c0448h03.f5611n.k(J1.m.w0(J1.m.G0(m2.f5228t, b4.f4975b)));
                                    return I1.n.f1593a;
                            }
                        }
                    };
                    c0261t2.f0(K3);
                }
                c0261t2.p(z3);
                N.s0.f((V1.a) K3, null, false, null, null, null, I.f5121k, c0261t2, 805306368, 510);
                c0261t2.p(z3);
            } else {
                c0261t2.V(-579105322);
                c0261t2.p(z3);
            }
            c0261t2.p(true);
            c0261t2.p(true);
            N.s0.d(null, 0.0f, j0.o.b(0.35f, ((C0223z) c0261t2.j(a1Var)).f2756A), c0261t2, 0);
            c0261t2.p(true);
        }
        C0266v0 r3 = c0261t2.r();
        if (r3 != null) {
            r3.f3699d = new C0458j0(b4, m2, z2, c0448h0, i3, 3);
        }
    }

    public static final void e(C0261t c0261t, int i3) {
        C0261t c0261t2 = c0261t;
        c0261t2.W(2069633075);
        if (i3 == 0 && c0261t2.z()) {
            c0261t2.Q();
        } else {
            float f = 6;
            c0.p i4 = androidx.compose.foundation.layout.b.i(androidx.compose.foundation.layout.c.f4419a, 0.0f, f, 0.0f, f, 5);
            t.r a3 = AbstractC1000p.a(AbstractC0993i.g(4), c0261t2, 6);
            int hashCode = Long.hashCode(c0261t2.f3658T);
            InterfaceC0257q0 l3 = c0261t2.l();
            c0.p c3 = c0.a.c(c0261t2, i4);
            InterfaceC0069j.f688a.getClass();
            A0.D d3 = C0067i.f684b;
            c0261t2.Y();
            if (c0261t2.f3657S) {
                c0261t2.k(d3);
            } else {
                c0261t2.i0();
            }
            C0226b.s(c0261t2, C0067i.f687e, a3);
            C0226b.s(c0261t2, C0067i.f686d, l3);
            C0065h c0065h = C0067i.f;
            if (c0261t2.f3657S || !W1.j.a(c0261t2.K(), Integer.valueOf(hashCode))) {
                A1.d.p(hashCode, c0261t2, hashCode, c0065h);
            }
            C0226b.s(c0261t2, C0067i.f685c, c3);
            Q.a1 a1Var = N.Q0.f2443a;
            L0.N n3 = ((N.P0) c0261t2.j(a1Var)).f2426m;
            Q.a1 a1Var2 = N.A.f2265a;
            N.K0.b("使用说明", null, ((C0223z) c0261t2.j(a1Var2)).f2802s, 0L, null, null, 0L, 0L, 0, false, 0, 0, n3, c0261t, 6, 0, 131066);
            N.K0.b("需要 Android 11+ 和 Shizuku。共享 WiFi 需要手机支持 WiFi 与热点并发；共享 VPN 时请先启动 FlClash 等第三方 VPN 并保持全流量。本应用不会修改 VPN。", null, ((C0223z) c0261t.j(a1Var2)).f2802s, 0L, null, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t.j(a1Var)).f2425l, c0261t, 6, 0, 131066);
            N.K0.b("版本 1.2.7 · 基于 Shizzi（MIT）", null, ((C0223z) c0261t.j(a1Var2)).f2802s, 0L, null, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t.j(a1Var)).f2425l, c0261t, 0, 0, 131066);
            c0261t2 = c0261t;
            c0261t2.p(true);
        }
        C0266v0 r3 = c0261t2.r();
        if (r3 != null) {
            r3.f3699d = new C0195g0(i3);
        }
    }

    public static final void f(C0504s2 c0504s2, C0261t c0261t, int i3) {
        String str;
        C0504s2 c0504s22 = c0504s2;
        C0261t c0261t2 = c0261t;
        c0261t2.W(771454206);
        if (((i3 | (c0261t2.h(c0504s22) ? 4 : 2)) & 3) == 2 && c0261t2.z()) {
            c0261t2.Q();
        } else {
            C0991g g3 = AbstractC0993i.g(4);
            c0.m mVar = c0.m.f4893a;
            t.r a3 = AbstractC1000p.a(g3, c0261t2, 6);
            int hashCode = Long.hashCode(c0261t2.f3658T);
            InterfaceC0257q0 l3 = c0261t2.l();
            c0.p c3 = c0.a.c(c0261t2, mVar);
            InterfaceC0069j.f688a.getClass();
            A0.D d3 = C0067i.f684b;
            c0261t2.Y();
            if (c0261t2.f3657S) {
                c0261t2.k(d3);
            } else {
                c0261t2.i0();
            }
            C0065h c0065h = C0067i.f687e;
            C0226b.s(c0261t2, c0065h, a3);
            C0065h c0065h2 = C0067i.f686d;
            C0226b.s(c0261t2, c0065h2, l3);
            C0065h c0065h3 = C0067i.f;
            if (c0261t2.f3657S || !W1.j.a(c0261t2.K(), Integer.valueOf(hashCode))) {
                A1.d.p(hashCode, c0261t2, hashCode, c0065h3);
            }
            C0065h c0065h4 = C0067i.f685c;
            C0226b.s(c0261t2, c0065h4, c3);
            Q.a1 a1Var = N.Q0.f2443a;
            N.K0.b("热点共享", null, 0L, 0L, P0.k.f3361i, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t2.j(a1Var)).f2419e, c0261t, 1572870, 0, 131006);
            t.L a4 = t.K.a(AbstractC0993i.f8414a, c0.c.f4878n, c0261t, 48);
            int hashCode2 = Long.hashCode(c0261t.f3658T);
            InterfaceC0257q0 l4 = c0261t.l();
            c0.p c4 = c0.a.c(c0261t, mVar);
            c0261t.Y();
            if (c0261t.f3657S) {
                c0261t.k(d3);
            } else {
                c0261t.i0();
            }
            C0226b.s(c0261t, c0065h, a4);
            C0226b.s(c0261t, c0065h2, l4);
            if (c0261t.f3657S || !W1.j.a(c0261t.K(), Integer.valueOf(hashCode2))) {
                A1.d.p(hashCode2, c0261t, hashCode2, c0065h3);
            }
            C0226b.s(c0261t, c0065h4, c4);
            c0504s22 = c0504s2;
            u(c0504s22.f5809a instanceof C0476m3, c0261t, 0);
            AbstractC0987c.a(c0261t, androidx.compose.foundation.layout.c.k(7));
            C0461j3 c0461j3 = C0461j3.f5656a;
            InterfaceC0481n3 interfaceC0481n3 = c0504s22.f5809a;
            if (W1.j.a(interfaceC0481n3, c0461j3)) {
                str = "Shizuku 未安装";
            } else if (W1.j.a(interfaceC0481n3, C0466k3.f5675a)) {
                str = "Shizuku 未运行";
            } else if (W1.j.a(interfaceC0481n3, C0471l3.f5696a)) {
                str = "Shizuku 等待授权";
            } else if (!(interfaceC0481n3 instanceof C0476m3)) {
                throw new RuntimeException();
            } else {
                str = ((C0476m3) interfaceC0481n3).f5711b ? "Shizuku 已就绪（root）" : "Shizuku 已就绪";
            }
            N.K0.b(str, null, ((C0223z) c0261t.j(N.A.f2265a)).f2802s, 0L, null, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t.j(a1Var)).f2425l, c0261t, 0, 0, 131066);
            c0261t2 = c0261t;
            c0261t2.p(true);
            c0261t2.p(true);
        }
        C0266v0 r3 = c0261t2.r();
        if (r3 != null) {
            r3.f3699d = new C0045x(i3, 8, c0504s22);
        }
    }

    public static final void g(C0504s2 c0504s2, M2 m2, boolean z2, V1.a aVar, C0261t c0261t, int i3) {
        c0261t.W(1290567602);
        if (((i3 | (c0261t.h(c0504s2) ? 4 : 2) | (c0261t.h(m2) ? 32 : 16) | (c0261t.g(z2) ? 256 : 128) | (c0261t.h(aVar) ? 2048 : 1024)) & 1171) == 1170 && c0261t.z()) {
            c0261t.Q();
        } else {
            int i4 = m2.f5229u;
            if (i4 < 0) {
                i4 = 0;
            }
            List list = m2.f5227s;
            List list2 = m2.f5228t;
            String Z2 = Z(new C0443g0(m2.f5221m, m2.f5222n, m2.f5223o, m2.f5224p, list, list2, i4));
            Q.a1 a1Var = N.A.f2265a;
            N.s0.c(null, null, N.s0.g(((C0223z) c0261t.j(a1Var)).f2799p, c0261t), null, g1.e.a(1, j0.o.b(0.6f, ((C0223z) c0261t.j(a1Var)).f2756A)), Y.j.d(-1211774428, new E0(c0504s2, z2, Z2, aVar, m2), c0261t), c0261t, 196608);
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new C0458j0(c0504s2, m2, z2, aVar, i3, 4);
        }
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [V1.f, java.lang.Object] */
    public static final void h(final M2 m2, final C0504s2 c0504s2, final C0448h0 c0448h0, C0261t c0261t, int i3) {
        final InterfaceC0227b0 interfaceC0227b0;
        int i4;
        C0261t c0261t2;
        M2 m22;
        C0448h0 c0448h02;
        boolean z2;
        W1.j.e(c0504s2, "session");
        c0261t.W(358710080);
        int i5 = i3 | (c0261t.h(m2) ? 4 : 2) | (c0261t.h(c0504s2) ? 32 : 16) | (c0261t.f(c0448h0) ? 256 : 128);
        if ((i5 & 147) == 146 && c0261t.z()) {
            c0261t.Q();
            m22 = m2;
            c0448h02 = c0448h0;
            c0261t2 = c0261t;
        } else {
            f4 f4Var = f4.f;
            boolean z3 = c0504s2.f5811c;
            f4 f4Var2 = c0504s2.f5810b;
            boolean z4 = (f4Var2 == f4Var || z3) ? false : true;
            boolean z5 = (f4Var2 == f4Var || z3) ? false : true;
            boolean z6 = m2.f5217i || m2.f5218j || m2.f5219k;
            c0261t.V(-754760908);
            Object K2 = c0261t.K();
            Q.W w2 = C0250n.f3609a;
            if (K2 == w2) {
                K2 = C0226b.o(Boolean.FALSE);
                c0261t.f0(K2);
            }
            final InterfaceC0227b0 interfaceC0227b02 = (InterfaceC0227b0) K2;
            c0261t.p(false);
            c0261t.V(-754759084);
            Object K3 = c0261t.K();
            if (K3 == w2) {
                K3 = C0226b.o(Boolean.FALSE);
                c0261t.f0(K3);
            }
            InterfaceC0227b0 interfaceC0227b03 = (InterfaceC0227b0) K3;
            c0261t.p(false);
            final Context context = (Context) c0261t.j(B0.W.f1073b);
            FillElement fillElement = androidx.compose.foundation.layout.c.f4420b;
            Q.a1 a1Var = N.A.f2265a;
            final boolean z7 = z4;
            c0.p a3 = androidx.compose.foundation.a.a(fillElement, new j0.w(J1.l.Z(new j0.o[]{new j0.o(((C0223z) c0261t.j(a1Var)).f2797n), new j0.o(((C0223z) c0261t.j(a1Var)).f2797n)}), (Float.floatToRawIntBits(0.0f) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32), (Float.floatToRawIntBits(Float.POSITIVE_INFINITY) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32)));
            y0.L d3 = AbstractC0996l.d(c0.c.f4869d, false);
            int hashCode = Long.hashCode(c0261t.f3658T);
            InterfaceC0257q0 l3 = c0261t.l();
            c0.p c3 = c0.a.c(c0261t, a3);
            InterfaceC0069j.f688a.getClass();
            A0.D d4 = C0067i.f684b;
            c0261t.Y();
            if (c0261t.f3657S) {
                c0261t.k(d4);
            } else {
                c0261t.i0();
            }
            C0226b.s(c0261t, C0067i.f687e, d3);
            C0226b.s(c0261t, C0067i.f686d, l3);
            C0065h c0065h = C0067i.f;
            if (c0261t.f3657S || !W1.j.a(c0261t.K(), Integer.valueOf(hashCode))) {
                A1.d.p(hashCode, c0261t, hashCode, c0065h);
            }
            C0226b.s(c0261t, C0067i.f685c, c3);
            c0.p d5 = fillElement.d(new c0.k(new Object()));
            float f = 16;
            t.G g3 = new t.G(f, 12, f, 32);
            C0991g g4 = AbstractC0993i.g(14);
            c0261t.V(398645062);
            int i6 = i5 & 896;
            boolean g5 = ((i5 & 14) == 4 || c0261t.h(m2)) | ((i5 & 112) == 32 || c0261t.h(c0504s2)) | (i6 == 256) | c0261t.g(z6) | c0261t.g(z7) | c0261t.g(z5) | c0261t.h(context);
            Object K4 = c0261t.K();
            if (g5 || K4 == w2) {
                final boolean z8 = z5;
                final boolean z9 = z6;
                interfaceC0227b0 = interfaceC0227b03;
                i4 = i6;
                V1.c cVar = new V1.c() { // from class: dev.shizzi.i0
                    @Override // V1.c
                    public final Object k(Object obj) {
                        C1028h c1028h = (C1028h) obj;
                        W1.j.e(c1028h, "$this$LazyColumn");
                        C0504s2 c0504s22 = C0504s2.this;
                        C1028h.a(c1028h, new Y.d(-152555067, true, new D0(c0504s22, 1)));
                        boolean z10 = c0504s22.f5809a instanceof C0476m3;
                        C0448h0 c0448h03 = c0448h0;
                        if (!z10) {
                            C1028h.a(c1028h, new Y.d(684627274, true, new A.Q0(c0504s22, 2, c0448h03)));
                        }
                        M2 m23 = m2;
                        boolean z11 = z9;
                        C1028h.a(c1028h, new Y.d(320973038, true, new F0(c0504s22, m23, z11, c0448h03)));
                        boolean z12 = z7;
                        C1028h.a(c1028h, new Y.d(1503205773, true, new H0(m23, z11, c0448h03, z12)));
                        C1028h.a(c1028h, new Y.d(-1609528788, true, new I0(m23, c0504s22, z12, z8, c0448h03, interfaceC0227b02, interfaceC0227b0)));
                        C1028h.a(c1028h, new Y.d(-427296053, true, new F0(m23, c0504s22, z12, c0448h03, 1)));
                        C1028h.a(c1028h, new Y.d(754936682, true, new F0(m23, c0504s22, z12, c0448h03, 2)));
                        C1028h.a(c1028h, new Y.d(1937169417, true, new J0(m23, c0448h03, context, 0)));
                        C1028h.a(c1028h, new Y.d(-1175565144, true, new F0(m23, c0448h03, z12, c0504s22)));
                        C1028h.a(c1028h, I.f5112a);
                        return I1.n.f1593a;
                    }
                };
                c0261t.f0(cVar);
                K4 = cVar;
            } else {
                interfaceC0227b0 = interfaceC0227b03;
                i4 = i6;
            }
            c0261t.p(false);
            InterfaceC0227b0 interfaceC0227b04 = interfaceC0227b0;
            c0261t2 = c0261t;
            m22 = m2;
            c0448h02 = c0448h0;
            g1.e.b(d5, null, g3, g4, null, null, false, null, (V1.c) K4, c0261t2, 24960);
            c0261t2.p(true);
            c0261t2.V(-754531263);
            if (((Boolean) interfaceC0227b02.getValue()).booleanValue()) {
                c0261t2.V(-754527670);
                Object K5 = c0261t2.K();
                if (K5 == w2) {
                    K5 = new A.H(interfaceC0227b02, 6);
                    c0261t2.f0(K5);
                }
                V1.a aVar = (V1.a) K5;
                c0261t2.p(false);
                c0261t2.V(-754525979);
                boolean z10 = i4 == 256;
                Object K6 = c0261t2.K();
                if (z10 || K6 == w2) {
                    K6 = new C0468l0(c0448h02, interfaceC0227b02, 3);
                    c0261t2.f0(K6);
                }
                z2 = false;
                c0261t2.p(false);
                v(m22.f5226r, aVar, (V1.c) K6, c0261t2, 48);
            } else {
                z2 = false;
            }
            c0261t2.p(z2);
            if (((Boolean) interfaceC0227b04.getValue()).booleanValue()) {
                c0261t2.V(-754518264);
                Object K7 = c0261t2.K();
                if (K7 == w2) {
                    K7 = new A.H(interfaceC0227b04, 9);
                    c0261t2.f0(K7);
                }
                c0261t2.p(false);
                y(m22.f5225q, (V1.a) K7, c0261t2, 48);
            }
        }
        C0266v0 r3 = c0261t2.r();
        if (r3 != null) {
            r3.f3699d = new C0043w(m22, c0504s2, c0448h02, i3, 2);
        }
    }

    public static final void i(Y.d dVar, C0261t c0261t, int i3) {
        C0223z e3;
        c0261t.W(1805839559);
        if ((i3 & 3) == 2 && c0261t.z()) {
            c0261t.Q();
        } else {
            if ((((Configuration) c0261t.j(B0.W.f1072a)).uiMode & 48) == 32) {
                long d3 = AbstractC0651C.d(4283999999L);
                long d4 = AbstractC0651C.d(4279046423L);
                long d5 = AbstractC0651C.d(4280250347L);
                long j3 = j0.o.f6503c;
                long d6 = AbstractC0651C.d(4286506887L);
                long d7 = AbstractC0651C.d(4279046423L);
                long d8 = AbstractC0651C.d(4293324275L);
                long d9 = AbstractC0651C.d(4279638818L);
                long d10 = AbstractC0651C.d(4293324275L);
                long d11 = AbstractC0651C.d(4280362541L);
                long d12 = AbstractC0651C.d(4288522163L);
                long d13 = AbstractC0651C.d(4281349693L);
                long d14 = AbstractC0651C.d(4294933362L);
                Q.a1 a1Var = N.A.f2265a;
                e3 = new C0223z(d3, d4, d5, j3, P.c.f2933c, d6, P.c.f2938i, P.c.f2950u, P.c.f2939j, P.c.f2927E, P.c.f2942m, P.c.f2928F, P.c.f2943n, d7, d8, d9, d10, d11, d12, d3, P.c.f2934d, P.c.f2932b, d14, P.c.f2935e, P.c.f2931a, P.c.f, d13, P.c.f2946q, P.c.f2949t, P.c.f2953x, P.c.f2926D, P.c.f2954y, P.c.f2955z, P.c.f2923A, P.c.f2924B, P.c.f2925C, P.c.f2947r, P.c.f2948s, P.c.f2936g, P.c.f2937h, P.c.f2951v, P.c.f2952w, P.c.f2940k, P.c.f2941l, P.c.f2929G, P.c.f2930H, P.c.f2944o, P.c.f2945p);
            } else {
                long d15 = AbstractC0651C.d(4278807002L);
                long j4 = j0.o.f6503c;
                e3 = N.A.e(d15, j4, AbstractC0651C.d(4292736255L), AbstractC0651C.d(4278857833L), AbstractC0651C.d(4279926583L), AbstractC0651C.d(4294375674L), AbstractC0651C.d(4280559919L), j4, AbstractC0651C.d(4280559919L), AbstractC0651C.d(4293981174L), AbstractC0651C.d(4283916394L), AbstractC0651C.d(4291764782L), AbstractC0651C.d(4291876830L), -71819312);
            }
            N.P.b(e3, new N.w0(AbstractC1104e.a(10), AbstractC1104e.a(16), AbstractC1104e.a(24), 17), null, dVar, c0261t, 3072);
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new C0190e(dVar, i3, 1);
        }
    }

    public static final void j(final String str, final List list, final String str2, final boolean z2, final V1.c cVar, C0261t c0261t, final int i3) {
        boolean z3;
        C0261t c0261t2 = c0261t;
        c0261t2.W(-731925986);
        int i4 = i3 | (c0261t2.h(list) ? 32 : 16) | (c0261t2.g(z2) ? 2048 : 1024) | (c0261t2.h(cVar) ? 16384 : 8192);
        if ((i4 & 9363) == 9362 && c0261t2.z()) {
            c0261t2.Q();
        } else {
            C0991g g3 = AbstractC0993i.g(6);
            c0.m mVar = c0.m.f4893a;
            t.r a3 = AbstractC1000p.a(g3, c0261t2, 6);
            int hashCode = Long.hashCode(c0261t2.f3658T);
            InterfaceC0257q0 l3 = c0261t2.l();
            c0.p c3 = c0.a.c(c0261t2, mVar);
            InterfaceC0069j.f688a.getClass();
            A0.D d3 = C0067i.f684b;
            c0261t2.Y();
            if (c0261t2.f3657S) {
                c0261t2.k(d3);
            } else {
                c0261t2.i0();
            }
            C0226b.s(c0261t2, C0067i.f687e, a3);
            C0226b.s(c0261t2, C0067i.f686d, l3);
            C0065h c0065h = C0067i.f;
            if (c0261t2.f3657S || !W1.j.a(c0261t2.K(), Integer.valueOf(hashCode))) {
                A1.d.p(hashCode, c0261t2, hashCode, c0065h);
            }
            C0226b.s(c0261t2, C0067i.f685c, c3);
            String str3 = str + "（" + list.size() + "）";
            Q.a1 a1Var = N.Q0.f2443a;
            N.K0.b(str3, null, 0L, 0L, P0.k.f3360h, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t2.j(a1Var)).f2422i, c0261t, 1572864, 0, 131006);
            c0261t2 = c0261t;
            if (list.isEmpty()) {
                c0261t2.V(-471407859);
                N.K0.b(str2, null, ((C0223z) c0261t2.j(N.A.f2265a)).f2802s, 0L, null, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t2.j(a1Var)).f2425l, c0261t, 6, 0, 131066);
                c0261t2 = c0261t;
                c0261t2.p(false);
                z3 = true;
            } else {
                boolean z4 = true;
                boolean z5 = false;
                c0261t2.V(-471256362);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str4 = (String) it.next();
                    FillElement fillElement = androidx.compose.foundation.layout.c.f4419a;
                    t.L a4 = t.K.a(AbstractC0993i.f8418e, c0.c.f4878n, c0261t2, 54);
                    int hashCode2 = Long.hashCode(c0261t2.f3658T);
                    InterfaceC0257q0 l4 = c0261t2.l();
                    c0.p c4 = c0.a.c(c0261t2, fillElement);
                    InterfaceC0069j.f688a.getClass();
                    A0.D d4 = C0067i.f684b;
                    c0261t2.Y();
                    if (c0261t2.f3657S) {
                        c0261t2.k(d4);
                    } else {
                        c0261t2.i0();
                    }
                    C0226b.s(c0261t2, C0067i.f687e, a4);
                    C0226b.s(c0261t2, C0067i.f686d, l4);
                    C0065h c0065h2 = C0067i.f;
                    if (c0261t2.f3657S || !W1.j.a(c0261t2.K(), Integer.valueOf(hashCode2))) {
                        A1.d.p(hashCode2, c0261t2, hashCode2, c0065h2);
                    }
                    C0226b.s(c0261t2, C0067i.f685c, c4);
                    boolean z6 = z5;
                    N.K0.b(str4, null, 0L, 0L, null, P0.p.f3369c, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t2.j(N.Q0.f2443a)).f2425l, c0261t, 0, 0, 130942);
                    c0261t2 = c0261t;
                    c0261t2.V(1845601904);
                    if (z2) {
                        c0261t2.V(1845602973);
                        boolean f = ((57344 & i4) == 16384 ? true : z6) | c0261t2.f(str4);
                        Object K2 = c0261t2.K();
                        if (f || K2 == C0250n.f3609a) {
                            K2 = new C0497r0(cVar, str4, 0);
                            c0261t2.f0(K2);
                        }
                        c0261t2.p(z6);
                        N.s0.f((V1.a) K2, null, false, null, null, null, I.f5122l, c0261t2, 805306368, 510);
                    }
                    c0261t2.p(z6);
                    c0261t2.p(true);
                    z5 = z6;
                    z4 = true;
                }
                boolean z7 = z5;
                z3 = z4;
                c0261t2.p(z7);
            }
            c0261t2.p(z3);
        }
        C0266v0 r3 = c0261t2.r();
        if (r3 != null) {
            r3.f3699d = new V1.e(str, list, str2, z2, cVar, i3) { // from class: dev.shizzi.s0

                /* renamed from: d  reason: collision with root package name */
                public final /* synthetic */ String f5803d;

                /* renamed from: e  reason: collision with root package name */
                public final /* synthetic */ List f5804e;
                public final /* synthetic */ String f;

                /* renamed from: g  reason: collision with root package name */
                public final /* synthetic */ boolean f5805g;

                /* renamed from: h  reason: collision with root package name */
                public final /* synthetic */ V1.c f5806h;

                @Override // V1.e
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int u2 = C0226b.u(391);
                    E1.j(this.f5803d, this.f5804e, this.f, this.f5805g, this.f5806h, (C0261t) obj, u2);
                    return I1.n.f1593a;
                }
            };
        }
    }

    public static final void k(String str, V1.a aVar, V1.c cVar, C0261t c0261t, int i3) {
        c0261t.W(2067217548);
        if (((i3 | (c0261t.f(str) ? 4 : 2) | (c0261t.h(cVar) ? 2048 : 1024)) & 1171) == 1170 && c0261t.z()) {
            c0261t.Q();
        } else {
            c0261t.V(640577659);
            Object K2 = c0261t.K();
            Q.W w2 = C0250n.f3609a;
            if (K2 == w2) {
                K2 = C0226b.o("");
                c0261t.f0(K2);
            }
            InterfaceC0227b0 interfaceC0227b0 = (InterfaceC0227b0) K2;
            c0261t.p(false);
            c0261t.V(640579532);
            boolean f = c0261t.f((String) interfaceC0227b0.getValue());
            Object K3 = c0261t.K();
            if (f || K3 == w2) {
                e2.f fVar = Z0.f5425a;
                K3 = Z0.c((String) interfaceC0227b0.getValue());
                c0261t.f0(K3);
            }
            String str2 = (String) K3;
            c0261t.p(false);
            N.s0.a(aVar, Y.j.d(-1447804204, new F.q(cVar, 5, str2), c0261t), null, Y.j.d(-1329362730, new C0527x0(aVar, 1), c0261t), Y.j.d(-1210921256, new M0(str, 0), c0261t), Y.j.d(-1151700519, new N0(str2, interfaceC0227b0), c0261t), null, 0L, 0L, 0L, 0L, 0.0f, null, c0261t, 1772598);
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new C0473m0(str, aVar, cVar, i3, 1);
        }
    }

    public static final void l(String str, V1.a aVar, V1.c cVar, C0261t c0261t, int i3) {
        c0261t.W(-1785740543);
        if (((i3 | (c0261t.f(str) ? 4 : 2) | (c0261t.h(cVar) ? 256 : 128)) & 147) == 146 && c0261t.z()) {
            c0261t.Q();
        } else {
            c0261t.V(-589702729);
            Object K2 = c0261t.K();
            if (K2 == C0250n.f3609a) {
                K2 = C0226b.o(str);
                c0261t.f0(K2);
            }
            InterfaceC0227b0 interfaceC0227b0 = (InterfaceC0227b0) K2;
            c0261t.p(false);
            String str2 = (String) interfaceC0227b0.getValue();
            W1.j.e(str2, "value");
            byte[] bytes = str2.getBytes(e2.a.f5968a);
            W1.j.d(bytes, "getBytes(...)");
            int length = bytes.length;
            boolean M2 = M((String) interfaceC0227b0.getValue());
            N.s0.a(aVar, Y.j.d(-1899946167, new B0(1, cVar, interfaceC0227b0, M2), c0261t), null, Y.j.d(-868905269, new C0527x0(aVar, 2), c0261t), I.f5106C, Y.j.d(677656078, new P0(length, interfaceC0227b0, M2), c0261t), null, 0L, 0L, 0L, 0L, 0.0f, null, c0261t, 1772598);
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new C0473m0(str, aVar, cVar, i3, 2);
        }
    }

    public static final void m(final String str, final String str2, String str3, final V1.a aVar, final V1.c cVar, C0261t c0261t, final int i3) {
        String str4;
        c0261t.W(-1423946218);
        if (((i3 | (c0261t.f(str2) ? 32 : 16) | (c0261t.h(cVar) ? 131072 : 65536)) & 74899) == 74898 && c0261t.z()) {
            c0261t.Q();
            str4 = str3;
        } else {
            c0261t.V(-879989643);
            Object K2 = c0261t.K();
            if (K2 == C0250n.f3609a) {
                K2 = C0226b.o(str2);
                c0261t.f0(K2);
            }
            InterfaceC0227b0 interfaceC0227b0 = (InterfaceC0227b0) K2;
            c0261t.p(false);
            str4 = str3;
            N.s0.a(aVar, Y.j.d(1519886542, new Q0(cVar, interfaceC0227b0, 0), c0261t), null, Y.j.d(-530522356, new C0527x0(aVar, 3), c0261t), Y.j.d(1714036042, new M0(str, 1), c0261t), Y.j.d(-1458652055, new N0(interfaceC0227b0, str4), c0261t), null, 0L, 0L, 0L, 0L, 0.0f, null, c0261t, 1772598);
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            final String str5 = str4;
            r3.f3699d = new V1.e(str, str2, str5, aVar, cVar, i3) { // from class: dev.shizzi.n0

                /* renamed from: d  reason: collision with root package name */
                public final /* synthetic */ String f5715d;

                /* renamed from: e  reason: collision with root package name */
                public final /* synthetic */ String f5716e;
                public final /* synthetic */ String f;

                /* renamed from: g  reason: collision with root package name */
                public final /* synthetic */ V1.a f5717g;

                /* renamed from: h  reason: collision with root package name */
                public final /* synthetic */ V1.c f5718h;

                @Override // V1.e
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int u2 = C0226b.u(28039);
                    String str6 = this.f5715d;
                    String str7 = this.f;
                    V1.a aVar2 = this.f5717g;
                    V1.c cVar2 = this.f5718h;
                    E1.m(str6, this.f5716e, str7, aVar2, cVar2, (C0261t) obj, u2);
                    return I1.n.f1593a;
                }
            };
        }
    }

    public static final void n(final String str, final boolean z2, C0261t c0261t, final int i3) {
        int i4;
        long j3;
        long j4;
        C0261t c0261t2 = c0261t;
        c0261t2.W(-1574425372);
        if ((i3 & 6) == 0) {
            i4 = i3 | (c0261t2.f(str) ? 4 : 2);
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= c0261t2.g(z2) ? 32 : 16;
        }
        if ((i4 & 19) == 18 && c0261t2.z()) {
            c0261t2.Q();
        } else {
            if (z2) {
                c0261t2.V(-1750920724);
                j3 = j0.o.b(0.15f, ((C0223z) c0261t2.j(N.A.f2265a)).f2782a);
            } else {
                c0261t2.V(-1750919097);
                j3 = ((C0223z) c0261t2.j(N.A.f2265a)).f2801r;
            }
            c0261t2.p(false);
            if (z2) {
                c0261t2.V(-1750916992);
                j4 = ((C0223z) c0261t2.j(N.A.f2265a)).f2782a;
            } else {
                c0261t2.V(-1750915735);
                j4 = ((C0223z) c0261t2.j(N.A.f2265a)).f2802s;
            }
            c0261t2.p(false);
            c0.p g3 = androidx.compose.foundation.layout.b.g(androidx.compose.foundation.a.b(AbstractC0551d.i(c0.m.f4893a, AbstractC1104e.a(999)), j3, AbstractC0651C.f6444a), 10, 5);
            y0.L d3 = AbstractC0996l.d(c0.c.f4869d, false);
            int hashCode = Long.hashCode(c0261t2.f3658T);
            InterfaceC0257q0 l3 = c0261t2.l();
            c0.p c3 = c0.a.c(c0261t2, g3);
            InterfaceC0069j.f688a.getClass();
            A0.D d4 = C0067i.f684b;
            c0261t2.Y();
            if (c0261t2.f3657S) {
                c0261t2.k(d4);
            } else {
                c0261t2.i0();
            }
            C0226b.s(c0261t2, C0067i.f687e, d3);
            C0226b.s(c0261t2, C0067i.f686d, l3);
            C0065h c0065h = C0067i.f;
            if (c0261t2.f3657S || !W1.j.a(c0261t2.K(), Integer.valueOf(hashCode))) {
                A1.d.p(hashCode, c0261t2, hashCode, c0065h);
            }
            C0226b.s(c0261t2, C0067i.f685c, c3);
            N.K0.b(str, null, j4, 0L, P0.k.f3359g, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t2.j(N.Q0.f2443a)).f2428o, c0261t, (i4 & 14) | 1572864, 0, 131002);
            c0261t2 = c0261t;
            c0261t2.p(true);
        }
        C0266v0 r3 = c0261t2.r();
        if (r3 != null) {
            r3.f3699d = new V1.e() { // from class: dev.shizzi.k0
                @Override // V1.e
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int u2 = C0226b.u(i3 | 1);
                    E1.n(str, z2, (C0261t) obj, u2);
                    return I1.n.f1593a;
                }
            };
        }
    }

    public static final void o(String str, V1.a aVar, V1.c cVar, C0261t c0261t, int i3) {
        c0261t.W(1086377711);
        if (((i3 | (c0261t.f(str) ? 4 : 2) | (c0261t.h(cVar) ? 256 : 128)) & 147) == 146 && c0261t.z()) {
            c0261t.Q();
        } else {
            c0261t.V(-434489631);
            Object K2 = c0261t.K();
            if (K2 == C0250n.f3609a) {
                K2 = C0226b.o(str);
                c0261t.f0(K2);
            }
            InterfaceC0227b0 interfaceC0227b0 = (InterfaceC0227b0) K2;
            c0261t.p(false);
            N.s0.a(aVar, Y.j.d(1498335655, new Q0(cVar, interfaceC0227b0, 1), c0261t), null, Y.j.d(-408067611, new C0527x0(aVar, 4), c0261t), I.f5110G, Y.j.d(1027294786, new R0(interfaceC0227b0, 0), c0261t), null, 0L, 0L, 0L, 0L, 0.0f, null, c0261t, 1772598);
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new C0473m0(str, aVar, cVar, i3, 3);
        }
    }

    public static final void p(M2 m2, C0504s2 c0504s2, boolean z2, V1.c cVar, C0261t c0261t, int i3) {
        c0261t.W(-1776060505);
        int i4 = i3 | (c0261t.h(m2) ? 4 : 2) | (c0261t.h(c0504s2) ? 32 : 16) | (c0261t.g(z2) ? 256 : 128) | (c0261t.h(cVar) ? 2048 : 1024);
        if ((i4 & 1171) == 1170 && c0261t.z()) {
            c0261t.Q();
        } else {
            c0261t.V(568834474);
            Object K2 = c0261t.K();
            Q.W w2 = C0250n.f3609a;
            if (K2 == w2) {
                K2 = C0226b.o(Boolean.FALSE);
                c0261t.f0(K2);
            }
            InterfaceC0227b0 interfaceC0227b0 = (InterfaceC0227b0) K2;
            c0261t.p(false);
            C0436e4 c0436e4 = c0504s2.f5824q;
            long j3 = c0436e4.f5524a + c0436e4.f5525b;
            long j4 = m2.f5230v;
            long j5 = j4 * 1048576;
            r("流量限额", "达到限额后自动关闭热点，本次共享停止。", Y.j.d(2118115327, new T0(m2, j5 > 0 ? AbstractC0291a.s(((float) j3) / ((float) j5), 0.0f, 1.0f) : 0.0f, z2, j3, interfaceC0227b0), c0261t), c0261t, 438);
            if (((Boolean) interfaceC0227b0.getValue()).booleanValue()) {
                String valueOf = String.valueOf(j4);
                c0261t.V(568891197);
                Object K3 = c0261t.K();
                if (K3 == w2) {
                    K3 = new A.H(interfaceC0227b0, 10);
                    c0261t.f0(K3);
                }
                V1.a aVar = (V1.a) K3;
                c0261t.p(false);
                c0261t.V(568892811);
                boolean z3 = (i4 & 7168) == 2048;
                Object K4 = c0261t.K();
                if (z3 || K4 == w2) {
                    K4 = new A.J0(9, cVar, interfaceC0227b0, false);
                    c0261t.f0(K4);
                }
                c0261t.p(false);
                m("本次流量限额", valueOf, "MB", aVar, (V1.c) K4, c0261t, 28038);
            }
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new C0458j0(m2, c0504s2, z2, cVar, i3, 0);
        }
    }

    public static final void q(M2 m2, V1.f fVar, boolean z2, V1.a aVar, C0261t c0261t, int i3) {
        c0261t.W(-369147355);
        if ((((c0261t.h(m2) ? 4 : 2) | i3 | (c0261t.h(fVar) ? 32 : 16) | (c0261t.g(z2) ? 256 : 128) | (c0261t.h(aVar) ? 2048 : 1024)) & 1171) == 1170 && c0261t.z()) {
            c0261t.Q();
        } else {
            r("定时开关", "每天按设定时间自动开启、关闭。需要 Shizuku 保持运行，手机不能处于关机状态。", Y.j.d(-1169563523, new X0(m2.f5232x.equals(m2.f5233y), m2, z2, aVar, fVar, (Context) c0261t.j(B0.W.f1073b)), c0261t), c0261t, 438);
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new C0458j0(m2, fVar, z2, aVar, i3, 2);
        }
    }

    public static final void r(String str, String str2, Y.d dVar, C0261t c0261t, int i3) {
        C0261t c0261t2;
        c0261t.W(-1311838968);
        if ((i3 & 147) == 146 && c0261t.z()) {
            c0261t.Q();
            c0261t2 = c0261t;
        } else {
            Q.a1 a1Var = N.A.f2265a;
            c0261t2 = c0261t;
            N.s0.c(null, null, N.s0.g(((C0223z) c0261t.j(a1Var)).f2799p, c0261t), null, g1.e.a(1, j0.o.b(0.6f, ((C0223z) c0261t.j(a1Var)).f2756A)), Y.j.d(271147862, new J0(str, str2, dVar, 1), c0261t), c0261t2, 196608);
        }
        C0266v0 r3 = c0261t2.r();
        if (r3 != null) {
            r3.f3699d = new C0043w(str, str2, dVar, i3, 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void s(String str, String str2, Y.d dVar, C0261t c0261t, int i3) {
        int i4;
        Object obj;
        C0261t c0261t2 = c0261t;
        c0261t2.W(-2141838921);
        if ((i3 & 48) == 0) {
            i4 = i3 | (c0261t2.f(str2) ? 32 : 16);
        } else {
            i4 = i3;
        }
        if ((i4 & 147) == 146 && c0261t2.z()) {
            c0261t2.Q();
            obj = dVar;
        } else {
            FillElement fillElement = androidx.compose.foundation.layout.c.f4419a;
            t.L a3 = t.K.a(AbstractC0993i.f8418e, c0.c.f4878n, c0261t2, 54);
            int hashCode = Long.hashCode(c0261t2.f3658T);
            InterfaceC0257q0 l3 = c0261t2.l();
            c0.p c3 = c0.a.c(c0261t2, fillElement);
            InterfaceC0069j.f688a.getClass();
            A0.D d3 = C0067i.f684b;
            c0261t2.Y();
            if (c0261t2.f3657S) {
                c0261t2.k(d3);
            } else {
                c0261t2.i0();
            }
            C0065h c0065h = C0067i.f687e;
            C0226b.s(c0261t2, c0065h, a3);
            C0065h c0065h2 = C0067i.f686d;
            C0226b.s(c0261t2, c0065h2, l3);
            C0065h c0065h3 = C0067i.f;
            if (c0261t2.f3657S || !W1.j.a(c0261t2.K(), Integer.valueOf(hashCode))) {
                A1.d.p(hashCode, c0261t2, hashCode, c0065h3);
            }
            C0065h c0065h4 = C0067i.f685c;
            C0226b.s(c0261t2, c0065h4, c3);
            if (1.0f <= 0.0d) {
                AbstractC1014a.a("invalid weight; must be greater than zero");
            }
            c0.p i5 = androidx.compose.foundation.layout.b.i(new LayoutWeightElement(1.0f, true), 0.0f, 0.0f, 12, 0.0f, 11);
            t.r a4 = AbstractC1000p.a(AbstractC0993i.f8416c, c0261t2, 0);
            int hashCode2 = Long.hashCode(c0261t2.f3658T);
            InterfaceC0257q0 l4 = c0261t2.l();
            c0.p c4 = c0.a.c(c0261t2, i5);
            c0261t2.Y();
            if (c0261t2.f3657S) {
                c0261t2.k(d3);
            } else {
                c0261t2.i0();
            }
            C0226b.s(c0261t2, c0065h, a4);
            C0226b.s(c0261t2, c0065h2, l4);
            if (c0261t2.f3657S || !W1.j.a(c0261t2.K(), Integer.valueOf(hashCode2))) {
                A1.d.p(hashCode2, c0261t2, hashCode2, c0065h3);
            }
            C0226b.s(c0261t2, c0065h4, c4);
            Q.a1 a1Var = N.Q0.f2443a;
            int i6 = i4;
            N.K0.b(str, null, 0L, 0L, null, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t2.j(a1Var)).f2423j, c0261t2, 6, 0, 131070);
            c0261t2 = c0261t2;
            c0261t2.V(1029396844);
            if (str2 != null) {
                N.K0.b(str2, null, ((C0223z) c0261t2.j(N.A.f2265a)).f2802s, 0L, null, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t2.j(a1Var)).f2425l, c0261t, (i6 >> 3) & 14, 0, 131066);
                c0261t2 = c0261t;
            }
            c0261t2.p(false);
            c0261t2.p(true);
            obj = dVar;
            obj.g(c0261t2, 6);
            c0261t2.p(true);
        }
        C0266v0 r3 = c0261t2.r();
        if (r3 != null) {
            r3.f3699d = new F.m(str, str2, obj, i3, 5);
        }
    }

    public static final void t(InterfaceC0481n3 interfaceC0481n3, V1.a aVar, C0261t c0261t, int i3) {
        C0261t c0261t2;
        c0261t.W(713940321);
        if ((((c0261t.f(interfaceC0481n3) ? 4 : 2) | i3 | (c0261t.h(aVar) ? 32 : 16)) & 19) == 18 && c0261t.z()) {
            c0261t.Q();
            c0261t2 = c0261t;
        } else {
            Q.a1 a1Var = N.A.f2265a;
            c0261t2 = c0261t;
            N.s0.c(null, null, N.s0.g(((C0223z) c0261t.j(a1Var)).f2799p, c0261t), null, g1.e.a(1, j0.o.b(0.35f, ((C0223z) c0261t.j(a1Var)).f2806w)), Y.j.d(1281248211, new A.Q0(interfaceC0481n3, 3, aVar), c0261t), c0261t2, 196608);
        }
        C0266v0 r3 = c0261t2.r();
        if (r3 != null) {
            r3.f3699d = new F.n(i3, 7, interfaceC0481n3, aVar);
        }
    }

    public static final void u(final boolean z2, C0261t c0261t, final int i3) {
        long j3;
        c0261t.W(1601028489);
        if ((((c0261t.g(z2) ? 4 : 2) | i3) & 3) == 2 && c0261t.z()) {
            c0261t.Q();
        } else {
            c0.p i4 = AbstractC0551d.i(androidx.compose.foundation.layout.c.h(8), AbstractC1104e.f9047a);
            if (z2) {
                c0261t.V(-1376191104);
                j3 = ((C0223z) c0261t.j(N.A.f2265a)).f;
            } else {
                c0261t.V(-1376189796);
                j3 = ((C0223z) c0261t.j(N.A.f2265a)).f2806w;
            }
            c0261t.p(false);
            AbstractC0996l.a(androidx.compose.foundation.a.b(i4, j3, AbstractC0651C.f6444a), c0261t, 0);
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new V1.e(z2, i3) { // from class: dev.shizzi.p0

                /* renamed from: d  reason: collision with root package name */
                public final /* synthetic */ boolean f5750d;

                @Override // V1.e
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int u2 = C0226b.u(1);
                    E1.u(this.f5750d, (C0261t) obj, u2);
                    return I1.n.f1593a;
                }
            };
        }
    }

    public static final void v(String str, V1.a aVar, V1.c cVar, C0261t c0261t, int i3) {
        c0261t.W(598212989);
        int i4 = i3 | (c0261t.f(str) ? 4 : 2) | (c0261t.h(cVar) ? 256 : 128);
        if ((i4 & 147) == 146 && c0261t.z()) {
            c0261t.Q();
        } else {
            c0261t.V(-1881550948);
            boolean z2 = (i4 & 14) == 4;
            Object K2 = c0261t.K();
            if (z2 || K2 == C0250n.f3609a) {
                K2 = C0226b.o(str);
                c0261t.f0(K2);
            }
            InterfaceC0227b0 interfaceC0227b0 = (InterfaceC0227b0) K2;
            c0261t.p(false);
            N.s0.a(aVar, Y.j.d(606643141, new Q0(cVar, interfaceC0227b0, 2), c0261t), null, Y.j.d(-431941433, new C0527x0(aVar, 5), c0261t), I.f5129s, Y.j.d(-1989818294, new R0(interfaceC0227b0, 1), c0261t), null, 0L, 0L, 0L, 0L, 0.0f, null, c0261t, 1772598);
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new C0473m0(str, aVar, cVar, i3, 0);
        }
    }

    public static final void w(String str, String str2, c0.p pVar, V1.a aVar, C0261t c0261t, int i3) {
        C0261t c0261t2 = c0261t;
        c0261t2.W(1046389254);
        int i4 = i3 | (c0261t2.f(str2) ? 32 : 16) | (c0261t2.f(pVar) ? 256 : 128) | (c0261t2.h(aVar) ? 2048 : 1024);
        if ((i4 & 1171) == 1170 && c0261t2.z()) {
            c0261t2.Q();
        } else {
            float f = 14;
            c0.p i5 = AbstractC0551d.i(pVar, AbstractC1104e.a(f));
            Q.a1 a1Var = N.A.f2265a;
            C0797y a3 = g1.e.a(1, j0.o.b(0.55f, ((C0223z) c0261t2.j(a1Var)).f2756A));
            c0.p g3 = androidx.compose.foundation.layout.b.g(androidx.compose.foundation.a.d(i5.d(new BorderModifierNodeElement(a3.f7391a, a3.f7392b, AbstractC1104e.a(f))), false, null, aVar, 15), f, 12);
            t.r a4 = AbstractC1000p.a(AbstractC0993i.g(2), c0261t2, 6);
            int hashCode = Long.hashCode(c0261t2.f3658T);
            InterfaceC0257q0 l3 = c0261t2.l();
            c0.p c3 = c0.a.c(c0261t2, g3);
            InterfaceC0069j.f688a.getClass();
            A0.D d3 = C0067i.f684b;
            c0261t2.Y();
            if (c0261t2.f3657S) {
                c0261t2.k(d3);
            } else {
                c0261t2.i0();
            }
            C0226b.s(c0261t2, C0067i.f687e, a4);
            C0226b.s(c0261t2, C0067i.f686d, l3);
            C0065h c0065h = C0067i.f;
            if (c0261t2.f3657S || !W1.j.a(c0261t2.K(), Integer.valueOf(hashCode))) {
                A1.d.p(hashCode, c0261t2, hashCode, c0065h);
            }
            C0226b.s(c0261t2, C0067i.f685c, c3);
            Q.a1 a1Var2 = N.Q0.f2443a;
            N.K0.b(str, null, ((C0223z) c0261t2.j(a1Var)).f2802s, 0L, null, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t2.j(a1Var2)).f2425l, c0261t2, 6, 0, 131066);
            N.K0.b(str2, null, 0L, 0L, P0.k.f3360h, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t2.j(a1Var2)).f2420g, c0261t2, ((i4 >> 3) & 14) | 1572864, 0, 131006);
            c0261t2 = c0261t2;
            c0261t2.p(true);
        }
        C0266v0 r3 = c0261t2.r();
        if (r3 != null) {
            r3.f3699d = new C0507t0(str, str2, pVar, aVar, i3);
        }
    }

    public static final void x(String str, C0261t c0261t, int i3) {
        C0261t c0261t2 = c0261t;
        c0261t2.W(1836488394);
        int i4 = i3 | (c0261t2.f(str) ? 4 : 2);
        if ((i4 & 3) == 2 && c0261t2.z()) {
            c0261t2.Q();
        } else {
            c0261t2.V(-1891285024);
            int i5 = i4 & 14;
            boolean z2 = i5 == 4;
            Object K2 = c0261t2.K();
            Q.W w2 = C0250n.f3609a;
            if (z2 || K2 == w2) {
                K2 = C0226b.o(Long.valueOf(System.currentTimeMillis()));
                c0261t2.f0(K2);
            }
            InterfaceC0227b0 interfaceC0227b0 = (InterfaceC0227b0) K2;
            c0261t2.p(false);
            c0261t2.V(-1891282192);
            boolean f = c0261t2.f(interfaceC0227b0);
            Object K3 = c0261t2.K();
            if (f || K3 == w2) {
                K3 = new Y0(interfaceC0227b0, null);
                c0261t2.f0(K3);
            }
            c0261t2.p(false);
            C0226b.d(c0261t2, (V1.e) K3, str);
            long longValue = ((Number) interfaceC0227b0.getValue()).longValue() / 60000;
            c0261t2.V(-1891276922);
            boolean e3 = (i5 == 4) | c0261t2.e(longValue);
            Object K4 = c0261t2.K();
            if (e3 || K4 == w2) {
                K4 = e2.h.q0(str) ? "------" : G(str, longValue);
                c0261t2.f0(K4);
            }
            String str2 = (String) K4;
            c0261t2.p(false);
            long longValue2 = 60 - ((((Number) interfaceC0227b0.getValue()).longValue() / 1000) % 60);
            C0991g g3 = AbstractC0993i.g(2);
            c0.m mVar = c0.m.f4893a;
            t.r a3 = AbstractC1000p.a(g3, c0261t2, 6);
            int hashCode = Long.hashCode(c0261t2.f3658T);
            InterfaceC0257q0 l3 = c0261t2.l();
            c0.p c3 = c0.a.c(c0261t2, mVar);
            InterfaceC0069j.f688a.getClass();
            A0.D d3 = C0067i.f684b;
            c0261t2.Y();
            if (c0261t2.f3657S) {
                c0261t2.k(d3);
            } else {
                c0261t2.i0();
            }
            C0065h c0065h = C0067i.f687e;
            C0226b.s(c0261t2, c0065h, a3);
            C0065h c0065h2 = C0067i.f686d;
            C0226b.s(c0261t2, c0065h2, l3);
            C0065h c0065h3 = C0067i.f;
            if (c0261t2.f3657S || !W1.j.a(c0261t2.K(), Integer.valueOf(hashCode))) {
                A1.d.p(hashCode, c0261t2, hashCode, c0065h3);
            }
            C0065h c0065h4 = C0067i.f685c;
            C0226b.s(c0261t2, c0065h4, c3);
            Q.a1 a1Var = N.Q0.f2443a;
            L0.N n3 = ((N.P0) c0261t2.j(a1Var)).f2425l;
            Q.a1 a1Var2 = N.A.f2265a;
            N.K0.b("当前验证码", null, ((C0223z) c0261t2.j(a1Var2)).f2802s, 0L, null, null, 0L, 0L, 0, false, 0, 0, n3, c0261t, 6, 0, 131066);
            t.L a4 = t.K.a(AbstractC0993i.g(10), c0.c.f4879o, c0261t, 54);
            int hashCode2 = Long.hashCode(c0261t.f3658T);
            InterfaceC0257q0 l4 = c0261t.l();
            c0.p c4 = c0.a.c(c0261t, mVar);
            c0261t.Y();
            if (c0261t.f3657S) {
                c0261t.k(d3);
            } else {
                c0261t.i0();
            }
            C0226b.s(c0261t, c0065h, a4);
            C0226b.s(c0261t, c0065h2, l4);
            if (c0261t.f3657S || !W1.j.a(c0261t.K(), Integer.valueOf(hashCode2))) {
                A1.d.p(hashCode2, c0261t, hashCode2, c0065h3);
            }
            C0226b.s(c0261t, c0065h4, c4);
            N.K0.b(str2, null, 0L, 0L, P0.k.f3361i, P0.p.f3369c, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t.j(a1Var)).f2419e, c0261t, 1572864, 0, 130878);
            N.K0.b(longValue2 + " 秒后更新", null, ((C0223z) c0261t.j(a1Var2)).f2782a, 0L, null, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t.j(a1Var)).f2425l, c0261t, 0, 0, 131066);
            c0261t2 = c0261t;
            c0261t2.p(true);
            c0261t2.p(true);
        }
        C0266v0 r3 = c0261t2.r();
        if (r3 != null) {
            r3.f3699d = new C0045x(i3, 9, str);
        }
    }

    public static final void y(String str, V1.a aVar, C0261t c0261t, int i3) {
        c0261t.W(-419174828);
        int i4 = i3 | (c0261t.f(str) ? 4 : 2);
        if ((i4 & 19) == 18 && c0261t.z()) {
            c0261t.Q();
        } else {
            c0261t.V(777813840);
            Object K2 = c0261t.K();
            Object obj = C0250n.f3609a;
            if (K2 == obj) {
                K2 = C0226b.o(Long.valueOf(System.currentTimeMillis()));
                c0261t.f0(K2);
            }
            InterfaceC0227b0 interfaceC0227b0 = (InterfaceC0227b0) K2;
            c0261t.p(false);
            long longValue = ((Number) interfaceC0227b0.getValue()).longValue();
            c0261t.V(777816167);
            boolean e3 = ((i4 & 14) == 4) | c0261t.e(longValue);
            Object K3 = c0261t.K();
            if (e3 || K3 == obj) {
                long longValue2 = ((Number) interfaceC0227b0.getValue()).longValue();
                b2.b bVar = new b2.b(-5, 54, 1);
                long j3 = longValue2 / 60000;
                ArrayList arrayList = new ArrayList(J1.o.s0(bVar));
                Iterator it = bVar.iterator();
                while (((b2.c) it).f) {
                    int a3 = ((b2.c) it).a();
                    long j4 = a3 + j3;
                    arrayList.add(new C0430d4(a3, G(str, j4), j4 * 60000, (j4 + 1) * 60000));
                }
                c0261t.f0(arrayList);
                K3 = arrayList;
            }
            List list = (List) K3;
            c0261t.p(false);
            c0261t.V(777818228);
            Object K4 = c0261t.K();
            if (K4 == obj) {
                K4 = new SimpleDateFormat("HH:mm", Locale.getDefault());
                c0261t.f0(K4);
            }
            c0261t.p(false);
            N.s0.a(aVar, Y.j.d(664708764, new C0527x0(aVar, 6), c0261t), null, Y.j.d(2016093982, new R0(interfaceC0227b0, 2), c0261t), I.f5126p, Y.j.d(-251795487, new F.j(str, list, (SimpleDateFormat) K4, 1), c0261t), null, 0L, 0L, 0L, 0L, 0.0f, null, c0261t, 1772598);
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new F.n(i3, 8, str, aVar);
        }
    }

    public static final String z(M2 m2) {
        K1.b bVar = new K1.b(10);
        if (m2.f5217i) {
            bVar.add("WiFi");
        }
        if (m2.f5218j) {
            bVar.add("流量");
        }
        if (m2.f5219k) {
            bVar.add("VPN");
        }
        K1.b t2 = AbstractC0981c.t(bVar);
        return t2.isEmpty() ? "未选择来源" : J1.m.C0(t2, " / ", null, null, null, 62);
    }
}
