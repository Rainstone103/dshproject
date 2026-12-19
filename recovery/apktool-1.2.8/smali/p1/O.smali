.class public final Lp1/O;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:Lp1/G;

.field public i:I

.field public final synthetic j:LN/m;


# direct methods
.method public constructor <init>(LN/m;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lp1/O;->j:LN/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lp1/O;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lp1/O;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lp1/O;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 0

    new-instance p2, Lp1/O;

    iget-object p0, p0, Lp1/O;->j:LN/m;

    invoke-direct {p2, p0, p1}, Lp1/O;-><init>(LN/m;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lp1/O;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lp1/O;->j:LN/m;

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
    iget-object v1, p0, Lp1/O;->h:Lp1/G;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, v4, LN/m;->g:Ljava/lang/Object;

    check-cast p1, Lm/c0;

    iget-object p1, p1, Lm/c0;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-lez p1, :cond_6

    :cond_3
    iget-object p1, v4, LN/m;->d:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    invoke-interface {p1}, Lg2/x;->w()LM1/h;

    move-result-object p1

    invoke-static {p1}, Lg2/z;->i(LM1/h;)V

    iget-object p1, v4, LN/m;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lp1/G;

    iget-object p1, v4, LN/m;->f:Ljava/lang/Object;

    check-cast p1, Li2/c;

    iput-object v1, p0, Lp1/O;->h:Lp1/G;

    iput v3, p0, Lp1/O;->i:I

    invoke-virtual {p1, p0}, Li2/c;->g(LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v5, 0x0

    iput-object v5, p0, Lp1/O;->h:Lp1/G;

    iput v2, p0, Lp1/O;->i:I

    invoke-interface {v1, p1, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    iget-object p1, v4, LN/m;->g:Ljava/lang/Object;

    check-cast p1, Lm/c0;

    iget-object p1, p1, Lm/c0;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
