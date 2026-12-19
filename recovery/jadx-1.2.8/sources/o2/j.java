package o2;

import java.util.concurrent.atomic.AtomicReferenceArray;
import l2.r;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class j extends r {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ AtomicReferenceArray f7591e;

    public j(long j3, j jVar, int i3) {
        super(j3, jVar, i3);
        this.f7591e = new AtomicReferenceArray(i.f);
    }

    @Override // l2.r
    public final int f() {
        return i.f;
    }

    @Override // l2.r
    public final void g(int i3, M1.h hVar) {
        this.f7591e.set(i3, i.f7590e);
        h();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.f6890c + ", hashCode=" + hashCode() + ']';
    }
}
