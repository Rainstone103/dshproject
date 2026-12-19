.class public final Lm/E;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:Lo2/a;

.field public i:Ljava/lang/Object;

.field public j:Lm/F;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lm/F;

.field public final synthetic n:LO1/i;


# direct methods
.method public constructor <init>(Lm/F;LV1/c;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lm/E;->m:Lm/F;

    check-cast p2, LO1/i;

    iput-object p2, p0, Lm/E;->n:LO1/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lm/E;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lm/E;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lm/E;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance v0, Lm/E;

    iget-object v1, p0, Lm/E;->n:LO1/i;

    iget-object p0, p0, Lm/E;->m:Lm/F;

    invoke-direct {v0, p0, v1, p1}, Lm/E;-><init>(Lm/F;LV1/c;LM1/c;)V

    iput-object p2, v0, Lm/E;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lm/E;->k:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lm/E;->i:Ljava/lang/Object;

    check-cast v0, Lm/F;

    iget-object v1, p0, Lm/E;->h:Lo2/a;

    iget-object p0, p0, Lm/E;->l:Ljava/lang/Object;

    check-cast p0, Lm/D;

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lm/E;->j:Lm/F;

    iget-object v3, p0, Lm/E;->i:Ljava/lang/Object;

    check-cast v3, LV1/c;

    iget-object v5, p0, Lm/E;->h:Lo2/a;

    iget-object v6, p0, Lm/E;->l:Ljava/lang/Object;

    check-cast v6, Lm/D;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v6

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lm/E;->l:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    new-instance v1, Lm/D;

    invoke-interface {p1}, Lg2/x;->w()LM1/h;

    move-result-object p1

    sget-object v5, Lg2/u;->e:Lg2/u;

    invoke-interface {p1, v5}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object p1

    invoke-static {p1}, LW1/j;->b(Ljava/lang/Object;)V

    check-cast p1, Lg2/Y;

    invoke-direct {v1, p1}, Lm/D;-><init>(Lg2/Y;)V

    :goto_0
    iget-object p1, p0, Lm/E;->m:Lm/F;

    iget-object v5, p1, Lm/F;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm/D;

    if-eqz v6, :cond_4

    sget-object v7, Lm/C;->d:Lm/C;

    invoke-virtual {v7, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Current mutation had a higher priority"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v6, :cond_5

    new-instance v5, Lk2/o;

    const-string v7, "Mutation interrupted"

    const/4 v8, 0x1

    invoke-direct {v5, v7, v8}, Lk2/o;-><init>(Ljava/lang/String;I)V

    iget-object v6, v6, Lm/D;->a:Lg2/Y;

    invoke-interface {v6, v5}, Lg2/Y;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, p0, Lm/E;->l:Ljava/lang/Object;

    iget-object v5, p1, Lm/F;->b:Lo2/d;

    iput-object v5, p0, Lm/E;->h:Lo2/a;

    iget-object v6, p0, Lm/E;->n:LO1/i;

    iput-object v6, p0, Lm/E;->i:Ljava/lang/Object;

    iput-object p1, p0, Lm/E;->j:Lm/F;

    iput v3, p0, Lm/E;->k:I

    invoke-virtual {v5, p0}, Lo2/d;->d(LO1/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v6

    :goto_2
    :try_start_1
    iput-object v1, p0, Lm/E;->l:Ljava/lang/Object;

    iput-object v5, p0, Lm/E;->h:Lo2/a;

    iput-object p1, p0, Lm/E;->i:Ljava/lang/Object;

    iput-object v4, p0, Lm/E;->j:Lm/F;

    iput v2, p0, Lm/E;->k:I

    invoke-interface {v3, p0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_4
    :try_start_2
    iget-object v0, v0, Lm/F;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_8
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v2, p0, :cond_8

    :goto_5
    check-cast v1, Lo2/d;

    invoke-virtual {v1, v4}, Lo2/d;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_6
    :try_start_3
    iget-object v0, v0, Lm/F;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_7
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_a

    goto :goto_7

    :cond_a
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p0

    check-cast v1, Lo2/d;

    invoke-virtual {v1, v4}, Lo2/d;->f(Ljava/lang/Object;)V

    throw p0

    :cond_b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_4

    goto/16 :goto_0
.end method
