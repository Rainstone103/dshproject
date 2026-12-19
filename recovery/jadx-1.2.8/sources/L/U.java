package L;

import android.view.textclassifier.TextClassification;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class U {

    /* renamed from: a  reason: collision with root package name */
    public final CharSequence f1862a;

    /* renamed from: b  reason: collision with root package name */
    public final long f1863b;

    /* renamed from: c  reason: collision with root package name */
    public final TextClassification f1864c;

    public U(CharSequence charSequence, long j3, TextClassification textClassification) {
        this.f1862a = charSequence;
        this.f1863b = j3;
        this.f1864c = textClassification;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof U) {
            U u2 = (U) obj;
            return W1.j.a(this.f1862a, u2.f1862a) && L0.M.b(this.f1863b, u2.f1863b) && W1.j.a(this.f1864c, u2.f1864c);
        }
        return false;
    }

    public final int hashCode() {
        int i3 = L0.M.f2099c;
        return this.f1864c.hashCode() + A1.d.g(this.f1863b, this.f1862a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "TextClassificationResult(text=" + ((Object) this.f1862a) + ", selection=" + ((Object) L0.M.h(this.f1863b)) + ", textClassification=" + this.f1864c + ')';
    }
}
