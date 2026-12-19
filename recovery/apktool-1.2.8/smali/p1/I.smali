.class public final Lp1/I;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:LW1/s;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LW1/s;

.field public final synthetic l:Lp1/J;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(LW1/s;Lp1/J;Ljava/lang/Object;ZLM1/c;)V
    .locals 0

    iput-object p1, p0, Lp1/I;->k:LW1/s;

    iput-object p2, p0, Lp1/I;->l:Lp1/J;

    iput-object p3, p0, Lp1/I;->m:Ljava/lang/Object;

    iput-boolean p4, p0, Lp1/I;->n:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lr1/k;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lp1/I;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lp1/I;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lp1/I;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 6

    new-instance v0, Lp1/I;

    iget-object v1, p0, Lp1/I;->k:LW1/s;

    iget-object v2, p0, Lp1/I;->l:Lp1/J;

    iget-object v3, p0, Lp1/I;->m:Ljava/lang/Object;

    iget-boolean v4, p0, Lp1/I;->n:Z

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lp1/I;-><init>(LW1/s;Lp1/J;Ljava/lang/Object;ZLM1/c;)V

    iput-object p2, v0, Lp1/I;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lp1/I;->i:I

    iget-object v2, p0, Lp1/I;->k:LW1/s;

    iget-object v3, p0, Lp1/I;->m:Ljava/lang/Object;

    iget-object v4, p0, Lp1/I;->l:Lp1/J;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lp1/I;->h:LW1/s;

    iget-object v6, p0, Lp1/I;->j:Ljava/lang/Object;

    check-cast v6, Lr1/k;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lp1/I;->j:Ljava/lang/Object;

    check-cast p1, Lr1/k;

    invoke-virtual {v4}, Lp1/J;->e()Lp1/T;

    move-result-object v1

    iput-object p1, p0, Lp1/I;->j:Ljava/lang/Object;

    iput-object v2, p0, Lp1/I;->h:LW1/s;

    iput v6, p0, Lp1/I;->i:I

    iget-object v1, v1, Lp1/T;->b:Lm/c0;

    iget-object v1, v1, Lm/c0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    if-ne v6, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v6

    move-object v6, p1

    move-object p1, v1

    move-object v1, v2

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, LW1/s;->d:I

    const/4 p1, 0x0

    iput-object p1, p0, Lp1/I;->j:Ljava/lang/Object;

    iput-object p1, p0, Lp1/I;->h:LW1/s;

    iput v5, p0, Lp1/I;->i:I

    invoke-virtual {v6, v3, p0}, Lr1/k;->b(Ljava/lang/Object;LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-boolean p0, p0, Lp1/I;->n:Z

    if-eqz p0, :cond_6

    iget-object p0, v4, Lp1/J;->j:Lm/c0;

    new-instance p1, Lp1/c;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iget v1, v2, LW1/s;->d:I

    invoke-direct {p1, v0, v1, v3}, Lp1/c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lm/c0;->p(Lp1/U;)V

    :cond_6
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
