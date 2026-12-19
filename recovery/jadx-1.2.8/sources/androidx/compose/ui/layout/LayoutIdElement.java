package androidx.compose.ui.layout;

import A0.AbstractC0062f0;
import c0.o;
import y0.C1095w;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
final class LayoutIdElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final String f4511a;

    public LayoutIdElement(String str) {
        this.f4511a = str;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, y0.w] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f9035r = this.f4511a;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LayoutIdElement) && this.f4511a.equals(((LayoutIdElement) obj).f4511a);
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        ((C1095w) oVar).f9035r = this.f4511a;
    }

    public final int hashCode() {
        return this.f4511a.hashCode();
    }

    public final String toString() {
        return "LayoutIdElement(layoutId=" + ((Object) this.f4511a) + ')';
    }
}
