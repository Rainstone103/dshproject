.class public final synthetic Ld2/l;
.super LW1/h;
.source "SourceFile"

# interfaces
.implements LV1/c;


# static fields
.field public static final l:Ld2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ld2/l;

    const-string v4, "iterator()Ljava/util/Iterator;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Ld2/g;

    const-string v3, "iterator"

    invoke-direct/range {v0 .. v5}, LW1/h;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ld2/l;->l:Ld2/l;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld2/g;

    const-string p0, "p0"

    invoke-static {p1, p0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ld2/g;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
