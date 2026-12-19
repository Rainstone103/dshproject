package datapath;

import go.Seq;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class Datapath {
    static {
        Seq.touch();
        _init();
    }

    private Datapath() {
    }

    private static native void _init();

    public static native Session start(long j3, long j4);

    public static void touch() {
    }
}
