package androidx.datastore.preferences.protobuf;

import java.util.Arrays;
import java.util.List;
import java.util.Map;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class O {

    /* renamed from: a  reason: collision with root package name */
    public static final char[] f4581a;

    static {
        char[] cArr = new char[80];
        f4581a = cArr;
        Arrays.fill(cArr, ' ');
    }

    public static void a(int i3, StringBuilder sb) {
        while (i3 > 0) {
            int i4 = 80;
            if (i3 <= 80) {
                i4 = i3;
            }
            sb.append(f4581a, 0, i4);
            i3 -= i4;
        }
    }

    public static void b(StringBuilder sb, int i3, String str, Object obj) {
        if (obj instanceof List) {
            for (Object obj2 : (List) obj) {
                b(sb, i3, str, obj2);
            }
        } else if (obj instanceof Map) {
            for (Map.Entry entry : ((Map) obj).entrySet()) {
                b(sb, i3, str, entry);
            }
        } else {
            sb.append('\n');
            a(i3, sb);
            if (!str.isEmpty()) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append(Character.toLowerCase(str.charAt(0)));
                for (int i4 = 1; i4 < str.length(); i4++) {
                    char charAt = str.charAt(i4);
                    if (Character.isUpperCase(charAt)) {
                        sb2.append("_");
                    }
                    sb2.append(Character.toLowerCase(charAt));
                }
                str = sb2.toString();
            }
            sb.append(str);
            if (obj instanceof String) {
                sb.append(": \"");
                C0351g c0351g = C0351g.f;
                sb.append(e0.c(new C0351g(((String) obj).getBytes(AbstractC0367x.f4696a))));
                sb.append('\"');
            } else if (obj instanceof C0351g) {
                sb.append(": \"");
                sb.append(e0.c((C0351g) obj));
                sb.append('\"');
            } else if (obj instanceof AbstractC0365v) {
                sb.append(" {");
                c((AbstractC0365v) obj, sb, i3 + 2);
                sb.append("\n");
                a(i3, sb);
                sb.append("}");
            } else if (!(obj instanceof Map.Entry)) {
                sb.append(": ");
                sb.append(obj);
            } else {
                sb.append(" {");
                Map.Entry entry2 = (Map.Entry) obj;
                int i5 = i3 + 2;
                b(sb, i5, "key", entry2.getKey());
                b(sb, i5, "value", entry2.getValue());
                sb.append("\n");
                a(i3, sb);
                sb.append("}");
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x019a, code lost:
        if (((java.lang.Integer) r7).intValue() == 0) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x019c, code lost:
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01af, code lost:
        if (java.lang.Float.floatToRawIntBits(((java.lang.Float) r7).floatValue()) == 0) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01c5, code lost:
        if (java.lang.Double.doubleToRawLongBits(((java.lang.Double) r7).doubleValue()) == 0) goto L85;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void c(androidx.datastore.preferences.protobuf.AbstractC0365v r21, java.lang.StringBuilder r22, int r23) {
        /*
            Method dump skipped, instructions count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.preferences.protobuf.O.c(androidx.datastore.preferences.protobuf.v, java.lang.StringBuilder, int):void");
    }
}
