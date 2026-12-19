package s1;

import L.C0162w;
import androidx.datastore.preferences.protobuf.AbstractC0363t;
import androidx.datastore.preferences.protobuf.AbstractC0365v;
import androidx.datastore.preferences.protobuf.C0353i;
import androidx.datastore.preferences.protobuf.C0358n;
import androidx.datastore.preferences.protobuf.C0369z;
import androidx.datastore.preferences.protobuf.K;
import androidx.datastore.preferences.protobuf.U;
import androidx.datastore.preferences.protobuf.W;
import androidx.datastore.preferences.protobuf.Y;
import androidx.datastore.preferences.protobuf.Z;
import androidx.datastore.preferences.protobuf.i0;
import java.io.IOException;
import java.io.InputStream;
import java.util.Collections;
import java.util.Map;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d extends AbstractC0365v {
    private static final d DEFAULT_INSTANCE;
    private static volatile U PARSER = null;
    public static final int PREFERENCES_FIELD_NUMBER = 1;
    private K preferences_ = K.f4577e;

    static {
        d dVar = new d();
        DEFAULT_INSTANCE = dVar;
        AbstractC0365v.j(d.class, dVar);
    }

    public static K l(d dVar) {
        K k3 = dVar.preferences_;
        if (!k3.f4578d) {
            dVar.preferences_ = k3.b();
        }
        return dVar.preferences_;
    }

    public static b n() {
        return (b) ((AbstractC0363t) DEFAULT_INSTANCE.c(5));
    }

    public static d o(InputStream inputStream) {
        d dVar = DEFAULT_INSTANCE;
        C0353i c0353i = new C0353i(inputStream);
        C0358n a3 = C0358n.a();
        AbstractC0365v i3 = dVar.i();
        try {
            W w2 = W.f4602c;
            w2.getClass();
            Z a4 = w2.a(i3.getClass());
            C0162w c0162w = c0353i.f4655b;
            if (c0162w == null) {
                c0162w = new C0162w(c0353i);
            }
            a4.d(i3, c0162w, a3);
            a4.h(i3);
            if (AbstractC0365v.f(i3, true)) {
                return (d) i3;
            }
            throw new IOException(new i0().getMessage());
        } catch (i0 e3) {
            throw new IOException(e3.getMessage());
        } catch (C0369z e4) {
            if (e4.f4698d) {
                throw new IOException(e4.getMessage(), e4);
            }
            throw e4;
        } catch (IOException e5) {
            if (e5.getCause() instanceof C0369z) {
                throw ((C0369z) e5.getCause());
            }
            throw new IOException(e5.getMessage(), e5);
        } catch (RuntimeException e6) {
            if (e6.getCause() instanceof C0369z) {
                throw ((C0369z) e6.getCause());
            }
            throw e6;
        }
    }

    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object, androidx.datastore.preferences.protobuf.U] */
    @Override // androidx.datastore.preferences.protobuf.AbstractC0365v
    public final Object c(int i3) {
        U u2;
        switch (h.a(i3)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return new Y(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"preferences_", c.f8331a});
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return new d();
            case i.LONG_FIELD_NUMBER /* 4 */:
                return new AbstractC0363t(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                U u3 = PARSER;
                if (u3 == null) {
                    synchronized (d.class) {
                        try {
                            U u4 = PARSER;
                            u2 = u4;
                            if (u4 == null) {
                                ?? obj = new Object();
                                PARSER = obj;
                                u2 = obj;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return u2;
                }
                return u3;
            default:
                throw new UnsupportedOperationException();
        }
    }

    public final Map m() {
        return Collections.unmodifiableMap(this.preferences_);
    }
}
