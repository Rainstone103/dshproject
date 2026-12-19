.class public final Lw/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/A;


# instance fields
.field public final a:I

.field public final b:LA/m0;

.field public c:LX0/a;

.field public d:Ly0/d0;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/Object;

.field public i:Z

.field public j:Lw/L;

.field public k:Z

.field public l:J

.field public m:J

.field public n:J

.field public final synthetic o:LQ/T;


# direct methods
.method public constructor <init>(LQ/T;ILA/m0;Lo/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/M;->o:LQ/T;

    iput p2, p0, Lw/M;->a:I

    iput-object p3, p0, Lw/M;->b:LA/m0;

    sget p1, Lf2/d;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    sget-wide p3, Lf2/d;->a:J

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lw/M;->n:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw/M;->k:Z

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lw/M;->d:Ly0/d0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ly0/d0;->a()V

    :cond_0
    iput-object v0, p0, Lw/M;->d:Ly0/d0;

    iput-object v0, p0, Lw/M;->j:Lw/L;

    return-void
.end method

.method public final c(Lw/a;)Z
    .locals 2

    iget-object v0, p0, Lw/M;->o:LQ/T;

    iget-boolean v0, v0, LQ/T;->a:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Lw/M;->k:Z

    if-eqz v0, :cond_1

    const-string v0, "compose:lazy:prefetch:execute:urgent"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lw/M;->d(Lw/a;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    invoke-virtual {p0, p1}, Lw/M;->d(Lw/a;)Z

    move-result p0

    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    const-wide/16 v0, -0x1

    invoke-static {p1, v0, v1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    return p0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lw/M;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw/M;->f:Z

    invoke-virtual {p0}, Lw/M;->b()V

    :cond_0
    return-void
.end method

.method public final d(Lw/a;)Z
    .locals 20

    move-object/from16 v0, p0

    iget v2, v0, Lw/M;->a:I

    int-to-long v3, v2

    const-string v5, "compose:lazy:prefetch:execute:item"

    invoke-static {v5, v3, v4}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    iget-object v6, v0, Lw/M;->o:LQ/T;

    iget-object v7, v6, LQ/T;->b:Ljava/lang/Object;

    check-cast v7, Lw/q;

    iget-object v7, v7, Lw/q;->b:LA/H;

    invoke-virtual {v7}, LA/H;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv/j;

    iget-boolean v8, v0, Lw/M;->f:Z

    const/4 v9, 0x0

    if-nez v8, :cond_22

    invoke-virtual {v7}, Lv/j;->c()I

    move-result v8

    if-ltz v2, :cond_22

    if-ge v2, v8, :cond_22

    invoke-virtual {v7, v2}, Lv/j;->d(I)Ljava/lang/Object;

    move-result-object v8

    iget-object v10, v0, Lw/M;->h:Ljava/lang/Object;

    if-eqz v10, :cond_0

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v0}, Lw/M;->b()V

    return v9

    :cond_0
    invoke-virtual {v7, v2}, Lv/j;->b(I)Ljava/lang/Object;

    iget-object v7, v0, Lw/M;->b:LA/m0;

    iget-object v10, v7, LA/m0;->c:Ljava/lang/Object;

    check-cast v10, Lw/c;

    iget-object v11, v7, LA/m0;->b:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, -0x1

    if-nez v11, :cond_1

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    iget-object v10, v7, LA/m0;->a:Ljava/lang/Object;

    check-cast v10, Lj/G;

    invoke-virtual {v10, v12}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2

    new-instance v11, Lw/c;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v13, v11, Lw/c;->d:I

    invoke-virtual {v10, v12, v11}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    move-object v10, v11

    check-cast v10, Lw/c;

    iput-object v12, v7, LA/m0;->b:Ljava/lang/Object;

    iput-object v10, v7, LA/m0;->c:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Lw/M;->e()Z

    invoke-virtual/range {p1 .. p1}, Lw/a;->a()J

    move-result-wide v14

    iput-wide v14, v0, Lw/M;->l:J

    sget v7, Lf2/d;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    sget-wide v18, Lf2/d;->a:J

    move v11, v2

    sub-long v1, v16, v18

    iput-wide v1, v0, Lw/M;->n:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lw/M;->m:J

    const-string v7, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v7, v14, v15}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    invoke-virtual {v0}, Lw/M;->e()Z

    move-result v7

    if-nez v7, :cond_b

    iget-wide v14, v0, Lw/M;->l:J

    move-wide/from16 v17, v1

    iget-wide v1, v10, Lw/c;->a:J

    invoke-virtual {v0, v14, v15, v1, v2}, Lw/M;->h(JJ)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "compose:lazy:prefetch:compose"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, Lw/M;->d:Ly0/d0;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "Request was already composed!"

    invoke-static {v1}, Ls/a;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v1, v6, LQ/T;->b:Ljava/lang/Object;

    check-cast v1, Lw/q;

    invoke-virtual {v1, v8, v11, v12}, Lw/q;->a(Ljava/lang/Object;ILjava/lang/Object;)LV1/e;

    move-result-object v1

    iput-object v8, v0, Lw/M;->h:Ljava/lang/Object;

    iget-object v2, v6, LQ/T;->c:Ljava/lang/Object;

    check-cast v2, Ly0/f0;

    invoke-virtual {v2}, Ly0/f0;->a()Ly0/H;

    move-result-object v2

    iget-object v6, v2, Ly0/H;->d:LA0/M;

    invoke-virtual {v6}, LA0/M;->I()Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ly0/H;->e()V

    iget-object v7, v2, Ly0/H;->j:Lj/G;

    invoke-virtual {v7, v8}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v2, Ly0/H;->o:Lj/G;

    invoke-virtual {v7, v8}, Lj/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v2, Ly0/H;->m:Lj/G;

    invoke-virtual {v11, v8}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_6

    invoke-virtual {v2, v8}, Ly0/H;->i(Ljava/lang/Object;)LA0/M;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v6}, LA0/M;->p()Ljava/util/List;

    move-result-object v7

    check-cast v7, LS/b;

    iget-object v7, v7, LS/b;->e:Ljava/lang/Object;

    check-cast v7, LS/e;

    invoke-virtual {v7, v14}, LS/e;->j(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v6}, LA0/M;->p()Ljava/util/List;

    move-result-object v15

    check-cast v15, LS/b;

    iget-object v15, v15, LS/b;->e:Ljava/lang/Object;

    check-cast v15, LS/e;

    iget v15, v15, LS/e;->f:I

    const/4 v12, 0x1

    iput-boolean v12, v6, LA0/M;->r:Z

    invoke-virtual {v6, v7, v15, v12}, LA0/M;->M(III)V

    iput-boolean v9, v6, LA0/M;->r:Z

    iget v7, v2, Ly0/H;->r:I

    add-int/lit8 v15, v7, 0x1

    iput v15, v2, Ly0/H;->r:I

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, LA0/M;->p()Ljava/util/List;

    move-result-object v12

    check-cast v12, LS/b;

    iget-object v12, v12, LS/b;->e:Ljava/lang/Object;

    check-cast v12, LS/e;

    iget v12, v12, LS/e;->f:I

    new-instance v14, LA0/M;

    const/4 v15, 0x2

    invoke-direct {v14, v15}, LA0/M;-><init>(I)V

    const/4 v7, 0x1

    iput-boolean v7, v6, LA0/M;->r:Z

    invoke-virtual {v6, v12, v14}, LA0/M;->B(ILA0/M;)V

    iput-boolean v9, v6, LA0/M;->r:Z

    iget v12, v2, Ly0/H;->r:I

    add-int/2addr v12, v7

    iput v12, v2, Ly0/H;->r:I

    :goto_2
    invoke-virtual {v11, v8, v14}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v14, LA0/M;

    invoke-virtual {v2, v14, v8, v9, v1}, Ly0/H;->h(LA0/M;Ljava/lang/Object;ZLV1/e;)V

    :cond_7
    :goto_3
    invoke-virtual {v6}, LA0/M;->I()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ly0/F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_8
    new-instance v1, Ly0/G;

    invoke-direct {v1, v2, v8}, Ly0/G;-><init>(Ly0/H;Ljava/lang/Object;)V

    :goto_4
    iput-object v1, v0, Lw/M;->d:Ly0/d0;

    const/4 v7, 0x1

    iput-boolean v7, v0, Lw/M;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lw/M;->i()V

    iget-wide v1, v0, Lw/M;->m:J

    iget-wide v11, v10, Lw/c;->a:J

    invoke-static {v1, v2, v11, v12}, Lw/c;->a(JJ)J

    move-result-wide v1

    iput-wide v1, v10, Lw/c;->a:J

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_9
    :goto_5
    invoke-virtual {v0}, Lw/M;->e()Z

    move-result v1

    if-nez v1, :cond_c

    :cond_a
    const/4 v7, 0x1

    goto/16 :goto_e

    :cond_b
    move-wide/from16 v17, v1

    :cond_c
    iget-boolean v1, v0, Lw/M;->i:Z

    if-nez v1, :cond_d

    iget-wide v1, v0, Lw/M;->l:J

    cmp-long v1, v1, v17

    if-lez v1, :cond_a

    const-string v1, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v0}, Lw/M;->g()Lw/L;

    move-result-object v1

    iput-object v1, v0, Lw/M;->j:Lw/L;

    const/4 v7, 0x1

    iput-boolean v7, v0, Lw/M;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_d
    :goto_6
    iget-object v1, v0, Lw/M;->j:Lw/L;

    if-eqz v1, :cond_19

    iget v2, v10, Lw/c;->d:I

    iget-boolean v6, v0, Lw/M;->k:Z

    iget-object v8, v1, Lw/L;->b:[Ljava/util/List;

    iget v11, v1, Lw/L;->c:I

    iget-object v12, v1, Lw/L;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    if-lt v11, v14, :cond_e

    goto/16 :goto_d

    :cond_e
    iget-object v11, v1, Lw/L;->f:Lw/M;

    iget-boolean v11, v11, Lw/M;->f:Z

    if-eqz v11, :cond_f

    const-string v11, "Should not execute nested prefetch on canceled request"

    invoke-static {v11}, Ls/a;->c(Ljava/lang/String;)V

    :cond_f
    const-string v11, "compose:lazy:prefetch:update_nested_prefetch_count"

    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v11

    move v14, v9

    :goto_7
    if-ge v14, v11, :cond_10

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lw/B;

    iput v2, v15, Lw/B;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v7, 0x1

    add-int/2addr v14, v7

    goto :goto_7

    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v2, "compose:lazy:prefetch:nested"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_8
    :try_start_3
    iget v2, v1, Lw/L;->c:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    if-ge v2, v11, :cond_18

    iget v2, v1, Lw/L;->c:I

    aget-object v2, v8, v2

    if-nez v2, :cond_13

    invoke-virtual/range {p1 .. p1}, Lw/a;->a()J

    move-result-wide v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    cmp-long v2, v14, v17

    if-gtz v2, :cond_11

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v7, 0x1

    return v7

    :cond_11
    :try_start_4
    iget v2, v1, Lw/L;->c:I

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw/B;

    iget-object v14, v11, Lw/B;->a:La0/q;

    if-nez v14, :cond_12

    sget-object v11, LJ1/u;->d:LJ1/u;

    goto :goto_9

    :cond_12
    new-instance v15, Lw/z;

    iget v7, v11, Lw/B;->d:I

    invoke-direct {v15, v11, v7}, Lw/z;-><init>(Lw/B;I)V

    invoke-virtual {v14, v15}, La0/q;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v15, Lw/z;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    iput v14, v11, Lw/B;->f:I

    move-object v11, v7

    :goto_9
    aput-object v11, v8, v2

    :cond_13
    iget v2, v1, Lw/L;->c:I

    aget-object v2, v8, v2

    invoke-static {v2}, LW1/j;->b(Ljava/lang/Object;)V

    :goto_a
    iget v7, v1, Lw/L;->d:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    if-ge v7, v11, :cond_17

    iget v7, v1, Lw/L;->d:I

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw/M;

    if-eqz v6, :cond_15

    if-eqz v7, :cond_14

    move-object v11, v7

    goto :goto_b

    :cond_14
    const/4 v11, 0x0

    :goto_b
    if-eqz v11, :cond_15

    const/4 v14, 0x1

    iput-boolean v14, v11, Lw/M;->k:Z

    goto :goto_c

    :cond_15
    const/4 v14, 0x1

    :goto_c
    iput-boolean v14, v1, Lw/L;->e:Z

    move-object/from16 v11, p1

    invoke-virtual {v7, v11}, Lw/M;->c(Lw/a;)Z

    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v7, :cond_16

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v14

    :cond_16
    :try_start_5
    iget v7, v1, Lw/L;->d:I

    add-int/lit8 v15, v7, 0x1

    iput v15, v1, Lw/L;->d:I

    goto :goto_a

    :cond_17
    move-object/from16 v11, p1

    iput v9, v1, Lw/L;->d:I

    iget v2, v1, Lw/L;->c:I

    const/4 v7, 0x1

    add-int/2addr v2, v7

    iput v2, v1, Lw/L;->c:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto/16 :goto_8

    :cond_18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_d

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_19
    :goto_d
    iget-object v1, v0, Lw/M;->j:Lw/L;

    if-eqz v1, :cond_1a

    iget-boolean v1, v1, Lw/L;->e:Z

    const/4 v7, 0x1

    if-ne v1, v7, :cond_1a

    invoke-virtual {v0}, Lw/M;->i()V

    invoke-static {v5, v3, v4}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    iget-object v1, v0, Lw/M;->j:Lw/L;

    if-eqz v1, :cond_1a

    iput-boolean v9, v1, Lw/L;->e:Z

    :cond_1a
    iget-boolean v1, v0, Lw/M;->e:Z

    if-nez v1, :cond_1b

    iget-object v1, v0, Lw/M;->c:LX0/a;

    if-eqz v1, :cond_1b

    iget-wide v2, v0, Lw/M;->l:J

    iget-wide v4, v10, Lw/c;->c:J

    invoke-virtual {v0, v2, v3, v4, v5}, Lw/M;->h(JJ)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "compose:lazy:prefetch:measure"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_6
    iget-wide v1, v1, LX0/a;->a:J

    invoke-virtual {v0, v1, v2}, Lw/M;->f(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lw/M;->i()V

    iget-wide v1, v0, Lw/M;->m:J

    iget-wide v3, v10, Lw/c;->c:J

    invoke-static {v1, v2, v3, v4}, Lw/c;->a(JJ)J

    move-result-wide v1

    iput-wide v1, v10, Lw/c;->c:J

    goto :goto_f

    :catchall_4
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :goto_e
    return v7

    :cond_1b
    :goto_f
    iget-object v1, v0, Lw/M;->j:Lw/L;

    iget-boolean v2, v0, Lw/M;->e:Z

    if-eqz v2, :cond_21

    iget-boolean v0, v0, Lw/M;->i:Z

    if-eqz v0, :cond_21

    if-eqz v1, :cond_21

    iget-object v0, v1, Lw/L;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const v2, 0x7fffffff

    move v4, v2

    move v3, v9

    :goto_10
    if-ge v3, v1, :cond_1c

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw/B;

    iget v5, v5, Lw/B;->e:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v7, 0x1

    add-int/2addr v3, v7

    goto :goto_10

    :cond_1c
    if-ne v4, v2, :cond_1d

    move v4, v9

    :cond_1d
    iget v1, v10, Lw/c;->d:I

    if-ne v1, v13, :cond_1e

    move v1, v4

    goto :goto_11

    :cond_1e
    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x4

    :goto_11
    iput v1, v10, Lw/c;->d:I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v2

    move v3, v9

    :goto_12
    if-ge v3, v1, :cond_1f

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw/B;

    iget v6, v6, Lw/B;->f:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v7, 0x1

    add-int/2addr v3, v7

    goto :goto_12

    :cond_1f
    if-ne v5, v2, :cond_20

    move v5, v9

    :cond_20
    if-ge v5, v4, :cond_21

    move-wide/from16 v0, v17

    iput-wide v0, v10, Lw/c;->c:J

    :cond_21
    return v9

    :cond_22
    invoke-virtual {v0}, Lw/M;->b()V

    return v9
.end method

.method public final e()Z
    .locals 1

    iget-boolean p0, p0, Lw/M;->g:Z

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public final f(J)V
    .locals 2

    iget-boolean v0, p0, Lw/M;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    invoke-static {v0}, Ls/a;->a(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lw/M;->e:Z

    if-eqz v0, :cond_1

    const-string v0, "Request was already measured!"

    invoke-static {v0}, Ls/a;->a(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lw/M;->e:Z

    iget-object p0, p0, Lw/M;->d:Ly0/d0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ly0/d0;->d()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1, p1, p2}, Ly0/d0;->b(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    const-string p0, "performComposition() must be called before performMeasure()"

    invoke-static {p0}, Ls/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final g()Lw/L;
    .locals 4

    iget-object v0, p0, Lw/M;->d:Ly0/d0;

    if-eqz v0, :cond_1

    new-instance v1, LW1/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lw/K;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lw/K;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v2}, Ly0/d0;->c(Lw/K;)V

    iget-object v0, v1, LW1/u;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, Lw/L;

    invoke-direct {v1, p0, v0}, Lw/L;-><init>(Lw/M;Ljava/util/List;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Should precompose before resolving nested prefetch states"

    invoke-static {p0}, Ls/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final h(JJ)Z
    .locals 0

    iget-boolean p0, p0, Lw/M;->k:Z

    if-eqz p0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    cmp-long p0, p1, p3

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 21

    move-object/from16 v0, p0

    sget v1, Lf2/d;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-wide v3, Lf2/d;->a:J

    sub-long/2addr v1, v3

    iget-wide v3, v0, Lw/M;->n:J

    sget-object v5, Lf2/c;->e:Lf2/c;

    const-string v6, "unit"

    invoke-static {v5, v6}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v6, 0x1

    sub-long v8, v3, v6

    or-long/2addr v8, v6

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v8, v8, v10

    const-wide/16 v12, 0x0

    const/4 v9, 0x1

    const v14, 0xf4240

    if-nez v8, :cond_2

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    sget v3, Lf2/a;->f:I

    goto/16 :goto_3

    :cond_0
    cmp-long v3, v3, v12

    if-gez v3, :cond_1

    sget-wide v3, Lf2/a;->e:J

    goto :goto_0

    :cond_1
    sget-wide v3, Lf2/a;->d:J

    :goto_0
    shr-long v5, v3, v9

    neg-long v5, v5

    long-to-int v3, v3

    and-int/2addr v3, v9

    shl-long v4, v5, v9

    int-to-long v6, v3

    add-long v12, v4, v6

    sget v3, Lf2/b;->a:I

    goto/16 :goto_3

    :cond_2
    sub-long v15, v1, v6

    or-long/2addr v15, v6

    cmp-long v8, v15, v10

    if-nez v8, :cond_4

    cmp-long v3, v1, v12

    if-gez v3, :cond_3

    sget-wide v3, Lf2/a;->e:J

    goto :goto_1

    :cond_3
    sget-wide v3, Lf2/a;->d:J

    goto :goto_1

    :cond_4
    sub-long v10, v1, v3

    xor-long v17, v10, v1

    move-wide/from16 v19, v12

    xor-long v12, v10, v3

    not-long v12, v12

    and-long v12, v17, v12

    cmp-long v8, v12, v19

    if-gez v8, :cond_10

    sget-object v8, Lf2/c;->f:Lf2/c;

    invoke-virtual {v5, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v12

    if-gez v12, :cond_e

    invoke-static {v6, v7, v8, v5}, Ls0/c;->w(JLf2/c;Lf2/c;)J

    move-result-wide v6

    div-long v10, v1, v6

    div-long v12, v3, v6

    sub-long/2addr v10, v12

    rem-long v12, v1, v6

    rem-long/2addr v3, v6

    sub-long/2addr v12, v3

    sget v3, Lf2/a;->f:I

    invoke-static {v10, v11, v8}, La/a;->S(JLf2/c;)J

    move-result-wide v3

    invoke-static {v12, v13, v5}, La/a;->S(JLf2/c;)J

    move-result-wide v5

    invoke-static {v3, v4}, Lf2/a;->c(J)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v5, v6}, Lf2/a;->c(J)Z

    move-result v7

    if-eqz v7, :cond_6

    xor-long/2addr v5, v3

    cmp-long v5, v5, v19

    if-ltz v5, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Summing infinite durations of different signs yields an undefined result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_1
    move-wide v12, v3

    goto/16 :goto_3

    :cond_7
    invoke-static {v5, v6}, Lf2/a;->c(J)Z

    move-result v7

    if-eqz v7, :cond_8

    move-wide v12, v5

    goto/16 :goto_3

    :cond_8
    long-to-int v7, v3

    and-int/2addr v7, v9

    long-to-int v8, v5

    and-int/2addr v8, v9

    if-ne v7, v8, :cond_c

    shr-long/2addr v3, v9

    shr-long/2addr v5, v9

    add-long/2addr v3, v5

    if-nez v7, :cond_a

    const-wide v5, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v5, v5, v3

    if-gtz v5, :cond_9

    const-wide v5, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v5, v3, v5

    if-gez v5, :cond_9

    shl-long v12, v3, v9

    sget v3, Lf2/b;->a:I

    goto :goto_3

    :cond_9
    int-to-long v5, v14

    div-long/2addr v3, v5

    invoke-static {v3, v4}, La/a;->z(J)J

    move-result-wide v12

    goto :goto_3

    :cond_a
    const-wide v5, -0x431bde82d7aL

    cmp-long v5, v5, v3

    if-gtz v5, :cond_b

    const-wide v5, 0x431bde82d7bL

    cmp-long v5, v3, v5

    if-gez v5, :cond_b

    int-to-long v5, v14

    mul-long/2addr v3, v5

    shl-long v12, v3, v9

    sget v3, Lf2/b;->a:I

    goto :goto_3

    :cond_b
    invoke-static {v3, v4}, La/a;->u(J)J

    move-result-wide v3

    invoke-static {v3, v4}, La/a;->z(J)J

    move-result-wide v12

    goto :goto_3

    :cond_c
    if-ne v7, v9, :cond_d

    shr-long/2addr v3, v9

    shr-long/2addr v5, v9

    invoke-static {v3, v4, v5, v6}, Lf2/a;->a(JJ)J

    move-result-wide v12

    goto :goto_3

    :cond_d
    shr-long/2addr v5, v9

    shr-long/2addr v3, v9

    invoke-static {v5, v6, v3, v4}, Lf2/a;->a(JJ)J

    move-result-wide v12

    goto :goto_3

    :cond_e
    cmp-long v3, v10, v19

    if-gez v3, :cond_f

    sget-wide v3, Lf2/a;->e:J

    goto :goto_2

    :cond_f
    sget-wide v3, Lf2/a;->d:J

    :goto_2
    shr-long v5, v3, v9

    neg-long v5, v5

    long-to-int v3, v3

    and-int/2addr v3, v9

    shl-long v4, v5, v9

    int-to-long v6, v3

    add-long v12, v4, v6

    sget v3, Lf2/b;->a:I

    goto :goto_3

    :cond_10
    invoke-static {v10, v11, v5}, La/a;->S(JLf2/c;)J

    move-result-wide v12

    :goto_3
    shr-long v3, v12, v9

    sget v5, Lf2/a;->f:I

    long-to-int v5, v12

    and-int/2addr v5, v9

    if-nez v5, :cond_11

    move-wide v10, v3

    goto :goto_4

    :cond_11
    const-wide v5, 0x8637bd05af6L

    cmp-long v5, v3, v5

    if-lez v5, :cond_12

    const-wide v10, 0x7fffffffffffffffL

    goto :goto_4

    :cond_12
    const-wide v5, -0x8637bd05af6L

    cmp-long v5, v3, v5

    if-gez v5, :cond_13

    const-wide/high16 v10, -0x8000000000000000L

    goto :goto_4

    :cond_13
    int-to-long v5, v14

    mul-long v10, v3, v5

    :goto_4
    iput-wide v10, v0, Lw/M;->m:J

    iget-wide v3, v0, Lw/M;->l:J

    sub-long/2addr v3, v10

    iput-wide v3, v0, Lw/M;->l:J

    iput-wide v1, v0, Lw/M;->n:J

    const-string v0, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v0, v3, v4}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HandleAndRequestImpl { index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lw/M;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", constraints = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw/M;->c:LX0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isComposed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lw/M;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMeasured = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lw/M;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lw/M;->f:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
