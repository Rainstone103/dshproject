.class public final LQ/z0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:LB0/C0;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LQ/C0;

.field public final synthetic l:LQ/B0;

.field public final synthetic m:LQ/X;


# direct methods
.method public constructor <init>(LQ/C0;LQ/B0;LQ/X;LM1/c;)V
    .locals 0

    iput-object p1, p0, LQ/z0;->k:LQ/C0;

    iput-object p2, p0, LQ/z0;->l:LQ/B0;

    iput-object p3, p0, LQ/z0;->m:LQ/X;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LQ/z0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LQ/z0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LQ/z0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 3

    new-instance v0, LQ/z0;

    iget-object v1, p0, LQ/z0;->l:LQ/B0;

    iget-object v2, p0, LQ/z0;->m:LQ/X;

    iget-object p0, p0, LQ/z0;->k:LQ/C0;

    invoke-direct {v0, p0, v1, v2, p1}, LQ/z0;-><init>(LQ/C0;LQ/B0;LQ/X;LM1/c;)V

    iput-object p2, v0, LQ/z0;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, p0, LQ/z0;->i:I

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LQ/z0;->h:LB0/C0;

    iget-object v1, p0, LQ/z0;->j:Ljava/lang/Object;

    check-cast v1, Lg2/Y;

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LQ/z0;->j:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    invoke-interface {p1}, Lg2/x;->w()LM1/h;

    move-result-object p1

    invoke-static {p1}, Lg2/z;->m(LM1/h;)Lg2/Y;

    move-result-object p1

    iget-object v2, p0, LQ/z0;->k:LQ/C0;

    iget-object v4, v2, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, v2, LQ/C0;->d:Ljava/lang/Throwable;

    if-nez v5, :cond_c

    iget-object v5, v2, LQ/C0;->t:Lj2/T;

    invoke-virtual {v5}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ/w0;

    sget-object v6, LQ/w0;->e:LQ/w0;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_b

    iget-object v5, v2, LQ/C0;->c:Lg2/Y;

    if-nez v5, :cond_a

    iput-object p1, v2, LQ/C0;->c:Lg2/Y;

    invoke-virtual {v2}, LQ/C0;->w()Lg2/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    monitor-exit v4

    iget-object v2, p0, LQ/z0;->k:LQ/C0;

    new-instance v4, LA/x;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v2}, LA/x;-><init>(ILjava/lang/Object;)V

    sget-object v2, La0/o;->a:LL0/z;

    invoke-static {v2}, La0/o;->f(LV1/c;)Ljava/lang/Object;

    sget-object v2, La0/o;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    sget-object v5, La0/o;->h:Ljava/lang/Object;

    invoke-static {v5, v4}, LJ1/m;->G0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    sput-object v5, La0/o;->h:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    monitor-exit v2

    new-instance v2, LB0/C0;

    invoke-direct {v2, v4}, LB0/C0;-><init>(Ljava/lang/Object;)V

    sget-object v4, LQ/C0;->y:Lj2/T;

    iget-object v4, p0, LQ/z0;->k:LQ/C0;

    iget-object v4, v4, LQ/C0;->x:LQ/W;

    :cond_2
    sget-object v5, LQ/C0;->y:Lj2/T;

    invoke-virtual {v5}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT/b;

    move-object v7, v6

    check-cast v7, LW/b;

    iget-object v8, v7, LW/b;->f:LV/c;

    invoke-virtual {v8, v4}, LV/c;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, LJ1/a;->isEmpty()Z

    move-result v9

    sget-object v10, LX/b;->a:LX/b;

    if-eqz v9, :cond_4

    new-instance v7, LW/a;

    invoke-direct {v7, v10, v10}, LW/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4, v7}, LV/c;->a(Ljava/lang/Object;LW/a;)LV/c;

    move-result-object v7

    new-instance v8, LW/b;

    invoke-direct {v8, v4, v4, v7}, LW/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV/c;)V

    move-object v7, v8

    goto :goto_0

    :cond_4
    iget-object v9, v7, LW/b;->e:Ljava/lang/Object;

    invoke-virtual {v8, v9}, LV/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LW1/j;->b(Ljava/lang/Object;)V

    check-cast v11, LW/a;

    new-instance v12, LW/a;

    iget-object v11, v11, LW/a;->a:Ljava/lang/Object;

    invoke-direct {v12, v11, v4}, LW/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v12}, LV/c;->a(Ljava/lang/Object;LW/a;)LV/c;

    move-result-object v8

    new-instance v11, LW/a;

    invoke-direct {v11, v9, v10}, LW/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4, v11}, LV/c;->a(Ljava/lang/Object;LW/a;)LV/c;

    move-result-object v8

    new-instance v9, LW/b;

    iget-object v7, v7, LW/b;->d:Ljava/lang/Object;

    invoke-direct {v9, v7, v4, v8}, LW/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV/c;)V

    move-object v7, v9

    :goto_0
    if-eq v6, v7, :cond_5

    invoke-virtual {v5, v6, v7}, Lj2/T;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_5
    :try_start_3
    iget-object v4, p0, LQ/z0;->k:LQ/C0;

    iget-object v5, v4, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, LQ/C0;->z()Ljava/util/List;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v5

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_6

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LQ/z;

    invoke-virtual {v7}, LQ/z;->t()V

    add-int/2addr v6, v0

    goto :goto_1

    :goto_2
    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_6
    new-instance v4, LQ/y0;

    iget-object v5, p0, LQ/z0;->l:LQ/B0;

    iget-object v6, p0, LQ/z0;->m:LQ/X;

    invoke-direct {v4, v5, v6, v3}, LQ/y0;-><init>(LQ/B0;LQ/X;LM1/c;)V

    iput-object p1, p0, LQ/z0;->j:Ljava/lang/Object;

    iput-object v2, p0, LQ/z0;->h:LB0/C0;

    iput v0, p0, LQ/z0;->i:I

    invoke-static {v4, p0}, Lg2/z;->g(LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v1, p1

    move-object v0, v2

    :goto_3
    invoke-virtual {v0}, LB0/C0;->a()V

    iget-object p1, p0, LQ/z0;->k:LQ/C0;

    iget-object v0, p1, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v2, p1, LQ/C0;->c:Lg2/Y;

    if-ne v2, v1, :cond_8

    iput-object v3, p1, LQ/C0;->c:Lg2/Y;

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {p1}, LQ/C0;->w()Lg2/f;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v0

    sget-object p1, LQ/C0;->y:Lj2/T;

    iget-object p0, p0, LQ/z0;->k:LQ/C0;

    iget-object p0, p0, LQ/C0;->x:LQ/W;

    invoke-static {p0}, LQ/W;->b(LQ/W;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :goto_5
    monitor-exit v0

    throw p0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v5

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_6
    invoke-virtual {v0}, LB0/C0;->a()V

    iget-object v0, p0, LQ/z0;->k:LQ/C0;

    iget-object v2, v0, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iget-object v4, v0, LQ/C0;->c:Lg2/Y;

    if-ne v4, v1, :cond_9

    iput-object v3, v0, LQ/C0;->c:Lg2/Y;

    goto :goto_7

    :catchall_4
    move-exception p0

    goto :goto_8

    :cond_9
    :goto_7
    invoke-virtual {v0}, LQ/C0;->w()Lg2/f;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v2

    sget-object v0, LQ/C0;->y:Lj2/T;

    iget-object p0, p0, LQ/z0;->k:LQ/C0;

    iget-object p0, p0, LQ/C0;->x:LQ/W;

    invoke-static {p0}, LQ/W;->b(LQ/W;)V

    throw p1

    :goto_8
    monitor-exit v2

    throw p0

    :catchall_5
    move-exception p0

    monitor-exit v2

    throw p0

    :catchall_6
    move-exception p0

    goto :goto_9

    :cond_a
    :try_start_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer already running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer shut down"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_9
    monitor-exit v4

    throw p0
.end method
