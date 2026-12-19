package go;

import A1.d;
import android.content.Context;
import java.lang.ref.PhantomReference;
import java.lang.ref.ReferenceQueue;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.logging.Logger;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class Seq {
    static final RefTracker tracker;
    private static Logger log = Logger.getLogger("GoSeq");
    private static final int NULL_REFNUM = 41;
    public static final Ref nullRef = new Ref(NULL_REFNUM, null);
    private static final GoRefQueue goRefQueue = new GoRefQueue();

    /* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
    public interface GoObject {
        int incRefnum();
    }

    /* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
    public static class GoRef extends PhantomReference<GoObject> {
        final int refnum;

        public GoRef(int i3, GoObject goObject, GoRefQueue goRefQueue) {
            super(goObject, goRefQueue);
            if (i3 > 0) {
                throw new RuntimeException(d.k("GoRef instantiated with a Java refnum ", i3));
            }
            this.refnum = i3;
        }
    }

    /* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
    public static class GoRefQueue extends ReferenceQueue<GoObject> {
        private final Collection<GoRef> refs = Collections.synchronizedCollection(new HashSet());

        public GoRefQueue() {
            Thread thread = new Thread(new Runnable() { // from class: go.Seq.GoRefQueue.1
                @Override // java.lang.Runnable
                public void run() {
                    while (true) {
                        try {
                            GoRef goRef = (GoRef) GoRefQueue.this.remove();
                            GoRefQueue.this.refs.remove(goRef);
                            Seq.destroyRef(goRef.refnum);
                            goRef.clear();
                        } catch (InterruptedException unused) {
                        }
                    }
                }
            });
            thread.setDaemon(true);
            thread.setName("GoRefQueue Finalizer Thread");
            thread.start();
        }

        public void track(int i3, GoObject goObject) {
            this.refs.add(new GoRef(i3, goObject, this));
        }
    }

    /* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
    public interface Proxy extends GoObject {
    }

    /* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
    public static final class Ref {
        public final Object obj;
        private int refcnt;
        public final int refnum;

        public Ref(int i3, Object obj) {
            if (i3 < 0) {
                throw new RuntimeException(d.k("Ref instantiated with a Go refnum ", i3));
            }
            this.refnum = i3;
            this.refcnt = 0;
            this.obj = obj;
        }

        public static /* synthetic */ int access$110(Ref ref) {
            int i3 = ref.refcnt;
            ref.refcnt = i3 - 1;
            return i3;
        }

        public void inc() {
            int i3 = this.refcnt;
            if (i3 != Integer.MAX_VALUE) {
                this.refcnt = i3 + 1;
                return;
            }
            throw new RuntimeException("refnum " + this.refnum + " overflow");
        }
    }

    /* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
    public static final class RefMap {
        private int next = 0;
        private int live = 0;
        private int[] keys = new int[16];
        private Ref[] objs = new Ref[16];

        private void grow() {
            Ref[] refArr;
            int roundPow2 = roundPow2(this.live) * 2;
            int[] iArr = this.keys;
            if (roundPow2 > iArr.length) {
                iArr = new int[iArr.length * 2];
                refArr = new Ref[this.objs.length * 2];
            } else {
                refArr = this.objs;
            }
            int i3 = 0;
            int i4 = 0;
            while (true) {
                int[] iArr2 = this.keys;
                if (i3 >= iArr2.length) {
                    break;
                }
                Ref ref = this.objs[i3];
                if (ref != null) {
                    iArr[i4] = iArr2[i3];
                    refArr[i4] = ref;
                    i4++;
                }
                i3++;
            }
            for (int i5 = i4; i5 < iArr.length; i5++) {
                iArr[i5] = 0;
                refArr[i5] = null;
            }
            this.keys = iArr;
            this.objs = refArr;
            this.next = i4;
            if (this.live == i4) {
                return;
            }
            throw new RuntimeException("bad state: live=" + this.live + ", next=" + this.next);
        }

        private static int roundPow2(int i3) {
            int i4 = 1;
            while (i4 < i3) {
                i4 *= 2;
            }
            return i4;
        }

        public Ref get(int i3) {
            int binarySearch = Arrays.binarySearch(this.keys, 0, this.next, i3);
            if (binarySearch >= 0) {
                return this.objs[binarySearch];
            }
            return null;
        }

        public void put(int i3, Ref ref) {
            if (ref == null) {
                throw new RuntimeException(d.j(i3, "put a null ref (with key ", ")"));
            }
            int binarySearch = Arrays.binarySearch(this.keys, 0, this.next, i3);
            if (binarySearch >= 0) {
                Ref[] refArr = this.objs;
                if (refArr[binarySearch] == null) {
                    refArr[binarySearch] = ref;
                    this.live++;
                }
                if (refArr[binarySearch] != ref) {
                    throw new RuntimeException(d.j(i3, "replacing an existing ref (with key ", ")"));
                }
                return;
            }
            if (this.next >= this.keys.length) {
                grow();
                binarySearch = Arrays.binarySearch(this.keys, 0, this.next, i3);
            }
            int i4 = ~binarySearch;
            int i5 = this.next;
            if (i4 < i5) {
                int[] iArr = this.keys;
                int i6 = i4 + 1;
                System.arraycopy(iArr, i4, iArr, i6, i5 - i4);
                Ref[] refArr2 = this.objs;
                System.arraycopy(refArr2, i4, refArr2, i6, this.next - i4);
            }
            this.keys[i4] = i3;
            this.objs[i4] = ref;
            this.live++;
            this.next++;
        }

        public void remove(int i3) {
            int binarySearch = Arrays.binarySearch(this.keys, 0, this.next, i3);
            if (binarySearch >= 0) {
                Ref[] refArr = this.objs;
                if (refArr[binarySearch] != null) {
                    refArr[binarySearch] = null;
                    this.live--;
                }
            }
        }
    }

    /* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
    public static final class RefTracker {
        private static final int REF_OFFSET = 42;
        private int next = REF_OFFSET;
        private final RefMap javaObjs = new RefMap();
        private final IdentityHashMap<Object, Integer> javaRefs = new IdentityHashMap<>();

        public synchronized void dec(int i3) {
            if (i3 <= 0) {
                Logger logger = Seq.log;
                logger.severe("dec request for Go object " + i3);
            } else if (i3 == Seq.nullRef.refnum) {
            } else {
                Ref ref = this.javaObjs.get(i3);
                if (ref == null) {
                    throw new RuntimeException("referenced Java object is not found: refnum=" + i3);
                }
                Ref.access$110(ref);
                if (ref.refcnt <= 0) {
                    this.javaObjs.remove(i3);
                    this.javaRefs.remove(ref.obj);
                }
            }
        }

        public synchronized Ref get(int i3) {
            if (i3 < 0) {
                throw new RuntimeException("ref called with Go refnum " + i3);
            } else if (i3 == Seq.NULL_REFNUM) {
                return Seq.nullRef;
            } else {
                Ref ref = this.javaObjs.get(i3);
                if (ref != null) {
                    return ref;
                }
                throw new RuntimeException("unknown java Ref: " + i3);
            }
        }

        public synchronized int inc(Object obj) {
            if (obj == null) {
                return Seq.NULL_REFNUM;
            }
            if (obj instanceof Proxy) {
                return ((Proxy) obj).incRefnum();
            }
            Integer num = this.javaRefs.get(obj);
            if (num == null) {
                int i3 = this.next;
                if (i3 == Integer.MAX_VALUE) {
                    throw new RuntimeException("createRef overflow for " + obj);
                }
                this.next = i3 + 1;
                num = Integer.valueOf(i3);
                this.javaRefs.put(obj, num);
            }
            int intValue = num.intValue();
            Ref ref = this.javaObjs.get(intValue);
            if (ref == null) {
                ref = new Ref(intValue, obj);
                this.javaObjs.put(intValue, ref);
            }
            ref.inc();
            return intValue;
        }

        public synchronized void incRefnum(int i3) {
            Ref ref = this.javaObjs.get(i3);
            if (ref == null) {
                throw new RuntimeException("referenced Java object is not found: refnum=" + i3);
            }
            ref.inc();
        }
    }

    static {
        System.loadLibrary("gojni");
        init();
        Universe.touch();
        tracker = new RefTracker();
    }

    private Seq() {
    }

    public static void decRef(int i3) {
        tracker.dec(i3);
    }

    public static native void destroyRef(int i3);

    public static Ref getRef(int i3) {
        return tracker.get(i3);
    }

    public static int incGoObjectRef(GoObject goObject) {
        return goObject.incRefnum();
    }

    public static native void incGoRef(int i3, GoObject goObject);

    public static int incRef(Object obj) {
        return tracker.inc(obj);
    }

    public static void incRefnum(int i3) {
        tracker.incRefnum(i3);
    }

    private static native void init();

    public static void setContext(Context context) {
        setContext((Object) context);
    }

    public static native void setContext(Object obj);

    public static void touch() {
    }

    public static void trackGoRef(int i3, GoObject goObject) {
        if (i3 > 0) {
            throw new RuntimeException(d.k("trackGoRef called with Java refnum ", i3));
        }
        goRefQueue.track(i3, goObject);
    }
}
