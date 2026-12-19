package androidx.lifecycle;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: androidx.lifecycle.n  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EnumC0383n {
    private static final /* synthetic */ P1.a $ENTRIES;
    private static final /* synthetic */ EnumC0383n[] $VALUES;
    public static final C0381l Companion;
    public static final EnumC0383n ON_ANY;
    public static final EnumC0383n ON_CREATE;
    public static final EnumC0383n ON_DESTROY;
    public static final EnumC0383n ON_PAUSE;
    public static final EnumC0383n ON_RESUME;
    public static final EnumC0383n ON_START;
    public static final EnumC0383n ON_STOP;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, androidx.lifecycle.n] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, androidx.lifecycle.l] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, androidx.lifecycle.n] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, androidx.lifecycle.n] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, androidx.lifecycle.n] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, androidx.lifecycle.n] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Enum, androidx.lifecycle.n] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Enum, androidx.lifecycle.n] */
    static {
        ?? r02 = new Enum("ON_CREATE", 0);
        ON_CREATE = r02;
        ?? r12 = new Enum("ON_START", 1);
        ON_START = r12;
        ?? r22 = new Enum("ON_RESUME", 2);
        ON_RESUME = r22;
        ?? r3 = new Enum("ON_PAUSE", 3);
        ON_PAUSE = r3;
        ?? r4 = new Enum("ON_STOP", 4);
        ON_STOP = r4;
        ?? r5 = new Enum("ON_DESTROY", 5);
        ON_DESTROY = r5;
        ?? r6 = new Enum("ON_ANY", 6);
        ON_ANY = r6;
        EnumC0383n[] enumC0383nArr = {r02, r12, r22, r3, r4, r5, r6};
        $VALUES = enumC0383nArr;
        $ENTRIES = new P1.b(enumC0383nArr);
        Companion = new Object();
    }

    public static EnumC0383n valueOf(String str) {
        return (EnumC0383n) Enum.valueOf(EnumC0383n.class, str);
    }

    public static EnumC0383n[] values() {
        return (EnumC0383n[]) $VALUES.clone();
    }

    public final EnumC0384o a() {
        switch (AbstractC0382m.f4737a[ordinal()]) {
            case 1:
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return EnumC0384o.f;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                return EnumC0384o.f4740g;
            case 5:
                return EnumC0384o.f4741h;
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return EnumC0384o.f4738d;
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                throw new IllegalArgumentException(this + " has no target state");
            default:
                throw new RuntimeException();
        }
    }
}
