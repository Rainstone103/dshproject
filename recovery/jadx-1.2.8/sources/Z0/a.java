package Z0;

import A.C0020k;
import java.util.List;
import java.util.NoSuchElementException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class a {
    public static String a(List list, String str, C0020k c0020k, int i3) {
        if ((i3 & 1) != 0) {
            str = ", ";
        }
        String str2 = (i3 & 2) != 0 ? "" : "[\n\t";
        String str3 = (i3 & 4) == 0 ? "\n]" : "";
        if ((i3 & 32) != 0) {
            c0020k = null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str2);
        int size = list.size();
        int i4 = 0;
        for (int i5 = 0; i5 < size; i5++) {
            Object obj = list.get(i5);
            i4++;
            if (i4 > 1) {
                sb.append((CharSequence) str);
            }
            if (c0020k != null) {
                sb.append((CharSequence) c0020k.k(obj));
            } else if (obj != null ? obj instanceof CharSequence : true) {
                sb.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb.append(((Character) obj).charValue());
            } else {
                sb.append((CharSequence) obj.toString());
            }
        }
        sb.append((CharSequence) str3);
        return sb.toString();
    }

    public static final Void b(String str) {
        throw new NoSuchElementException(str);
    }

    public static final void c(String str) {
        throw new UnsupportedOperationException(str);
    }
}
