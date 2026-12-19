package e2;

import A.C0022l;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f implements Serializable {

    /* renamed from: d  reason: collision with root package name */
    public final Pattern f5981d;

    public f(String str) {
        W1.j.e(str, "pattern");
        Pattern compile = Pattern.compile(str);
        W1.j.d(compile, "compile(...)");
        this.f5981d = compile;
    }

    public static d a(f fVar, String str) {
        fVar.getClass();
        W1.j.e(str, "input");
        Matcher matcher = fVar.f5981d.matcher(str);
        W1.j.d(matcher, "matcher(...)");
        if (matcher.find(0)) {
            return new d(matcher, str);
        }
        return null;
    }

    public static d2.f b(f fVar, String str) {
        fVar.getClass();
        W1.j.e(str, "input");
        if (str.length() >= 0) {
            return new d2.f(1, e.f5980l, new C0022l(fVar, 12, str));
        }
        StringBuilder n3 = A1.d.n(0, "Start index out of bounds: ", ", input length: ");
        n3.append(str.length());
        throw new IndexOutOfBoundsException(n3.toString());
    }

    public final boolean c(String str) {
        W1.j.e(str, "input");
        return this.f5981d.matcher(str).matches();
    }

    public final List d(String str) {
        W1.j.e(str, "input");
        Matcher matcher = this.f5981d.matcher(str);
        if (matcher.find()) {
            ArrayList arrayList = new ArrayList(10);
            int i3 = 0;
            do {
                arrayList.add(str.subSequence(i3, matcher.start()).toString());
                i3 = matcher.end();
            } while (matcher.find());
            arrayList.add(str.subSequence(i3, str.length()).toString());
            return arrayList;
        }
        return AbstractC0981c.U(str.toString());
    }

    public final String toString() {
        String pattern = this.f5981d.toString();
        W1.j.d(pattern, "toString(...)");
        return pattern;
    }

    public f(String str, int i3) {
        Pattern compile = Pattern.compile(str, 8);
        W1.j.d(compile, "compile(...)");
        this.f5981d = compile;
    }
}
