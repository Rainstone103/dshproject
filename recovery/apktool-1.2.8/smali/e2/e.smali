.class public final synthetic Le2/e;
.super LW1/h;
.source "SourceFile"

# interfaces
.implements LV1/c;


# static fields
.field public static final l:Le2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Le2/e;

    const-string v4, "next()Lkotlin/text/MatchResult;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Le2/d;

    const-string v3, "next"

    invoke-direct/range {v0 .. v5}, LW1/h;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Le2/e;->l:Le2/e;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le2/d;

    const-string p0, "p0"

    invoke-static {p1, p0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Le2/d;->c()Le2/d;

    move-result-object p0

    return-object p0
.end method
