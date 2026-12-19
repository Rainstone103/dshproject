package i1;

import android.util.Base64;
import java.util.List;
/* renamed from: i1.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0606c {

    /* renamed from: a  reason: collision with root package name */
    public final String f6240a;

    /* renamed from: b  reason: collision with root package name */
    public final String f6241b;

    /* renamed from: c  reason: collision with root package name */
    public final String f6242c;

    /* renamed from: d  reason: collision with root package name */
    public final List f6243d;

    public C0606c(String str, String str2, String str3, List list) {
        str.getClass();
        this.f6240a = str;
        str2.getClass();
        this.f6241b = str2;
        this.f6242c = str3;
        list.getClass();
        this.f6243d = list;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append("-");
        sb.append(str2);
        sb.append("-");
        sb.append(str3);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("FontRequest {mProviderAuthority: " + this.f6240a + ", mProviderPackage: " + this.f6241b + ", mQuery: " + this.f6242c + ", mCertificates:");
        int i3 = 0;
        while (true) {
            List list = this.f6243d;
            if (i3 >= list.size()) {
                sb.append("}mCertificatesArray: 0");
                return sb.toString();
            }
            sb.append(" [");
            List list2 = (List) list.get(i3);
            for (int i4 = 0; i4 < list2.size(); i4++) {
                sb.append(" \"");
                sb.append(Base64.encodeToString((byte[]) list2.get(i4), 0));
                sb.append("\"");
            }
            sb.append(" ]");
            i3++;
        }
    }
}
