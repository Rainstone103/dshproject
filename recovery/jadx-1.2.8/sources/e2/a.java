package e2;

import java.nio.charset.Charset;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class a {

    /* renamed from: a  reason: collision with root package name */
    public static final Charset f5968a;

    static {
        Charset forName = Charset.forName("UTF-8");
        W1.j.d(forName, "forName(...)");
        f5968a = forName;
        W1.j.d(Charset.forName("UTF-16"), "forName(...)");
        W1.j.d(Charset.forName("UTF-16BE"), "forName(...)");
        W1.j.d(Charset.forName("UTF-16LE"), "forName(...)");
        W1.j.d(Charset.forName("US-ASCII"), "forName(...)");
        W1.j.d(Charset.forName("ISO-8859-1"), "forName(...)");
    }
}
