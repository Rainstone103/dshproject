package n2;

import g2.AbstractC0580z;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class k extends i {
    public final Runnable f;

    public k(Runnable runnable, long j3, j jVar) {
        super(j3, jVar);
        this.f = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f.run();
        } finally {
            this.f7173e.getClass();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Task[");
        Runnable runnable = this.f;
        sb.append(runnable.getClass().getSimpleName());
        sb.append('@');
        sb.append(AbstractC0580z.l(runnable));
        sb.append(", ");
        sb.append(this.f7172d);
        sb.append(", ");
        sb.append(this.f7173e);
        sb.append(']');
        return sb.toString();
    }
}
