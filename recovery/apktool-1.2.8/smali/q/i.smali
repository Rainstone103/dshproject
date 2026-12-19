.class public final Lq/i;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lq/j;

.field public final synthetic k:Lq/e1;

.field public final synthetic l:Lq/d;


# direct methods
.method public constructor <init>(Lq/j;Lq/e1;Lq/d;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lq/i;->j:Lq/j;

    iput-object p2, p0, Lq/i;->k:Lq/e1;

    iput-object p3, p0, Lq/i;->l:Lq/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/i;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/i;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/i;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 3

    new-instance v0, Lq/i;

    iget-object v1, p0, Lq/i;->k:Lq/e1;

    iget-object v2, p0, Lq/i;->l:Lq/d;

    iget-object p0, p0, Lq/i;->j:Lq/j;

    invoke-direct {v0, p0, v1, v2, p1}, Lq/i;-><init>(Lq/j;Lq/e1;Lq/d;LM1/c;)V

    iput-object p2, v0, Lq/i;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lq/i;->h:I

    iget-object v4, p0, Lq/i;->j:Lq/j;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v10, p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/i;->i:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    invoke-interface {p1}, Lg2/x;->w()LM1/h;

    move-result-object p1

    invoke-static {p1}, Lg2/z;->m(LM1/h;)Lg2/Y;

    move-result-object v6

    :try_start_1
    iput-boolean v8, v4, Lq/j;->z:Z

    iget-object p1, v4, Lq/j;->s:Lq/E0;

    sget-object v1, Lo/X;->d:Lo/X;

    new-instance v2, Lq/h;

    iget-object v3, p0, Lq/i;->k:Lq/e1;

    iget-object v5, p0, Lq/i;->l:Lq/d;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lq/h;-><init>(Lq/e1;Lq/j;Lq/d;Lg2/Y;LM1/c;)V

    iput v8, p0, Lq/i;->h:I

    invoke-virtual {p1, v1, v2, p0}, Lq/E0;->f(Lo/X;LV1/e;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v4, Lq/j;->u:Lq/a;

    invoke-virtual {p0}, Lq/a;->b()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v9, v4, Lq/j;->z:Z

    iget-object p0, v4, Lq/j;->u:Lq/a;

    invoke-virtual {p0, v10}, Lq/a;->a(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v9, v4, Lq/j;->w:Z

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :goto_1
    :try_start_2
    throw v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iput-boolean v9, v4, Lq/j;->z:Z

    iget-object p1, v4, Lq/j;->u:Lq/a;

    invoke-virtual {p1, v10}, Lq/a;->a(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v9, v4, Lq/j;->w:Z

    throw p0
.end method
