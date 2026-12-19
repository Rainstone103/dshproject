package A0;

import dev.shizzi.C0460j2;
import dev.shizzi.EnumC0407a;
import dev.shizzi.X1;
import j.C0609B;
import java.io.OutputStream;
import java.net.ServerSocket;
import java.net.Socket;
import java.net.URLDecoder;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import s0.AbstractC0981c;
import x0.AbstractC1068a;
/* renamed from: A0.j0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0070j0 {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f689a;

    /* renamed from: b  reason: collision with root package name */
    public final Object f690b;

    /* renamed from: c  reason: collision with root package name */
    public final Object f691c;

    /* renamed from: d  reason: collision with root package name */
    public final Object f692d;

    /* renamed from: e  reason: collision with root package name */
    public Object f693e;
    public final Object f;

    /* renamed from: g  reason: collision with root package name */
    public Object f694g;

    /* renamed from: h  reason: collision with root package name */
    public Object f695h;

    /* renamed from: i  reason: collision with root package name */
    public Object f696i;

    /* renamed from: j  reason: collision with root package name */
    public Object f697j;

    /* renamed from: k  reason: collision with root package name */
    public Object f698k;

    public C0070j0(EnumC0407a enumC0407a, String str, String str2, String str3, X1 x1, C0460j2 c0460j2) {
        this.f689a = 1;
        this.f690b = enumC0407a;
        this.f691c = str;
        this.f692d = str2;
        this.f693e = str3;
        this.f = x1;
        this.f694g = c0460j2;
        this.f695h = new AtomicBoolean(false);
        this.f698k = Collections.synchronizedSet(new LinkedHashSet());
    }

    /* JADX WARN: Code restructure failed: missing block: B:99:0x01f0, code lost:
        if (r2.equals(dev.shizzi.E1.G(r14, r12 - 1)) == false) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(A0.C0070j0 r20, java.net.Socket r21, O1.c r22) {
        /*
            Method dump skipped, instructions count: 811
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.C0070j0.a(A0.j0, java.net.Socket, O1.c):java.lang.Object");
    }

    public static final void b(C0070j0 c0070j0, c0.o oVar, AbstractC0076m0 abstractC0076m0) {
        c0070j0.getClass();
        for (c0.o oVar2 = oVar.f4897h; oVar2 != null; oVar2 = oVar2.f4897h) {
            if (oVar2 == ((C0068i0) c0070j0.f691c)) {
                M v2 = ((M) c0070j0.f690b).v();
                abstractC0076m0.f723t = v2 != null ? (C0084u) v2.f501G.f692d : null;
                c0070j0.f693e = abstractC0076m0;
                return;
            } else if ((oVar2.f & 2) != 0) {
                return;
            } else {
                oVar2.C0(abstractC0076m0);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [c0.o, A0.d] */
    public static c0.o c(c0.n nVar, c0.o oVar) {
        c0.o oVar2;
        if (nVar instanceof AbstractC0062f0) {
            oVar2 = ((AbstractC0062f0) nVar).e();
            oVar2.f = AbstractC0078n0.f(oVar2);
        } else {
            ?? oVar3 = new c0.o();
            oVar3.f = AbstractC0078n0.d(nVar);
            oVar3.f625r = nVar;
            oVar3.f627t = new HashSet();
            oVar2 = oVar3;
        }
        if (oVar2.f4906q) {
            AbstractC1068a.b("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        oVar2.f4901l = true;
        c0.o oVar4 = oVar.f4898i;
        if (oVar4 != null) {
            oVar4.f4897h = oVar2;
            oVar2.f4898i = oVar4;
        }
        oVar.f4898i = oVar2;
        oVar2.f4897h = oVar;
        return oVar2;
    }

    public static c0.o d(c0.o oVar) {
        boolean z2 = oVar.f4906q;
        if (z2) {
            C0609B c0609b = AbstractC0078n0.f734a;
            if (!z2) {
                AbstractC1068a.b("autoInvalidateRemovedNode called on unattached node");
            }
            AbstractC0078n0.a(oVar, -1, 2);
            oVar.A0();
            oVar.u0();
        }
        c0.o oVar2 = oVar.f4898i;
        c0.o oVar3 = oVar.f4897h;
        if (oVar2 != null) {
            oVar2.f4897h = oVar3;
            oVar.f4898i = null;
        }
        if (oVar3 != null) {
            oVar3.f4898i = oVar2;
            oVar.f4897h = null;
        }
        W1.j.b(oVar3);
        return oVar3;
    }

    public static String g(String str, String str2) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        W1.j.d(lowerCase, "toLowerCase(...)");
        int r02 = e2.h.r0(6, lowerCase, "</body>");
        if (r02 < 0) {
            return str + str2;
        }
        String substring = str.substring(0, r02);
        W1.j.d(substring, "substring(...)");
        String substring2 = str.substring(r02);
        W1.j.d(substring2, "substring(...)");
        return substring + str2 + substring2;
    }

    public static Map h(String str) {
        List<String> v02 = e2.h.v0(str, new char[]{'&'});
        ArrayList arrayList = new ArrayList();
        for (String str2 : v02) {
            I1.g gVar = str2.length() == 0 ? null : new I1.g(URLDecoder.decode(e2.h.A0(str2, '='), "UTF-8"), URLDecoder.decode(e2.h.x0(str2, '=', ""), "UTF-8"));
            if (gVar != null) {
                arrayList.add(gVar);
            }
        }
        return J1.x.V(arrayList);
    }

    public static void i(OutputStream outputStream, int i3, String str, String str2) {
        Charset charset = e2.a.f5968a;
        byte[] bytes = str2.getBytes(charset);
        W1.j.d(bytes, "getBytes(...)");
        String str3 = "OK";
        if (i3 != 200) {
            if (i3 == 204) {
                str3 = "No Content";
            } else if (i3 == 401) {
                str3 = "Unauthorized";
            } else if (i3 == 404) {
                str3 = "Not Found";
            }
        }
        StringBuilder sb = new StringBuilder();
        sb.append("HTTP/1.1 " + i3 + " " + str3 + "\r\n");
        StringBuilder sb2 = new StringBuilder("Content-Type: ");
        sb2.append(str);
        sb2.append("\r\n");
        sb.append(sb2.toString());
        int length = bytes.length;
        sb.append("Content-Length: " + length + "\r\n");
        sb.append("Cache-Control: no-store\r\nConnection: close\r\n\r\n");
        byte[] bytes2 = sb.toString().getBytes(charset);
        W1.j.d(bytes2, "getBytes(...)");
        try {
            outputStream.write(bytes2);
            if (i3 != 204) {
                outputStream.write(bytes);
            }
            outputStream.flush();
        } catch (Throwable th) {
            AbstractC0981c.x(th);
        }
    }

    public static void j(OutputStream outputStream, String str) {
        try {
            byte[] bytes = ("HTTP/1.1 302 Found\r\nLocation: " + str + "\r\nContent-Length: 0\r\nCache-Control: no-store\r\nConnection: close\r\n\r\n").getBytes(e2.a.f5968a);
            W1.j.d(bytes, "getBytes(...)");
            outputStream.write(bytes);
            outputStream.flush();
        } catch (Throwable th) {
            AbstractC0981c.x(th);
        }
    }

    public static void o(c0.n nVar, c0.n nVar2, c0.o oVar) {
        if ((nVar instanceof AbstractC0062f0) && (nVar2 instanceof AbstractC0062f0)) {
            W1.j.c(oVar, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe");
            ((AbstractC0062f0) nVar2).f(oVar);
            if (oVar.f4906q) {
                AbstractC0078n0.c(oVar);
            } else {
                oVar.f4902m = true;
            }
        } else if (!(oVar instanceof C0057d)) {
            AbstractC1068a.b("Unknown Modifier.Node type");
        } else {
            C0057d c0057d = (C0057d) oVar;
            if (c0057d.f4906q) {
                c0057d.E0();
            }
            c0057d.f625r = nVar2;
            c0057d.f = AbstractC0078n0.d(nVar2);
            if (c0057d.f4906q) {
                c0057d.D0(false);
            }
            if (oVar.f4906q) {
                AbstractC0078n0.c(oVar);
            } else {
                oVar.f4902m = true;
            }
        }
    }

    public static String p(String str) {
        String obj = e2.h.C0(str).toString();
        if (obj.length() != 0 && obj.length() <= 2048) {
            int i3 = 0;
            while (true) {
                if (i3 < obj.length()) {
                    char charAt = obj.charAt(i3);
                    if (charAt == '\r' || charAt == '\n') {
                        break;
                    }
                    i3++;
                } else if (e2.o.e0(obj, "http://") || e2.o.e0(obj, "https://")) {
                    return obj;
                }
            }
        }
        return null;
    }

    public String e(String str, boolean z2) {
        String str2;
        String Z2;
        if (str.length() == 0) {
            str2 = "";
        } else {
            str2 = "<input type=\"hidden\" name=\"next\" value=\"" + e2.o.d0(e2.o.d0(e2.o.d0(e2.o.d0(str, "&", "&amp;"), "\"", "&quot;"), "<", "&lt;"), ">", "&gt;") + "\">";
        }
        int ordinal = ((EnumC0407a) this.f690b).ordinal();
        if (ordinal == 1) {
            Z2 = e2.i.Z("\n                <form method=\"post\" action=\"/login\" autocomplete=\"off\">\n                  " + str2 + "\n                  <label for=\"code\">访问密码</label>\n                  <input id=\"code\" name=\"code\" type=\"password\" inputmode=\"numeric\" maxlength=\"8\"\n                         placeholder=\"输入访问密码\" autofocus>\n                  <button type=\"submit\">验证并连接</button>\n                </form>\n            ");
        } else if (ordinal != 2) {
            Z2 = "";
        } else {
            Z2 = e2.i.Z("\n                <form method=\"post\" action=\"/login\" autocomplete=\"off\">\n                  " + str2 + "\n                  <label for=\"code\">验证码</label>\n                  <input id=\"code\" name=\"code\" type=\"text\" inputmode=\"text\" maxlength=\"6\"\n                         autocapitalize=\"characters\" autocomplete=\"one-time-code\"\n                         placeholder=\"6 位字母数字\" autofocus>\n                  <button type=\"submit\">验证并连接</button>\n                </form>\n            ");
        }
        String str3 = z2 ? "<p class=\"error\">验证码不正确，或已达到设备数量上限。</p>" : "";
        String str4 = (String) this.f693e;
        if (e2.h.q0(str4)) {
            str4 = "<!doctype html>\n<html lang=\"zh-CN\">\n<head>\n  <meta charset=\"utf-8\">\n  <meta name=\"viewport\" content=\"width=device-width,initial-scale=1\">\n  <title>连接验证</title>\n  <style>\n    :root { color-scheme: dark; }\n    * { box-sizing: border-box; }\n    body { margin: 0; min-height: 100vh; display: grid; place-items: center;\n           background: #0d1117; color: #e6edf3;\n           font-family: -apple-system, BlinkMacSystemFont, \"Segoe UI\", sans-serif; }\n    main { width: min(92vw, 420px); padding: 28px 24px 22px; border-radius: 22px;\n           background: #161b22; border: 1px solid #30363d;\n           box-shadow: 0 20px 60px rgba(0,0,0,.35); }\n    .badge { display: inline-block; padding: 4px 10px; border-radius: 999px;\n             font-size: 11px; letter-spacing: .12em; color: #7ee787;\n             background: rgba(46,160,67,.14); border: 1px solid rgba(46,160,67,.4); }\n    h1 { margin: 18px 0 8px; font-size: 25px; letter-spacing: -.02em; }\n    .lead { margin: 0 0 22px; color: #9da7b3; line-height: 1.6; font-size: 14px; }\n    label { display: block; margin: 0 0 7px; font-size: 12px; color: #9da7b3; }\n    input { width: 100%; padding: 13px 14px; border-radius: 12px;\n            border: 1px solid #30363d; background: #0d1117; color: #e6edf3;\n            font-size: 22px; letter-spacing: .18em; text-align: center; outline: none; }\n    input:focus { border-color: #58a6ff; box-shadow: 0 0 0 3px rgba(88,166,255,.16); }\n    button { width: 100%; margin-top: 14px; padding: 13px; border: 0;\n             border-radius: 12px; background: #2f81f7; color: white;\n             font-size: 15px; font-weight: 600; cursor: pointer; }\n    button:active { transform: translateY(1px); }\n    .error { margin: 14px 0 0; padding: 10px 12px; border-radius: 10px;\n             background: rgba(248,81,73,.12); color: #ffa198; font-size: 13px; }\n    .hint { margin: 18px 0 0; color: #6e7681; font-size: 12px; line-height: 1.5; }\n  </style>\n</head>\n<body>\n  <main>\n    <div class=\"badge\">HOTSPOT</div>\n    <h1>连接验证</h1>\n    <p class=\"lead\">请输入验证码或访问密码，验证通过后即可上网。</p>\n    {{FORM}}\n    {{ERROR}}\n    <p class=\"hint\">忘记验证码时，请查看手机上的「热点共享」应用。</p>\n  </main>\n</body>\n</html>";
        }
        String d02 = e2.o.d0(e2.o.d0(str4, "{{FORM}}", e2.h.i0(str4, "{{FORM}}", false) ? Z2 : ""), "{{ERROR}}", e2.h.i0(str4, "{{ERROR}}", false) ? str3 : "");
        if (!e2.h.i0(str4, "{{FORM}}", false)) {
            d02 = g(d02, Z2);
        }
        return (!z2 || e2.h.i0(str4, "{{ERROR}}", false)) ? d02 : g(d02, str3);
    }

    public boolean f(int i3) {
        return (((c0.o) this.f694g).f4896g & i3) != 0;
    }

    public void k() {
        for (c0.o oVar = (c0.o) this.f694g; oVar != null; oVar = oVar.f4898i) {
            oVar.z0();
            if (oVar.f4901l) {
                C0609B c0609b = AbstractC0078n0.f734a;
                if (!oVar.f4906q) {
                    AbstractC1068a.b("autoInvalidateInsertedNode called on unattached node");
                }
                AbstractC0078n0.a(oVar, -1, 1);
            }
            if (oVar.f4902m) {
                AbstractC0078n0.c(oVar);
            }
            oVar.f4901l = false;
            oVar.f4902m = false;
        }
    }

    public void l() {
        ((AtomicBoolean) this.f695h).set(false);
        try {
            ServerSocket serverSocket = (ServerSocket) this.f696i;
            if (serverSocket != null) {
                serverSocket.close();
            }
        } catch (Throwable th) {
            AbstractC0981c.x(th);
        }
        this.f696i = null;
        Set set = (Set) this.f698k;
        W1.j.d(set, "sockets");
        for (Socket socket : J1.m.J0(set)) {
            try {
                socket.close();
            } catch (Throwable th2) {
                AbstractC0981c.x(th2);
            }
        }
        set.clear();
        g2.o0 o0Var = (g2.o0) this.f697j;
        if (o0Var != null) {
            o0Var.a(null);
        }
        this.f697j = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x026d, code lost:
        r13 = r28 + 2;
        r9 = r24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0275, code lost:
        r3 = r3 + 1;
        r9 = r35;
        r11 = r36;
        r13 = r26;
        r14 = r29;
        r21 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00d3, code lost:
        if (r13[(r9 + 1) + r20] > r26[(r25 - 1) + r20]) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0153, code lost:
        r26 = r13;
        r29 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0159, code lost:
        if ((r22 & 1) != 0) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x015b, code lost:
        r9 = r21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x015e, code lost:
        r9 = r32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0160, code lost:
        r13 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0161, code lost:
        if (r13 > r3) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0163, code lost:
        if (r13 == r11) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0165, code lost:
        if (r13 == r3) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0167, code lost:
        r24 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0175, code lost:
        if (r29[(r13 + 1) + r20] >= r29[(r13 - 1) + r20]) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0178, code lost:
        r24 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x017a, code lost:
        r9 = r29[(r13 - 1) + r20];
        r14 = r9 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0183, code lost:
        r24 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0185, code lost:
        r9 = r29[(r13 + 1) + r20];
        r14 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x018c, code lost:
        r23 = r10 - ((r8 - r14) - r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0192, code lost:
        if (r3 == 0) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0194, code lost:
        r25 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0197, code lost:
        r25 = r32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0199, code lost:
        if (r14 != r9) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x019b, code lost:
        r27 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x019e, code lost:
        r27 = r32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01a0, code lost:
        r25 = r23 + (r25 & r27);
        r23 = r9;
        r9 = r23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01aa, code lost:
        if (r14 <= r7) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01ac, code lost:
        if (r9 <= r12) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01ae, code lost:
        r27 = r9;
        r28 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01bc, code lost:
        if (r0.a(r14 - 1, r27 - 1) == false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01be, code lost:
        r14 = r14 - 1;
        r9 = r27 - 1;
        r13 = r28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01c5, code lost:
        r27 = r9;
        r28 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01c9, code lost:
        r29[r20 + r28] = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01cd, code lost:
        if (r24 == 0) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01cf, code lost:
        r9 = r22 - r28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01d1, code lost:
        if (r9 < r11) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01d3, code lost:
        if (r9 > r3) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01d9, code lost:
        if (r26[r20 + r9] < r14) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01db, code lost:
        r15[r32] = r14;
        r21 = 1;
        r15[1] = r27;
        r15[r17] = r23;
        r15[r19] = r25;
        r15[4] = 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void m(int r32, S.e r33, S.e r34, c0.o r35, boolean r36) {
        /*
            Method dump skipped, instructions count: 977
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.C0070j0.m(int, S.e, S.e, c0.o, boolean):void");
    }

    public void n() {
        M m2;
        B b3;
        c0.o oVar = ((I0) this.f).f4897h;
        AbstractC0076m0 abstractC0076m0 = (C0084u) this.f692d;
        c0.o oVar2 = oVar;
        while (true) {
            m2 = (M) this.f690b;
            if (oVar2 == null) {
                break;
            }
            InterfaceC0089z g3 = AbstractC0063g.g(oVar2);
            if (g3 != null) {
                AbstractC0076m0 abstractC0076m02 = oVar2.f4900k;
                if (abstractC0076m02 != null) {
                    B b4 = (B) abstractC0076m02;
                    InterfaceC0089z interfaceC0089z = b4.f462R;
                    b4.s1(g3);
                    b3 = b4;
                    if (interfaceC0089z != oVar2) {
                        w0 w0Var = b4.f720L;
                        b3 = b4;
                        if (w0Var != null) {
                            ((B0.H0) w0Var).invalidate();
                            b3 = b4;
                        }
                    }
                } else {
                    B b5 = new B(m2, g3);
                    oVar2.C0(b5);
                    b3 = b5;
                }
                abstractC0076m0.f723t = b3;
                b3.f722s = abstractC0076m0;
                abstractC0076m0 = b3;
            } else {
                oVar2.C0(abstractC0076m0);
            }
            oVar2 = oVar2.f4897h;
        }
        M v2 = m2.v();
        abstractC0076m0.f723t = v2 != null ? (C0084u) v2.f501G.f692d : null;
        this.f693e = abstractC0076m0;
    }

    public String toString() {
        switch (this.f689a) {
            case 0:
                StringBuilder sb = new StringBuilder("[");
                c0.o oVar = (c0.o) this.f694g;
                I0 i02 = (I0) this.f;
                if (oVar == i02) {
                    sb.append("]");
                } else {
                    while (true) {
                        if (oVar != null && oVar != i02) {
                            sb.append(String.valueOf(oVar));
                            if (oVar.f4898i == i02) {
                                sb.append("]");
                            } else {
                                sb.append(",");
                                oVar = oVar.f4898i;
                            }
                        }
                    }
                }
                String sb2 = sb.toString();
                W1.j.d(sb2, "toString(...)");
                return sb2;
            default:
                return super.toString();
        }
    }

    public C0070j0(M m2) {
        this.f689a = 0;
        this.f690b = m2;
        c0.o oVar = new c0.o();
        oVar.f4896g = -1;
        this.f691c = oVar;
        C0084u c0084u = new C0084u(m2);
        this.f692d = c0084u;
        this.f693e = c0084u;
        I0 i02 = c0084u.f753R;
        this.f = i02;
        this.f694g = i02;
        this.f697j = new S.e(new c0.p[16]);
    }
}
