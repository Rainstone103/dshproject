.class public final Lq/p0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lq/G;

.field public final synthetic k:Lq/E0;


# direct methods
.method public constructor <init>(Lq/G;Lq/E0;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lq/p0;->j:Lq/G;

    iput-object p2, p0, Lq/p0;->k:Lq/E0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq/B0;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/p0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/p0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/p0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance v0, Lq/p0;

    iget-object v1, p0, Lq/p0;->j:Lq/G;

    iget-object p0, p0, Lq/p0;->k:Lq/E0;

    invoke-direct {v0, v1, p0, p1}, Lq/p0;-><init>(Lq/G;Lq/E0;LM1/c;)V

    iput-object p2, v0, Lq/p0;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lq/p0;->h:I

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

    iget-object p1, p0, Lq/p0;->i:Ljava/lang/Object;

    check-cast p1, Lq/B0;

    new-instance v1, LA/J0;

    iget-object v3, p0, Lq/p0;->k:Lq/E0;

    const/16 v4, 0x11

    invoke-direct {v1, p1, v4, v3}, LA/J0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v2, p0, Lq/p0;->h:I

    iget-object p1, p0, Lq/p0;->j:Lq/G;

    invoke-virtual {p1, v1, p0}, Lq/G;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
