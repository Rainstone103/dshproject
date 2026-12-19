.class public final Lp1/F;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lp1/J;

.field public final synthetic k:LO1/i;


# direct methods
.method public constructor <init>(Lp1/J;LV1/e;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lp1/F;->j:Lp1/J;

    check-cast p2, LO1/i;

    iput-object p2, p0, Lp1/F;->k:LO1/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lp1/F;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lp1/F;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lp1/F;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance v0, Lp1/F;

    iget-object v1, p0, Lp1/F;->k:LO1/i;

    iget-object p0, p0, Lp1/F;->j:Lp1/J;

    invoke-direct {v0, p0, v1, p1}, Lp1/F;-><init>(Lp1/J;LV1/e;LM1/c;)V

    iput-object p2, v0, Lp1/F;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lp1/F;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lp1/F;->i:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    invoke-static {}, Lg2/z;->a()Lg2/m;

    move-result-object v1

    iget-object v3, p0, Lp1/F;->j:Lp1/J;

    iget-object v4, v3, Lp1/J;->j:Lm/c0;

    invoke-virtual {v4}, Lm/c0;->l()Lp1/U;

    move-result-object v4

    new-instance v5, Lp1/L;

    iget-object v6, p0, Lp1/F;->k:LO1/i;

    invoke-interface {p1}, Lg2/x;->w()LM1/h;

    move-result-object p1

    invoke-direct {v5, v6, v1, v4, p1}, Lp1/L;-><init>(LV1/e;Lg2/m;Lp1/U;LM1/h;)V

    iget-object p1, v3, Lp1/J;->n:LN/m;

    iget-object v3, p1, LN/m;->f:Ljava/lang/Object;

    check-cast v3, Li2/c;

    invoke-interface {v3, v5}, Li2/r;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Li2/h;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    if-eqz v3, :cond_2

    check-cast v3, Li2/h;

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_3

    iget-object v5, v3, Li2/h;->a:Ljava/lang/Throwable;

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Li2/m;

    const-string p0, "Channel was closed normally"

    invoke-direct {v5, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_4
    throw v5

    :cond_5
    instance-of v3, v3, Li2/i;

    if-nez v3, :cond_8

    iget-object v3, p1, LN/m;->g:Ljava/lang/Object;

    check-cast v3, Lm/c0;

    iget-object v3, v3, Lm/c0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, Lp1/O;

    invoke-direct {v3, p1, v5}, Lp1/O;-><init>(LN/m;LM1/c;)V

    iget-object p1, p1, LN/m;->d:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    const/4 v4, 0x3

    invoke-static {p1, v5, v5, v3, v4}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    :cond_6
    iput v2, p0, Lp1/F;->h:I

    invoke-virtual {v1, p0}, Lg2/m;->g0(LO1/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    return-object v0

    :cond_7
    return-object p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
