.class public final Lq/G;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:LW1/u;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LW1/u;

.field public final synthetic l:Lq/w0;


# direct methods
.method public constructor <init>(LW1/u;Lq/w0;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lq/G;->k:LW1/u;

    iput-object p2, p0, Lq/G;->l:Lq/w0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LV1/c;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/G;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/G;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/G;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance v0, Lq/G;

    iget-object v1, p0, Lq/G;->l:Lq/w0;

    iget-object p0, p0, Lq/G;->k:LW1/u;

    invoke-direct {v0, p0, v1, p1}, Lq/G;-><init>(LW1/u;Lq/w0;LM1/c;)V

    iput-object p2, v0, Lq/G;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lq/G;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lq/G;->h:LW1/u;

    iget-object v3, p0, Lq/G;->j:Ljava/lang/Object;

    check-cast v3, LV1/c;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/G;->j:Ljava/lang/Object;

    check-cast p1, LV1/c;

    move-object v3, p1

    :goto_0
    iget-object v1, p0, Lq/G;->k:LW1/u;

    iget-object p1, v1, LW1/u;->d:Ljava/lang/Object;

    instance-of v4, p1, Lq/t;

    if-nez v4, :cond_6

    instance-of v4, p1, Lq/q;

    if-nez v4, :cond_6

    instance-of v4, p1, Lq/r;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast p1, Lq/r;

    goto :goto_1

    :cond_2
    move-object p1, v5

    :goto_1
    if-eqz p1, :cond_3

    invoke-interface {v3, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lq/G;->l:Lq/w0;

    iget-object p1, p1, Lq/w0;->x:Li2/c;

    if-eqz p1, :cond_5

    iput-object v3, p0, Lq/G;->j:Ljava/lang/Object;

    iput-object v1, p0, Lq/G;->h:LW1/u;

    iput v2, p0, Lq/G;->i:I

    invoke-virtual {p1, p0}, Li2/c;->g(LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    move-object v5, p1

    check-cast v5, Lq/u;

    :cond_5
    iput-object v5, v1, LW1/u;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
