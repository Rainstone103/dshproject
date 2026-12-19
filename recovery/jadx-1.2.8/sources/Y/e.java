package Y;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e {

    /* renamed from: a  reason: collision with root package name */
    public int f4113a = 0;

    public final String toString() {
        StringBuilder sb = new StringBuilder("IntRef(element = ");
        sb.append(this.f4113a);
        sb.append(")@");
        int hashCode = hashCode();
        Y1.a.p(16);
        String num = Integer.toString(hashCode, 16);
        W1.j.d(num, "toString(...)");
        sb.append(num);
        return sb.toString();
    }
}
