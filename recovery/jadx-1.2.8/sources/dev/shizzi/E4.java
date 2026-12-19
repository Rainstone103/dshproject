package dev.shizzi;

import java.util.List;
import s0.AbstractC0981c;
/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum f uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:444)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:391)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:320)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:258)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class E4 {

    /* renamed from: e  reason: collision with root package name */
    public static final E4 f5028e;
    public static final E4 f;

    /* renamed from: g  reason: collision with root package name */
    public static final E4 f5029g;

    /* renamed from: h  reason: collision with root package name */
    public static final E4 f5030h;

    /* renamed from: i  reason: collision with root package name */
    public static final /* synthetic */ E4[] f5031i;

    /* renamed from: d  reason: collision with root package name */
    public final List f5032d;

    static {
        E4 e4 = new E4("OFF", 0, J1.u.f1715d);
        f5028e = e4;
        Z3 z3 = Z3.f5429g;
        Z3 z32 = Z3.f5432j;
        E4 e42 = new E4("AUTO", 1, J1.l.Z(new Z3[]{z3, z32}));
        f = e42;
        E4 e43 = new E4("USB", 2, AbstractC0981c.U(z3));
        f5029g = e43;
        E4 e44 = new E4("ETHERNET", 3, AbstractC0981c.U(z32));
        f5030h = e44;
        f5031i = new E4[]{e4, e42, e43, e44};
    }

    public E4(String str, int i3, List list) {
        this.f5032d = list;
    }

    public static E4 valueOf(String str) {
        return (E4) Enum.valueOf(E4.class, str);
    }

    public static E4[] values() {
        return (E4[]) f5031i.clone();
    }
}
