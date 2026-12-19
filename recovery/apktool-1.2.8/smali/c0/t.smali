.class public final Lc0/t;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LW1/k;

.field public final synthetic k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic l:LO1/i;


# direct methods
.method public constructor <init>(LV1/c;Ljava/util/concurrent/atomic/AtomicReference;LV1/e;LM1/c;)V
    .locals 0

    check-cast p1, LW1/k;

    iput-object p1, p0, Lc0/t;->j:LW1/k;

    iput-object p2, p0, Lc0/t;->k:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p3, LO1/i;

    iput-object p3, p0, Lc0/t;->l:LO1/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lc0/t;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lc0/t;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lc0/t;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 3

    new-instance v0, Lc0/t;

    iget-object v1, p0, Lc0/t;->k:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lc0/t;->l:LO1/i;

    iget-object p0, p0, Lc0/t;->j:LW1/k;

    invoke-direct {v0, p0, v1, v2, p1}, Lc0/t;-><init>(LV1/c;Ljava/util/concurrent/atomic/AtomicReference;LV1/e;LM1/c;)V

    iput-object p2, v0, Lc0/t;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lc0/t;->h:I

    iget-object v2, p0, Lc0/t;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object p0, p0, Lc0/t;->i:Ljava/lang/Object;

    check-cast p0, Lc0/s;

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lc0/t;->i:Ljava/lang/Object;

    check-cast v1, Lc0/s;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lc0/t;->i:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    new-instance v1, Lc0/s;

    invoke-interface {p1}, Lg2/x;->w()LM1/h;

    move-result-object v6

    invoke-static {v6}, Lg2/z;->m(LM1/h;)Lg2/Y;

    move-result-object v6

    iget-object v7, p0, Lc0/t;->j:LW1/k;

    invoke-interface {v7, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, v6, p1}, Lc0/s;-><init>(Lg2/Y;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc0/s;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lc0/s;->a:Lg2/Y;

    iput-object v1, p0, Lc0/t;->i:Ljava/lang/Object;

    iput v5, p0, Lc0/t;->h:I

    invoke-static {p1, p0}, Lg2/z;->f(Lg2/Y;LO1/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    :try_start_1
    iget-object p1, p0, Lc0/t;->l:LO1/i;

    iget-object v5, v1, Lc0/s;->b:Ljava/lang/Object;

    iput-object v1, p0, Lc0/t;->i:Ljava/lang/Object;

    iput v4, p0, Lc0/t;->h:I

    invoke-interface {p1, v5, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object p0, v1

    :cond_5
    :goto_2
    invoke-virtual {v2, p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_5

    :goto_3
    return-object p1

    :catchall_1
    move-exception p1

    move-object p0, v1

    :goto_4
    invoke-virtual {v2, p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_7

    goto :goto_4

    :cond_7
    throw p1
.end method
