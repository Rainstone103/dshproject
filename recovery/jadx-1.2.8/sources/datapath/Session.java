package datapath;

import go.Seq;
import java.util.Arrays;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Session implements Seq.Proxy {
    private final int refnum;

    static {
        Datapath.touch();
    }

    public Session(int i3) {
        this.refnum = i3;
        Seq.trackGoRef(i3, this);
    }

    private static native int __New();

    public native boolean authorizeClient(String str);

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof Session)) {
            return false;
        }
        Session session = (Session) obj;
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[0]);
    }

    @Override // go.Seq.GoObject
    public final int incRefnum() {
        Seq.incGoRef(this.refnum, this);
        return this.refnum;
    }

    public native String probe(String str);

    public native void revokeClient(String str);

    public native void setNetwork(long j3);

    public native String setPolicy(String str);

    public native void stop();

    public String toString() {
        return "Session{}";
    }

    public Session() {
        int __New = __New();
        this.refnum = __New;
        Seq.trackGoRef(__New, this);
    }
}
