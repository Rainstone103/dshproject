.class public final synthetic Ldev/shizzi/l4;
.super LW1/h;
.source "SourceFile"

# interfaces
.implements LV1/c;


# static fields
.field public static final l:Ldev/shizzi/l4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldev/shizzi/l4;

    const-string v4, "trim(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Le2/h;

    const-string v3, "trim"

    invoke-direct/range {v0 .. v5}, LW1/h;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldev/shizzi/l4;->l:Ldev/shizzi/l4;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    const-string p0, "p0"

    invoke-static {p1, p0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Le2/h;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
