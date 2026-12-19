.class public final Lo/b0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:Lo2/a;

.field public i:Ljava/lang/Object;

.field public j:Lq/o;

.field public k:Lo/c0;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lo/X;

.field public final synthetic o:Lo/c0;

.field public final synthetic p:Lq/m;

.field public final synthetic q:Lq/o;


# direct methods
.method public constructor <init>(Lo/X;Lo/c0;Lq/m;Lq/o;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lo/b0;->n:Lo/X;

    iput-object p2, p0, Lo/b0;->o:Lo/c0;

    iput-object p3, p0, Lo/b0;->p:Lq/m;

    iput-object p4, p0, Lo/b0;->q:Lq/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lo/b0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lo/b0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lo/b0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 6

    new-instance v0, Lo/b0;

    iget-object v3, p0, Lo/b0;->p:Lq/m;

    iget-object v4, p0, Lo/b0;->q:Lq/o;

    iget-object v1, p0, Lo/b0;->n:Lo/X;

    iget-object v2, p0, Lo/b0;->o:Lo/c0;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lo/b0;-><init>(Lo/X;Lo/c0;Lq/m;Lq/o;LM1/c;)V

    iput-object p2, v0, Lo/b0;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lo/b0;->l:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lo/b0;->i:Ljava/lang/Object;

    check-cast v0, Lo/c0;

    iget-object v1, p0, Lo/b0;->h:Lo2/a;

    iget-object p0, p0, Lo/b0;->m:Ljava/lang/Object;

    check-cast p0, Lo/Z;

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lo/b0;->k:Lo/c0;

    iget-object v3, p0, Lo/b0;->j:Lq/o;

    iget-object v5, p0, Lo/b0;->i:Ljava/lang/Object;

    check-cast v5, LV1/e;

    iget-object v6, p0, Lo/b0;->h:Lo2/a;

    iget-object v7, p0, Lo/b0;->m:Ljava/lang/Object;

    check-cast v7, Lo/Z;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object p1, v6

    move-object v6, v5

    move-object v5, p1

    move-object p1, v1

    move-object v1, v7

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/b0;->m:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    new-instance v1, Lo/Z;

    invoke-interface {p1}, Lg2/x;->w()LM1/h;

    move-result-object p1

    sget-object v5, Lg2/u;->e:Lg2/u;

    invoke-interface {p1, v5}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object p1

    invoke-static {p1}, LW1/j;->b(Ljava/lang/Object;)V

    check-cast p1, Lg2/Y;

    iget-object v5, p0, Lo/b0;->n:Lo/X;

    invoke-direct {v1, v5, p1}, Lo/Z;-><init>(Lo/X;Lg2/Y;)V

    iget-object p1, p0, Lo/b0;->o:Lo/c0;

    invoke-static {p1, v1}, Lo/c0;->a(Lo/c0;Lo/Z;)V

    iput-object v1, p0, Lo/b0;->m:Ljava/lang/Object;

    iget-object v5, p1, Lo/c0;->b:Lo2/d;

    iput-object v5, p0, Lo/b0;->h:Lo2/a;

    iget-object v6, p0, Lo/b0;->p:Lq/m;

    iput-object v6, p0, Lo/b0;->i:Ljava/lang/Object;

    iget-object v7, p0, Lo/b0;->q:Lq/o;

    iput-object v7, p0, Lo/b0;->j:Lq/o;

    iput-object p1, p0, Lo/b0;->k:Lo/c0;

    iput v3, p0, Lo/b0;->l:I

    invoke-virtual {v5, p0}, Lo2/d;->d(LO1/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v7

    :goto_0
    :try_start_1
    iput-object v1, p0, Lo/b0;->m:Ljava/lang/Object;

    iput-object v5, p0, Lo/b0;->h:Lo2/a;

    iput-object p1, p0, Lo/b0;->i:Ljava/lang/Object;

    iput-object v4, p0, Lo/b0;->j:Lq/o;

    iput-object v4, p0, Lo/b0;->k:Lo/c0;

    iput v2, p0, Lo/b0;->l:I

    invoke-interface {v6, v3, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_2
    :try_start_2
    iget-object v0, v0, Lo/c0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_5
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v2, p0, :cond_5

    :goto_3
    check-cast v1, Lo2/d;

    invoke-virtual {v1, v4}, Lo2/d;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_4
    :try_start_3
    iget-object v0, v0, Lo/c0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_5
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_7

    goto :goto_5

    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p0

    check-cast v1, Lo2/d;

    invoke-virtual {v1, v4}, Lo2/d;->f(Ljava/lang/Object;)V

    throw p0
.end method
