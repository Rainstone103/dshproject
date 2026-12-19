.class public final Ldev/shizzi/r2;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Ldev/shizzi/SessionTileService;


# direct methods
.method public constructor <init>(Ldev/shizzi/SessionTileService;LM1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/r2;->i:Ldev/shizzi/SessionTileService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Ldev/shizzi/r2;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Ldev/shizzi/r2;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Ldev/shizzi/r2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 0

    new-instance p2, Ldev/shizzi/r2;

    iget-object p0, p0, Ldev/shizzi/r2;->i:Ldev/shizzi/SessionTileService;

    invoke-direct {p2, p0, p1}, Ldev/shizzi/r2;-><init>(Ldev/shizzi/SessionTileService;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Ldev/shizzi/r2;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    sget-object p1, Ldev/shizzi/SessionService;->A:Lj2/B;

    new-instance v1, Ldev/shizzi/q2;

    iget-object v3, p0, Ldev/shizzi/r2;->i:Ldev/shizzi/SessionTileService;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Ldev/shizzi/q2;-><init>(Ldev/shizzi/SessionTileService;LM1/c;)V

    iput v2, p0, Ldev/shizzi/r2;->h:I

    invoke-static {p1, v1, p0}, Lj2/G;->f(Lj2/f;LV1/e;LO1/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
