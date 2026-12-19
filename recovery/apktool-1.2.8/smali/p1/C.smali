.class public final Lp1/C;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Lp1/J;


# direct methods
.method public constructor <init>(Lp1/J;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lp1/C;->i:Lp1/J;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lp1/C;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lp1/C;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lp1/C;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 0

    new-instance p2, Lp1/C;

    iget-object p0, p0, Lp1/C;->i:Lp1/J;

    invoke-direct {p2, p0, p1}, Lp1/C;-><init>(Lp1/J;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lp1/C;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lp1/C;->i:Lp1/J;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, v4, Lp1/J;->j:Lm/c0;

    invoke-virtual {p1}, Lm/c0;->l()Lp1/U;

    move-result-object p1

    instance-of p1, p1, Lp1/K;

    if-eqz p1, :cond_3

    iget-object p0, v4, Lp1/J;->j:Lm/c0;

    invoke-virtual {p0}, Lm/c0;->l()Lp1/U;

    move-result-object p0

    return-object p0

    :cond_3
    :try_start_1
    iput v3, p0, Lp1/C;->h:I

    invoke-virtual {v4, p0}, Lp1/J;->f(LO1/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iput v2, p0, Lp1/C;->h:I

    const/4 p1, 0x0

    invoke-static {v4, p1, p0}, Lp1/J;->b(Lp1/J;ZLM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lp1/U;

    return-object p1

    :catchall_0
    move-exception p0

    new-instance p1, Lp1/M;

    const/4 v0, -0x1

    invoke-direct {p1, p0, v0}, Lp1/M;-><init>(Ljava/lang/Throwable;I)V

    return-object p1
.end method
