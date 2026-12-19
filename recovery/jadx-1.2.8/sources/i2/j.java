package i2;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class j {

    /* renamed from: a  reason: collision with root package name */
    public static final i f6286a = new Object();

    public static c a(int i3, int i4, a aVar) {
        if ((i4 & 1) != 0) {
            i3 = 0;
        }
        int i5 = i4 & 2;
        a aVar2 = a.f6249d;
        if (i5 != 0) {
            aVar = aVar2;
        }
        if (i3 == -2) {
            if (aVar == aVar2) {
                g.f6284c.getClass();
                return new c(f.f6283b);
            }
            return new n(1, aVar);
        } else if (i3 != -1) {
            return i3 != 0 ? i3 != Integer.MAX_VALUE ? aVar == aVar2 ? new c(i3) : new n(i3, aVar) : new c(Integer.MAX_VALUE) : aVar == aVar2 ? new c(0) : new n(1, aVar);
        } else if (aVar == aVar2) {
            return new n(1, a.f6250e);
        } else {
            throw new IllegalArgumentException("CONFLATED capacity cannot be used with non-default onBufferOverflow");
        }
    }
}
