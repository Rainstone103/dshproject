package s1;

import androidx.datastore.preferences.protobuf.AbstractC0363t;
import androidx.datastore.preferences.protobuf.AbstractC0365v;
import androidx.datastore.preferences.protobuf.C0351g;
import androidx.datastore.preferences.protobuf.U;
import androidx.datastore.preferences.protobuf.Y;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class i extends AbstractC0365v {
    public static final int BOOLEAN_FIELD_NUMBER = 1;
    public static final int BYTES_FIELD_NUMBER = 8;
    private static final i DEFAULT_INSTANCE;
    public static final int DOUBLE_FIELD_NUMBER = 7;
    public static final int FLOAT_FIELD_NUMBER = 2;
    public static final int INTEGER_FIELD_NUMBER = 3;
    public static final int LONG_FIELD_NUMBER = 4;
    private static volatile U PARSER = null;
    public static final int STRING_FIELD_NUMBER = 5;
    public static final int STRING_SET_FIELD_NUMBER = 6;
    private int bitField0_;
    private int valueCase_ = 0;
    private Object value_;

    static {
        i iVar = new i();
        DEFAULT_INSTANCE = iVar;
        AbstractC0365v.j(i.class, iVar);
    }

    public static g D() {
        return (g) ((AbstractC0363t) DEFAULT_INSTANCE.c(5));
    }

    public static void l(i iVar, long j3) {
        iVar.valueCase_ = 4;
        iVar.value_ = Long.valueOf(j3);
    }

    public static void m(i iVar, String str) {
        iVar.getClass();
        str.getClass();
        iVar.valueCase_ = 5;
        iVar.value_ = str;
    }

    public static void n(i iVar, f fVar) {
        iVar.getClass();
        iVar.value_ = fVar;
        iVar.valueCase_ = 6;
    }

    public static void o(i iVar, double d3) {
        iVar.valueCase_ = 7;
        iVar.value_ = Double.valueOf(d3);
    }

    public static void p(i iVar, C0351g c0351g) {
        iVar.getClass();
        iVar.valueCase_ = 8;
        iVar.value_ = c0351g;
    }

    public static void q(i iVar, boolean z2) {
        iVar.valueCase_ = 1;
        iVar.value_ = Boolean.valueOf(z2);
    }

    public static void r(i iVar, float f) {
        iVar.valueCase_ = 2;
        iVar.value_ = Float.valueOf(f);
    }

    public static void s(i iVar, int i3) {
        iVar.valueCase_ = 3;
        iVar.value_ = Integer.valueOf(i3);
    }

    public static i v() {
        return DEFAULT_INSTANCE;
    }

    public final String A() {
        return this.valueCase_ == 5 ? (String) this.value_ : "";
    }

    public final f B() {
        return this.valueCase_ == 6 ? (f) this.value_ : f.m();
    }

    public final int C() {
        switch (this.valueCase_) {
            case 0:
                return 9;
            case 1:
                return 1;
            case FLOAT_FIELD_NUMBER /* 2 */:
                return 2;
            case INTEGER_FIELD_NUMBER /* 3 */:
                return 3;
            case LONG_FIELD_NUMBER /* 4 */:
                return 4;
            case 5:
                return 5;
            case STRING_SET_FIELD_NUMBER /* 6 */:
                return 6;
            case DOUBLE_FIELD_NUMBER /* 7 */:
                return 7;
            case 8:
                return 8;
            default:
                return 0;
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
            case FLOAT_FIELD_NUMBER /* 2 */:
                return new Y(DEFAULT_INSTANCE, "\u0001\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001်\u0000\u0002ဴ\u0000\u0003့\u0000\u0004ဵ\u0000\u0005ျ\u0000\u0006ြ\u0000\u0007ဳ\u0000\bွ\u0000", new Object[]{"value_", "valueCase_", "bitField0_", f.class});
            case INTEGER_FIELD_NUMBER /* 3 */:
                return new i();
            case LONG_FIELD_NUMBER /* 4 */:
                return new AbstractC0363t(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case STRING_SET_FIELD_NUMBER /* 6 */:
                U u3 = PARSER;
                if (u3 == null) {
                    synchronized (i.class) {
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

    public final boolean t() {
        if (this.valueCase_ == 1) {
            return ((Boolean) this.value_).booleanValue();
        }
        return false;
    }

    public final C0351g u() {
        return this.valueCase_ == 8 ? (C0351g) this.value_ : C0351g.f;
    }

    public final double w() {
        if (this.valueCase_ == 7) {
            return ((Double) this.value_).doubleValue();
        }
        return 0.0d;
    }

    public final float x() {
        if (this.valueCase_ == 2) {
            return ((Float) this.value_).floatValue();
        }
        return 0.0f;
    }

    public final int y() {
        if (this.valueCase_ == 3) {
            return ((Integer) this.value_).intValue();
        }
        return 0;
    }

    public final long z() {
        if (this.valueCase_ == 4) {
            return ((Long) this.value_).longValue();
        }
        return 0L;
    }
}
