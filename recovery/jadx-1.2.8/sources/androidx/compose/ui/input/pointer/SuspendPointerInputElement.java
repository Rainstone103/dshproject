package androidx.compose.ui.input.pointer;

import A.InterfaceC0050z0;
import A0.AbstractC0062f0;
import W1.j;
import c0.o;
import u0.D;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class SuspendPointerInputElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final Object f4507a;

    /* renamed from: b  reason: collision with root package name */
    public final Object f4508b;

    /* renamed from: c  reason: collision with root package name */
    public final PointerInputEventHandler f4509c;

    public SuspendPointerInputElement(Object obj, InterfaceC0050z0 interfaceC0050z0, PointerInputEventHandler pointerInputEventHandler, int i3) {
        interfaceC0050z0 = (i3 & 2) != 0 ? null : interfaceC0050z0;
        this.f4507a = obj;
        this.f4508b = interfaceC0050z0;
        this.f4509c = pointerInputEventHandler;
    }

    @Override // A0.AbstractC0062f0
    public final o e() {
        return new D(this.f4507a, this.f4508b, this.f4509c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof SuspendPointerInputElement) {
            SuspendPointerInputElement suspendPointerInputElement = (SuspendPointerInputElement) obj;
            return j.a(this.f4507a, suspendPointerInputElement.f4507a) && j.a(this.f4508b, suspendPointerInputElement.f4508b) && this.f4509c == suspendPointerInputElement.f4509c;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        D d3 = (D) oVar;
        Object obj = d3.f8499r;
        Object obj2 = this.f4507a;
        boolean z2 = !j.a(obj, obj2);
        d3.f8499r = obj2;
        Object obj3 = d3.f8500s;
        Object obj4 = this.f4508b;
        if (!j.a(obj3, obj4)) {
            z2 = true;
        }
        d3.f8500s = obj4;
        Class<?> cls = d3.f8501t.getClass();
        PointerInputEventHandler pointerInputEventHandler = this.f4509c;
        if (cls == pointerInputEventHandler.getClass() ? z2 : true) {
            d3.F0();
        }
        d3.f8501t = pointerInputEventHandler;
    }

    public final int hashCode() {
        Object obj = this.f4507a;
        int hashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.f4508b;
        return this.f4509c.hashCode() + ((hashCode + (obj2 != null ? obj2.hashCode() : 0)) * 961);
    }
}
