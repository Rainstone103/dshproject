package s1;

import androidx.datastore.preferences.protobuf.AbstractC0345b;
import androidx.datastore.preferences.protobuf.AbstractC0363t;
import androidx.datastore.preferences.protobuf.AbstractC0365v;
import androidx.datastore.preferences.protobuf.AbstractC0367x;
import androidx.datastore.preferences.protobuf.C;
import androidx.datastore.preferences.protobuf.C0351g;
import androidx.datastore.preferences.protobuf.InterfaceC0366w;
import androidx.datastore.preferences.protobuf.U;
import androidx.datastore.preferences.protobuf.V;
import androidx.datastore.preferences.protobuf.X;
import androidx.datastore.preferences.protobuf.Y;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f extends AbstractC0365v {
    private static final f DEFAULT_INSTANCE;
    private static volatile U PARSER = null;
    public static final int STRINGS_FIELD_NUMBER = 1;
    private InterfaceC0366w strings_ = X.f4605g;

    static {
        f fVar = new f();
        DEFAULT_INSTANCE = fVar;
        AbstractC0365v.j(f.class, fVar);
    }

    public static void l(f fVar, Iterable iterable) {
        InterfaceC0366w interfaceC0366w = fVar.strings_;
        if (!((AbstractC0345b) interfaceC0366w).f4615d) {
            int size = interfaceC0366w.size();
            fVar.strings_ = interfaceC0366w.c(size == 0 ? 10 : size * 2);
        }
        InterfaceC0366w interfaceC0366w2 = fVar.strings_;
        Charset charset = AbstractC0367x.f4696a;
        iterable.getClass();
        if (iterable instanceof C) {
            List d3 = ((C) iterable).d();
            C c3 = (C) interfaceC0366w2;
            int size2 = interfaceC0366w2.size();
            for (Object obj : d3) {
                if (obj == null) {
                    String str = "Element at index " + (c3.size() - size2) + " is null.";
                    for (int size3 = c3.size() - 1; size3 >= size2; size3--) {
                        c3.remove(size3);
                    }
                    throw new NullPointerException(str);
                } else if (obj instanceof C0351g) {
                    c3.h((C0351g) obj);
                } else {
                    c3.add((String) obj);
                }
            }
        } else if (iterable instanceof V) {
            interfaceC0366w2.addAll((Collection) iterable);
        } else {
            if ((interfaceC0366w2 instanceof ArrayList) && (iterable instanceof Collection)) {
                ((ArrayList) interfaceC0366w2).ensureCapacity(((Collection) iterable).size() + interfaceC0366w2.size());
            }
            int size4 = interfaceC0366w2.size();
            for (Object obj2 : iterable) {
                if (obj2 == null) {
                    String str2 = "Element at index " + (interfaceC0366w2.size() - size4) + " is null.";
                    for (int size5 = interfaceC0366w2.size() - 1; size5 >= size4; size5--) {
                        interfaceC0366w2.remove(size5);
                    }
                    throw new NullPointerException(str2);
                }
                interfaceC0366w2.add(obj2);
            }
        }
    }

    public static f m() {
        return DEFAULT_INSTANCE;
    }

    public static e o() {
        return (e) ((AbstractC0363t) DEFAULT_INSTANCE.c(5));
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
                return new Y(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"strings_"});
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return new f();
            case i.LONG_FIELD_NUMBER /* 4 */:
                return new AbstractC0363t(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                U u3 = PARSER;
                if (u3 == null) {
                    synchronized (f.class) {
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

    public final InterfaceC0366w n() {
        return this.strings_;
    }
}
