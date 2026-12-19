package androidx.datastore.preferences.protobuf;

import rikka.shizuku.ShizukuApiConstants;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class e0 {

    /* renamed from: a  reason: collision with root package name */
    public static final c0 f4627a = new Object();

    /* renamed from: b  reason: collision with root package name */
    public static final d0 f4628b = new Object();

    public static String c(C0351g c0351g) {
        StringBuilder sb = new StringBuilder(c0351g.size());
        for (int i3 = 0; i3 < c0351g.size(); i3++) {
            byte e3 = c0351g.e(i3);
            if (e3 == 34) {
                sb.append("\\\"");
            } else if (e3 == 39) {
                sb.append("\\'");
            } else if (e3 != 92) {
                switch (e3) {
                    case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        sb.append("\\a");
                        continue;
                    case 8:
                        sb.append("\\b");
                        continue;
                    case 9:
                        sb.append("\\t");
                        continue;
                    case 10:
                        sb.append("\\n");
                        continue;
                    case 11:
                        sb.append("\\v");
                        continue;
                    case 12:
                        sb.append("\\f");
                        continue;
                    case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                        sb.append("\\r");
                        continue;
                    default:
                        if (e3 < 32 || e3 > 126) {
                            sb.append('\\');
                            sb.append((char) (((e3 >>> 6) & 3) + 48));
                            sb.append((char) (((e3 >>> 3) & 7) + 48));
                            sb.append((char) ((e3 & 7) + 48));
                            break;
                        } else {
                            sb.append((char) e3);
                            continue;
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static boolean d(byte b3) {
        return b3 > -65;
    }

    public abstract String a(byte[] bArr, int i3, int i4);

    public abstract int b(String str, byte[] bArr, int i3, int i4);

    public abstract int e(byte[] bArr, int i3, int i4);

    public abstract void f(byte[] bArr, int i3, int i4);
}
