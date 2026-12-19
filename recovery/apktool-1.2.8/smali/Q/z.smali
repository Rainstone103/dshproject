.class public final LQ/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/v;


# instance fields
.field public final d:LQ/w;

.field public final e:LA0/M0;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljava/lang/Object;

.field public final h:Lj/J;

.field public final i:LQ/J0;

.field public final j:Lj/G;

.field public final k:Lj/H;

.field public final l:Lj/H;

.field public final m:Lj/G;

.field public final n:LR/a;

.field public final o:LR/a;

.field public final p:Lj/G;

.field public q:Lj/G;

.field public r:Z

.field public s:LB0/V0;

.field public t:LQ/m0;

.field public u:LQ/z;

.field public v:I

.field public final w:LA/j0;

.field public final x:LY/k;

.field public final y:LQ/t;

.field public z:I


# direct methods
.method public constructor <init>(LQ/w;LA0/M0;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/z;->d:LQ/w;

    iput-object p2, p0, LQ/z;->e:LA0/M0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LQ/z;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LQ/z;->g:Ljava/lang/Object;

    new-instance v0, Lj/H;

    invoke-direct {v0}, Lj/H;-><init>()V

    new-instance v5, Lj/J;

    invoke-direct {v5, v0}, Lj/J;-><init>(Lj/H;)V

    iput-object v5, p0, LQ/z;->h:Lj/J;

    new-instance v4, LQ/J0;

    invoke-direct {v4}, LQ/J0;-><init>()V

    invoke-virtual {p1}, LQ/w;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lj/w;

    invoke-direct {v0}, Lj/w;-><init>()V

    iput-object v0, v4, LQ/J0;->n:Lj/w;

    :cond_0
    invoke-virtual {p1}, LQ/w;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LQ/J0;->f()V

    :cond_1
    iput-object v4, p0, LQ/z;->i:LQ/J0;

    invoke-static {}, LY1/a;->s()Lj/G;

    move-result-object v0

    iput-object v0, p0, LQ/z;->j:Lj/G;

    new-instance v0, Lj/H;

    invoke-direct {v0}, Lj/H;-><init>()V

    iput-object v0, p0, LQ/z;->k:Lj/H;

    new-instance v0, Lj/H;

    invoke-direct {v0}, Lj/H;-><init>()V

    iput-object v0, p0, LQ/z;->l:Lj/H;

    invoke-static {}, LY1/a;->s()Lj/G;

    move-result-object v0

    iput-object v0, p0, LQ/z;->m:Lj/G;

    new-instance v6, LR/a;

    invoke-direct {v6}, LR/a;-><init>()V

    iput-object v6, p0, LQ/z;->n:LR/a;

    new-instance v7, LR/a;

    invoke-direct {v7}, LR/a;-><init>()V

    iput-object v7, p0, LQ/z;->o:LR/a;

    invoke-static {}, LY1/a;->s()Lj/G;

    move-result-object v0

    iput-object v0, p0, LQ/z;->p:Lj/G;

    invoke-static {}, LY1/a;->s()Lj/G;

    move-result-object v0

    iput-object v0, p0, LQ/z;->q:Lj/G;

    new-instance v8, LA/j0;

    const/16 v0, 0x8

    invoke-direct {v8, v0, p1}, LA/j0;-><init>(ILjava/lang/Object;)V

    iput-object v8, p0, LQ/z;->w:LA/j0;

    new-instance v0, LY/k;

    invoke-direct {v0}, LY/k;-><init>()V

    iput-object v0, p0, LQ/z;->x:LY/k;

    new-instance v1, LQ/t;

    move-object v9, p0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v9}, LQ/t;-><init>(LA0/M0;LQ/w;LQ/J0;Lj/J;LR/a;LR/a;LA/j0;LQ/z;)V

    invoke-virtual {v3, v1}, LQ/w;->o(LQ/t;)V

    iput-object v1, v9, LQ/z;->y:LQ/t;

    instance-of p0, v3, LQ/C0;

    sget p0, LQ/i;->a:I

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, LQ/z;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, LQ/z;->v(Ljava/lang/Object;)V

    iget-object v1, p0, LQ/z;->m:Lj/G;

    invoke-virtual {v1, p1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v1, p1, Lj/H;

    if-eqz v1, :cond_3

    check-cast p1, Lj/H;

    iget-object v1, p1, Lj/H;->b:[Ljava/lang/Object;

    iget-object p1, p1, Lj/H;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, LQ/F;

    invoke-virtual {p0, v10}, LQ/z;->v(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_2
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_4

    :cond_2
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    check-cast p1, LQ/F;

    invoke-virtual {p0, p1}, LQ/z;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public final B(LV1/e;)V
    .locals 3

    invoke-virtual {p0}, LQ/z;->i()Z

    move-result v0

    invoke-virtual {p0}, LQ/z;->q()V

    iget-object v1, p0, LQ/z;->d:LQ/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, LQ/z;->y:LQ/t;

    const/16 v2, 0x64

    iput v2, v0, LQ/t;->z:I

    const/4 v2, 0x1

    iput-boolean v2, v0, LQ/t;->y:Z

    invoke-virtual {v1, p0, p1}, LQ/w;->a(LQ/z;LV1/e;)V

    invoke-virtual {v0}, LQ/t;->s()V

    return-void

    :cond_0
    invoke-virtual {v1, p0, p1}, LQ/w;->a(LQ/z;LV1/e;)V

    return-void
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, LQ/z;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LQ/z;->n:LR/a;

    iget-object v0, v0, LR/a;->a:LR/L;

    invoke-virtual {v0}, LR/L;->n0()V

    iget-object v0, p0, LQ/z;->o:LR/a;

    iget-object v0, v0, LR/a;->a:LR/L;

    invoke-virtual {v0}, LR/L;->n0()V

    iget-object v0, p0, LQ/z;->h:Lj/J;

    iget-object v1, v0, Lj/J;->d:Lj/H;

    invoke-virtual {v1}, Lj/H;->g()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LQ/z;->x:LY/k;

    iget-object p0, p0, LQ/z;->y:LQ/t;

    invoke-virtual {p0}, LQ/t;->y()Lb0/b;

    move-result-object p0

    :try_start_0
    invoke-virtual {v1, v0, p0}, LY/k;->g(Ljava/util/Set;Lb0/b;)V

    invoke-virtual {v1}, LY/k;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LY/k;->a()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, LY/k;->a()V

    throw p0

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LQ/z;->j:Lj/G;

    invoke-virtual {v2, v1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v3, v2, Lj/H;

    sget-object v4, LQ/P;->d:LQ/P;

    iget-object v5, v0, LQ/z;->k:Lj/H;

    iget-object v6, v0, LQ/z;->l:Lj/H;

    iget-object v0, v0, LQ/z;->p:Lj/G;

    if-eqz v3, :cond_4

    check-cast v2, Lj/H;

    iget-object v3, v2, Lj/H;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lj/H;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    const/4 v9, 0x0

    :goto_0
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_3

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_2

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v3, v15

    check-cast v15, LQ/v0;

    invoke-static {v0, v1, v15}, LY1/a;->J(Lj/G;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1

    invoke-virtual {v15, v1}, LQ/v0;->c(Ljava/lang/Object;)LQ/P;

    move-result-object v8

    if-eq v8, v4, :cond_1

    iget-object v8, v15, LQ/v0;->g:Lj/G;

    if-eqz v8, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {v6, v15}, Lj/H;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-virtual {v5, v15}, Lj/H;->a(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_2
    if-ne v12, v13, :cond_6

    :cond_3
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    check-cast v2, LQ/v0;

    invoke-static {v0, v1, v2}, LY1/a;->J(Lj/G;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, LQ/v0;->c(Ljava/lang/Object;)LQ/P;

    move-result-object v0

    if-eq v0, v4, :cond_6

    iget-object v0, v2, LQ/v0;->g:Lj/G;

    if-eqz v0, :cond_5

    if-nez p2, :cond_5

    invoke-virtual {v6, v2}, Lj/H;->a(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-virtual {v5, v2}, Lj/H;->a(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final c(Ljava/util/Set;Z)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    instance-of v3, v1, LS/h;

    iget-object v4, v0, LQ/z;->m:Lj/G;

    const/4 v5, 0x0

    const/16 v14, 0x8

    if-eqz v3, :cond_b

    check-cast v1, LS/h;

    iget-object v1, v1, LS/h;->d:Lj/H;

    iget-object v3, v1, Lj/H;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lj/H;->a:[J

    array-length v15, v1

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_a

    const/4 v6, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v8, v1, v6

    const/4 v7, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v10, v8

    shl-long/2addr v10, v7

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_9

    sub-int v10, v6, v15

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_8

    and-long v22, v8, v18

    cmp-long v12, v22, v16

    if-gez v12, :cond_7

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v12, v3, v12

    move/from16 v22, v7

    instance-of v7, v12, LQ/v0;

    if-eqz v7, :cond_1

    check-cast v12, LQ/v0;

    invoke-virtual {v12, v5}, LQ/v0;->c(Ljava/lang/Object;)LQ/P;

    :cond_0
    move-object/from16 v29, v1

    move-wide/from16 v26, v8

    move/from16 p1, v15

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0, v12, v2}, LQ/z;->b(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v12}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    instance-of v12, v7, Lj/H;

    if-eqz v12, :cond_5

    check-cast v7, Lj/H;

    iget-object v12, v7, Lj/H;->b:[Ljava/lang/Object;

    iget-object v7, v7, Lj/H;->a:[J

    array-length v13, v7

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_0

    move/from16 v25, v14

    move/from16 p1, v15

    const/4 v5, 0x0

    :goto_2
    aget-wide v14, v7, v5

    move-wide/from16 v26, v8

    move-object v9, v7

    not-long v7, v14

    shl-long v7, v7, v22

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_4

    sub-int v7, v5, v13

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_3

    and-long v28, v14, v18

    cmp-long v28, v28, v16

    if-gez v28, :cond_2

    shl-int/lit8 v28, v5, 0x3

    add-int v28, v28, v8

    aget-object v28, v12, v28

    move-object/from16 v29, v1

    move-object/from16 v1, v28

    check-cast v1, LQ/F;

    invoke-virtual {v0, v1, v2}, LQ/z;->b(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_2
    move-object/from16 v29, v1

    :goto_4
    shr-long v14, v14, v25

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v29

    goto :goto_3

    :cond_3
    move-object/from16 v29, v1

    move/from16 v1, v25

    if-ne v7, v1, :cond_6

    goto :goto_5

    :cond_4
    move-object/from16 v29, v1

    :goto_5
    if-eq v5, v13, :cond_6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v9

    move-wide/from16 v8, v26

    move-object/from16 v1, v29

    const/16 v25, 0x8

    goto :goto_2

    :cond_5
    move-object/from16 v29, v1

    move-wide/from16 v26, v8

    move/from16 p1, v15

    check-cast v7, LQ/F;

    invoke-virtual {v0, v7, v2}, LQ/z;->b(Ljava/lang/Object;Z)V

    :cond_6
    :goto_6
    const/16 v1, 0x8

    goto :goto_7

    :cond_7
    move-object/from16 v29, v1

    move/from16 v22, v7

    move-wide/from16 v26, v8

    move/from16 p1, v15

    move v1, v14

    :goto_7
    shr-long v8, v26, v1

    add-int/lit8 v11, v11, 0x1

    move/from16 v15, p1

    move v14, v1

    move/from16 v7, v22

    move-object/from16 v1, v29

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    move-object/from16 v29, v1

    move/from16 v22, v7

    move v1, v14

    move/from16 p1, v15

    if-ne v10, v1, :cond_12

    move/from16 v15, p1

    goto :goto_8

    :cond_9
    move-object/from16 v29, v1

    move/from16 v22, v7

    :goto_8
    if-eq v6, v15, :cond_12

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v29

    const/4 v5, 0x0

    const/16 v14, 0x8

    goto/16 :goto_0

    :cond_a
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    goto/16 :goto_c

    :cond_b
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, LQ/v0;

    if-eqz v5, :cond_d

    check-cast v3, LQ/v0;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, LQ/v0;->c(Ljava/lang/Object;)LQ/P;

    goto :goto_9

    :cond_d
    const/4 v5, 0x0

    invoke-virtual {v0, v3, v2}, LQ/z;->b(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v3}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    instance-of v6, v3, Lj/H;

    if-eqz v6, :cond_11

    check-cast v3, Lj/H;

    iget-object v6, v3, Lj/H;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lj/H;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_c

    const/4 v8, 0x0

    :goto_a
    aget-wide v9, v3, v8

    not-long v11, v9

    shl-long v11, v11, v22

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_10

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v11, 0x8

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v14, :cond_f

    and-long v12, v9, v18

    cmp-long v12, v12, v16

    if-gez v12, :cond_e

    shl-int/lit8 v12, v8, 0x3

    add-int/2addr v12, v11

    aget-object v12, v6, v12

    check-cast v12, LQ/F;

    invoke-virtual {v0, v12, v2}, LQ/z;->b(Ljava/lang/Object;Z)V

    :cond_e
    const/16 v12, 0x8

    shr-long/2addr v9, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_f
    const/16 v12, 0x8

    if-ne v14, v12, :cond_c

    :cond_10
    if-eq v8, v7, :cond_c

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_11
    check-cast v3, LQ/F;

    invoke-virtual {v0, v3, v2}, LQ/z;->b(Ljava/lang/Object;Z)V

    goto :goto_9

    :cond_12
    :goto_c
    const-string v3, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    const-string v4, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    iget-object v5, v0, LQ/z;->j:Lj/G;

    iget-object v6, v0, LQ/z;->k:Lj/H;

    if-eqz v2, :cond_22

    iget-object v2, v0, LQ/z;->l:Lj/H;

    invoke-virtual {v2}, Lj/H;->h()Z

    move-result v7

    if-eqz v7, :cond_22

    iget-object v7, v5, Lj/G;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_21

    const/4 v9, 0x0

    :goto_d
    aget-wide v10, v7, v9

    not-long v12, v10

    shl-long v12, v12, v22

    and-long/2addr v12, v10

    and-long v12, v12, v20

    cmp-long v12, v12, v20

    if-eqz v12, :cond_20

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v12, 0x8

    const/4 v12, 0x0

    :goto_e
    if-ge v12, v14, :cond_1f

    and-long v26, v10, v18

    cmp-long v13, v26, v16

    if-gez v13, :cond_1e

    shl-int/lit8 v13, v9, 0x3

    add-int/2addr v13, v12

    iget-object v15, v5, Lj/G;->b:[Ljava/lang/Object;

    aget-object v15, v15, v13

    iget-object v15, v5, Lj/G;->c:[Ljava/lang/Object;

    aget-object v15, v15, v13

    instance-of v1, v15, Lj/H;

    if-eqz v1, :cond_1a

    invoke-static {v15, v4}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lj/H;

    iget-object v1, v15, Lj/H;->b:[Ljava/lang/Object;

    iget-object v0, v15, Lj/H;->a:[J

    move-object/from16 v24, v1

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_18

    move-object/from16 v26, v0

    move-wide/from16 v27, v10

    const/4 v0, 0x0

    :goto_f
    aget-wide v10, v26, v0

    move-object/from16 v29, v7

    move/from16 p2, v8

    not-long v7, v10

    shl-long v7, v7, v22

    and-long/2addr v7, v10

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_17

    sub-int v7, v0, v1

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v7, :cond_16

    and-long v30, v10, v18

    cmp-long v30, v30, v16

    if-gez v30, :cond_15

    shl-int/lit8 v30, v0, 0x3

    move/from16 v31, v8

    add-int v8, v30, v31

    aget-object v30, v24, v8

    move-wide/from16 v32, v10

    move-object/from16 v10, v30

    check-cast v10, LQ/v0;

    invoke-virtual {v2, v10}, Lj/H;->c(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v6, v10}, Lj/H;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    :cond_13
    invoke-virtual {v15, v8}, Lj/H;->m(I)V

    :cond_14
    :goto_11
    const/16 v8, 0x8

    goto :goto_12

    :cond_15
    move/from16 v31, v8

    move-wide/from16 v32, v10

    goto :goto_11

    :goto_12
    shr-long v10, v32, v8

    add-int/lit8 v25, v31, 0x1

    move/from16 v8, v25

    goto :goto_10

    :cond_16
    const/16 v8, 0x8

    if-ne v7, v8, :cond_19

    :cond_17
    if-eq v0, v1, :cond_19

    add-int/lit8 v0, v0, 0x1

    move/from16 v8, p2

    move-object/from16 v7, v29

    goto :goto_f

    :cond_18
    move-object/from16 v29, v7

    move/from16 p2, v8

    move-wide/from16 v27, v10

    :cond_19
    invoke-virtual {v15}, Lj/H;->g()Z

    move-result v0

    goto :goto_14

    :cond_1a
    move-object/from16 v29, v7

    move/from16 p2, v8

    move-wide/from16 v27, v10

    invoke-static {v15, v3}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LQ/v0;

    invoke-virtual {v2, v15}, Lj/H;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v6, v15}, Lj/H;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_13

    :cond_1b
    const/4 v0, 0x0

    goto :goto_14

    :cond_1c
    :goto_13
    const/4 v0, 0x1

    :goto_14
    if-eqz v0, :cond_1d

    invoke-virtual {v5, v13}, Lj/G;->l(I)Ljava/lang/Object;

    :cond_1d
    :goto_15
    const/16 v1, 0x8

    goto :goto_16

    :cond_1e
    move-object/from16 v29, v7

    move/from16 p2, v8

    move-wide/from16 v27, v10

    goto :goto_15

    :goto_16
    shr-long v10, v27, v1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move/from16 v8, p2

    move-object/from16 v7, v29

    goto/16 :goto_e

    :cond_1f
    move-object/from16 v29, v7

    move/from16 p2, v8

    const/16 v1, 0x8

    if-ne v14, v1, :cond_21

    move/from16 v8, p2

    goto :goto_17

    :cond_20
    move-object/from16 v29, v7

    :goto_17
    if-eq v9, v8, :cond_21

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v7, v29

    goto/16 :goto_d

    :cond_21
    invoke-virtual {v2}, Lj/H;->b()V

    invoke-virtual/range {p0 .. p0}, LQ/z;->h()V

    return-void

    :cond_22
    invoke-virtual {v6}, Lj/H;->h()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v5, Lj/G;->a:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_30

    const/4 v2, 0x0

    :goto_18
    aget-wide v7, v0, v2

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_2f

    sub-int v9, v2, v1

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v9, 0x8

    const/4 v9, 0x0

    :goto_19
    if-ge v9, v14, :cond_2e

    and-long v10, v7, v18

    cmp-long v10, v10, v16

    if-gez v10, :cond_23

    const/4 v10, 0x1

    goto :goto_1a

    :cond_23
    const/4 v10, 0x0

    :goto_1a
    if-eqz v10, :cond_2d

    shl-int/lit8 v10, v2, 0x3

    add-int/2addr v10, v9

    iget-object v11, v5, Lj/G;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    iget-object v11, v5, Lj/G;->c:[Ljava/lang/Object;

    aget-object v11, v11, v10

    instance-of v12, v11, Lj/H;

    if-eqz v12, :cond_2b

    invoke-static {v11, v4}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lj/H;

    iget-object v12, v11, Lj/H;->b:[Ljava/lang/Object;

    iget-object v13, v11, Lj/H;->a:[J

    array-length v15, v13

    add-int/lit8 v15, v15, -0x2

    move-object/from16 v24, v0

    if-ltz v15, :cond_29

    move-wide/from16 v26, v7

    const/4 v0, 0x0

    :goto_1b
    aget-wide v7, v13, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    not-long v12, v7

    shl-long v12, v12, v22

    and-long/2addr v12, v7

    and-long v12, v12, v20

    cmp-long v12, v12, v20

    if-eqz v12, :cond_28

    sub-int v12, v0, v15

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_1c
    if-ge v13, v12, :cond_27

    and-long v30, v7, v18

    cmp-long v30, v30, v16

    if-gez v30, :cond_24

    const/16 v30, 0x1

    goto :goto_1d

    :cond_24
    const/16 v30, 0x0

    :goto_1d
    if-eqz v30, :cond_26

    shl-int/lit8 v30, v0, 0x3

    move-object/from16 v31, v4

    add-int v4, v30, v13

    aget-object v30, v28, v4

    move-wide/from16 v32, v7

    move-object/from16 v7, v30

    check-cast v7, LQ/v0;

    invoke-virtual {v6, v7}, Lj/H;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-virtual {v11, v4}, Lj/H;->m(I)V

    :cond_25
    :goto_1e
    const/16 v8, 0x8

    goto :goto_1f

    :cond_26
    move-object/from16 v31, v4

    move-wide/from16 v32, v7

    goto :goto_1e

    :goto_1f
    shr-long v32, v32, v8

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v31

    move-wide/from16 v7, v32

    goto :goto_1c

    :cond_27
    move-object/from16 v31, v4

    const/16 v8, 0x8

    if-ne v12, v8, :cond_2a

    goto :goto_20

    :cond_28
    move-object/from16 v31, v4

    :goto_20
    if-eq v0, v15, :cond_2a

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v12, v28

    move-object/from16 v13, v29

    move-object/from16 v4, v31

    goto :goto_1b

    :cond_29
    move-object/from16 v31, v4

    move-wide/from16 v26, v7

    :cond_2a
    invoke-virtual {v11}, Lj/H;->g()Z

    move-result v0

    goto :goto_21

    :cond_2b
    move-object/from16 v24, v0

    move-object/from16 v31, v4

    move-wide/from16 v26, v7

    invoke-static {v11, v3}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LQ/v0;

    invoke-virtual {v6, v11}, Lj/H;->c(Ljava/lang/Object;)Z

    move-result v0

    :goto_21
    if-eqz v0, :cond_2c

    invoke-virtual {v5, v10}, Lj/G;->l(I)Ljava/lang/Object;

    :cond_2c
    :goto_22
    const/16 v8, 0x8

    goto :goto_23

    :cond_2d
    move-object/from16 v24, v0

    move-object/from16 v31, v4

    move-wide/from16 v26, v7

    goto :goto_22

    :goto_23
    shr-long v10, v26, v8

    add-int/lit8 v9, v9, 0x1

    move-wide v7, v10

    move-object/from16 v0, v24

    move-object/from16 v4, v31

    goto/16 :goto_19

    :cond_2e
    move-object/from16 v24, v0

    move-object/from16 v31, v4

    const/16 v8, 0x8

    if-ne v14, v8, :cond_30

    goto :goto_24

    :cond_2f
    move-object/from16 v24, v0

    move-object/from16 v31, v4

    const/16 v8, 0x8

    :goto_24
    if-eq v2, v1, :cond_30

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, v24

    move-object/from16 v4, v31

    goto/16 :goto_18

    :cond_30
    invoke-virtual/range {p0 .. p0}, LQ/z;->h()V

    invoke-virtual {v6}, Lj/H;->b()V

    :cond_31
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, LQ/z;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LQ/z;->n:LR/a;

    invoke-virtual {p0, v1}, LQ/z;->e(LR/a;)V

    invoke-virtual {p0}, LQ/z;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, LQ/z;->h:Lj/J;

    iget-object v2, v2, Lj/J;->d:Lj/H;

    invoke-virtual {v2}, Lj/H;->g()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, LQ/z;->x:LY/k;

    iget-object v3, p0, LQ/z;->h:Lj/J;

    iget-object v4, p0, LQ/z;->y:LQ/t;

    invoke-virtual {v4}, LQ/t;->y()Lb0/b;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v3, v4}, LY/k;->g(Ljava/util/Set;Lb0/b;)V

    invoke-virtual {v2}, LY/k;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, LY/k;->a()V

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :catchall_2
    move-exception v1

    invoke-virtual {v2}, LY/k;->a()V

    throw v1

    :cond_0
    :goto_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    invoke-virtual {p0}, LQ/z;->a()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e(LR/a;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LQ/z;->o:LR/a;

    iget-object v3, v1, LQ/z;->y:LQ/t;

    invoke-virtual {v3}, LQ/t;->y()Lb0/b;

    move-result-object v4

    iget-object v5, v1, LQ/z;->x:LY/k;

    iget-object v6, v1, LQ/z;->h:Lj/J;

    invoke-virtual {v5, v6, v4}, LY/k;->g(Ljava/util/Set;Lb0/b;)V

    :try_start_0
    iget-object v4, v0, LR/a;->a:LR/L;

    invoke-virtual {v4}, LR/L;->p0()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v4, :cond_1

    :try_start_1
    iget-object v0, v2, LR/a;->a:LR/L;

    invoke-virtual {v0}, LR/L;->p0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LQ/z;->t:LQ/m0;

    if-nez v0, :cond_0

    invoke-virtual {v5}, LY/k;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v5}, LY/k;->a()V

    return-void

    :goto_1
    invoke-virtual {v5}, LY/k;->a()V

    throw v0

    :cond_1
    :try_start_2
    const-string v4, "Compose:applyChanges"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v4, v1, LQ/z;->t:LQ/m0;

    if-eqz v4, :cond_2

    iget-object v6, v4, LQ/m0;->k:LQ/D0;

    if-eqz v6, :cond_2

    goto :goto_3

    :goto_2
    move-object/from16 v26, v5

    goto/16 :goto_12

    :cond_2
    iget-object v6, v1, LQ/z;->e:LA0/M0;

    :goto_3
    if-eqz v4, :cond_3

    iget-object v4, v4, LQ/m0;->j:LY/k;

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v5

    :cond_4
    iget-object v7, v1, LQ/z;->i:LQ/J0;

    invoke-virtual {v7}, LQ/J0;->i()LQ/M0;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    const/4 v8, 0x0

    :try_start_4
    invoke-virtual {v3}, LQ/t;->y()Lb0/b;

    move-result-object v3

    invoke-virtual {v0, v6, v7, v4, v3}, LR/a;->n0(LQ/c;LQ/M0;LY/k;LR/K;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    const/4 v0, 0x1

    :try_start_5
    invoke-virtual {v7, v0}, LQ/M0;->e(Z)V

    invoke-interface {v6}, LQ/c;->d()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v5}, LY/k;->c()V

    invoke-virtual {v5}, LY/k;->d()V

    iget-boolean v3, v1, LQ/z;->r:Z

    if-eqz v3, :cond_13

    const-string v3, "Compose:unobserve"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iput-boolean v8, v1, LQ/z;->r:Z

    iget-object v3, v1, LQ/z;->j:Lj/G;

    iget-object v4, v3, Lj/G;->a:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_11

    move v7, v8

    :goto_4
    aget-wide v9, v4, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v14

    cmp-long v11, v11, v14

    if-eqz v11, :cond_10

    sub-int v11, v7, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v0, v8

    :goto_5
    if-ge v0, v11, :cond_f

    const-wide/16 v16, 0xff

    and-long v18, v9, v16

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_e

    shl-int/lit8 v18, v7, 0x3

    move/from16 v19, v13

    add-int v13, v18, v0

    move-wide/from16 v22, v14

    iget-object v14, v3, Lj/G;->b:[Ljava/lang/Object;

    aget-object v14, v14, v13

    iget-object v14, v3, Lj/G;->c:[Ljava/lang/Object;

    aget-object v14, v14, v13

    instance-of v15, v14, Lj/H;

    if-eqz v15, :cond_b

    const-string v15, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v14, v15}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lj/H;

    iget-object v15, v14, Lj/H;->b:[Ljava/lang/Object;

    iget-object v8, v14, Lj/H;->a:[J

    move/from16 v24, v12

    array-length v12, v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    add-int/lit8 v12, v12, -0x2

    move/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    if-ltz v12, :cond_9

    const/4 v0, 0x0

    :goto_6
    :try_start_8
    aget-wide v4, v8, v0

    move-wide/from16 v28, v9

    move-object v10, v8

    not-long v8, v4

    shl-long v8, v8, v19

    and-long/2addr v8, v4

    and-long v8, v8, v22

    cmp-long v8, v8, v22

    if-eqz v8, :cond_8

    sub-int v8, v0, v12

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v8, :cond_7

    and-long v30, v4, v16

    cmp-long v30, v30, v20

    if-gez v30, :cond_5

    shl-int/lit8 v30, v0, 0x3

    move-wide/from16 v31, v4

    add-int v4, v30, v9

    aget-object v5, v15, v4

    check-cast v5, LQ/v0;

    invoke-virtual {v5}, LQ/v0;->b()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v14, v4}, Lj/H;->m(I)V

    goto :goto_8

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :cond_5
    move-wide/from16 v31, v4

    :cond_6
    :goto_8
    shr-long v4, v31, v24

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_7
    move/from16 v4, v24

    if-ne v8, v4, :cond_a

    :cond_8
    if-eq v0, v12, :cond_a

    add-int/lit8 v0, v0, 0x1

    move-object v8, v10

    move-wide/from16 v9, v28

    const/16 v24, 0x8

    goto :goto_6

    :cond_9
    move-wide/from16 v28, v9

    :cond_a
    invoke-virtual {v14}, Lj/H;->g()Z

    move-result v0

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object/from16 v26, v5

    goto/16 :goto_c

    :cond_b
    move/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-wide/from16 v28, v9

    const-string v0, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v14, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LQ/v0;

    invoke-virtual {v14}, LQ/v0;->b()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_d

    invoke-virtual {v3, v13}, Lj/G;->l(I)Ljava/lang/Object;

    :cond_d
    const/16 v4, 0x8

    goto :goto_a

    :cond_e
    move/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-wide/from16 v28, v9

    move/from16 v19, v13

    move-wide/from16 v22, v14

    move v4, v12

    :goto_a
    shr-long v9, v28, v4

    add-int/lit8 v0, v25, 0x1

    move v12, v4

    move/from16 v13, v19

    move-wide/from16 v14, v22

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_f
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move v4, v12

    if-ne v11, v4, :cond_12

    goto :goto_b

    :cond_10
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    :goto_b
    if-eq v7, v6, :cond_12

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/4 v0, 0x1

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_11
    move-object/from16 v26, v5

    :cond_12
    invoke-virtual {v1}, LQ/z;->h()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_d

    :goto_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_13

    :catchall_4
    move-exception v0

    move-object/from16 v26, v5

    goto :goto_13

    :cond_13
    move-object/from16 v26, v5

    :goto_d
    :try_start_a
    iget-object v0, v2, LR/a;->a:LR/L;

    invoke-virtual {v0}, LR/L;->p0()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LQ/z;->t:LQ/m0;

    if-nez v0, :cond_14

    invoke-virtual/range {v26 .. v26}, LY/k;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_e

    :catchall_5
    move-exception v0

    goto :goto_f

    :cond_14
    :goto_e
    invoke-virtual/range {v26 .. v26}, LY/k;->a()V

    return-void

    :goto_f
    invoke-virtual/range {v26 .. v26}, LY/k;->a()V

    throw v0

    :catchall_6
    move-exception v0

    goto/16 :goto_2

    :goto_10
    const/4 v3, 0x0

    goto :goto_11

    :catchall_7
    move-exception v0

    move-object/from16 v26, v5

    goto :goto_10

    :goto_11
    :try_start_b
    invoke-virtual {v7, v3}, LQ/M0;->e(Z)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    move-exception v0

    :goto_12
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_13
    :try_start_d
    iget-object v2, v2, LR/a;->a:LR/L;

    invoke-virtual {v2}, LR/L;->p0()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v1, v1, LQ/z;->t:LQ/m0;

    if-nez v1, :cond_15

    invoke-virtual/range {v26 .. v26}, LY/k;->b()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    goto :goto_14

    :catchall_9
    move-exception v0

    goto :goto_15

    :cond_15
    :goto_14
    invoke-virtual/range {v26 .. v26}, LY/k;->a()V

    throw v0

    :goto_15
    invoke-virtual/range {v26 .. v26}, LY/k;->a()V

    throw v0
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, LQ/z;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LQ/z;->o:LR/a;

    iget-object v1, v1, LR/a;->a:LR/L;

    invoke-virtual {v1}, LR/L;->q0()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LQ/z;->o:LR/a;

    invoke-virtual {p0, v1}, LQ/z;->e(LR/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    iget-object v2, p0, LQ/z;->h:Lj/J;

    iget-object v2, v2, Lj/J;->d:Lj/H;

    invoke-virtual {v2}, Lj/H;->g()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, LQ/z;->x:LY/k;

    iget-object v3, p0, LQ/z;->h:Lj/J;

    iget-object v4, p0, LQ/z;->y:LQ/t;

    invoke-virtual {v4}, LQ/t;->y()Lb0/b;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v3, v4}, LY/k;->g(Ljava/util/Set;Lb0/b;)V

    invoke-virtual {v2}, LY/k;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, LY/k;->a()V

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :catchall_2
    move-exception v1

    invoke-virtual {v2}, LY/k;->a()V

    throw v1

    :cond_1
    :goto_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    invoke-virtual {p0}, LQ/z;->a()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, LQ/z;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LQ/z;->y:LQ/t;

    const/4 v2, 0x0

    iput-object v2, v1, LQ/t;->v:Lj/w;

    iget-object v1, p0, LQ/z;->h:Lj/J;

    iget-object v1, v1, Lj/J;->d:Lj/H;

    invoke-virtual {v1}, Lj/H;->g()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LQ/z;->x:LY/k;

    iget-object v2, p0, LQ/z;->h:Lj/J;

    iget-object v3, p0, LQ/z;->y:LQ/t;

    invoke-virtual {v3}, LQ/t;->y()Lb0/b;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, v2, v3}, LY/k;->g(Ljava/util/Set;Lb0/b;)V

    invoke-virtual {v1}, LY/k;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, LY/k;->a()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v2

    invoke-virtual {v1}, LY/k;->a()V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_3
    iget-object v2, p0, LQ/z;->h:Lj/J;

    iget-object v2, v2, Lj/J;->d:Lj/H;

    invoke-virtual {v2}, Lj/H;->g()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, LQ/z;->x:LY/k;

    iget-object v3, p0, LQ/z;->h:Lj/J;

    iget-object v4, p0, LQ/z;->y:LQ/t;

    invoke-virtual {v4}, LQ/t;->y()Lb0/b;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2, v3, v4}, LY/k;->g(Ljava/util/Set;Lb0/b;)V

    invoke-virtual {v2}, LY/k;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v2}, LY/k;->a()V

    goto :goto_2

    :catchall_2
    move-exception v1

    goto :goto_3

    :catchall_3
    move-exception v1

    invoke-virtual {v2}, LY/k;->a()V

    throw v1

    :cond_1
    :goto_2
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    :try_start_6
    invoke-virtual {p0}, LQ/z;->a()V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final h()V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, LQ/z;->m:Lj/G;

    iget-object v2, v1, Lj/G;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const/4 v8, 0x7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    if-ltz v3, :cond_c

    const/4 v14, 0x0

    const-wide/16 v15, 0x80

    :goto_0
    aget-wide v4, v2, v14

    const-wide/16 v17, 0xff

    not-long v6, v4

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    and-long/2addr v6, v9

    cmp-long v6, v6, v9

    if-eqz v6, :cond_b

    sub-int v6, v14, v3

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_a

    and-long v19, v4, v17

    cmp-long v19, v19, v15

    if-gez v19, :cond_9

    shl-int/lit8 v19, v14, 0x3

    move/from16 v20, v8

    add-int v8, v19, v7

    move-wide/from16 v21, v9

    iget-object v9, v1, Lj/G;->b:[Ljava/lang/Object;

    aget-object v9, v9, v8

    iget-object v9, v1, Lj/G;->c:[Ljava/lang/Object;

    aget-object v9, v9, v8

    instance-of v10, v9, Lj/H;

    iget-object v11, v0, LQ/z;->j:Lj/G;

    if-eqz v10, :cond_6

    const-string v10, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v9, v10}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lj/H;

    iget-object v10, v9, Lj/H;->b:[Ljava/lang/Object;

    iget-object v13, v9, Lj/H;->a:[J

    move-wide/from16 v23, v15

    array-length v15, v13

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_4

    move-wide/from16 v25, v4

    move/from16 v16, v12

    const/4 v12, 0x0

    :goto_2
    aget-wide v4, v13, v12

    move-object/from16 v27, v2

    move/from16 v28, v3

    not-long v2, v4

    shl-long v2, v2, v20

    and-long/2addr v2, v4

    and-long v2, v2, v21

    cmp-long v2, v2, v21

    if-eqz v2, :cond_3

    sub-int v2, v12, v15

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_2

    and-long v29, v4, v17

    cmp-long v29, v29, v23

    if-gez v29, :cond_0

    shl-int/lit8 v29, v12, 0x3

    move/from16 v30, v3

    add-int v3, v29, v30

    aget-object v29, v10, v3

    move-wide/from16 v31, v4

    move-object/from16 v4, v29

    check-cast v4, LQ/F;

    invoke-virtual {v11, v4}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v9, v3}, Lj/H;->m(I)V

    goto :goto_4

    :cond_0
    move/from16 v30, v3

    move-wide/from16 v31, v4

    :cond_1
    :goto_4
    shr-long v4, v31, v16

    add-int/lit8 v3, v30, 0x1

    goto :goto_3

    :cond_2
    move/from16 v3, v16

    if-ne v2, v3, :cond_5

    :cond_3
    if-eq v12, v15, :cond_5

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v27

    move/from16 v3, v28

    const/16 v16, 0x8

    goto :goto_2

    :cond_4
    move-object/from16 v27, v2

    move/from16 v28, v3

    move-wide/from16 v25, v4

    :cond_5
    invoke-virtual {v9}, Lj/H;->g()Z

    move-result v2

    goto :goto_5

    :cond_6
    move-object/from16 v27, v2

    move/from16 v28, v3

    move-wide/from16 v25, v4

    move-wide/from16 v23, v15

    const-string v2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v9, v2}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LQ/F;

    invoke-virtual {v11, v9}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_8

    invoke-virtual {v1, v8}, Lj/G;->l(I)Ljava/lang/Object;

    :cond_8
    const/16 v3, 0x8

    goto :goto_6

    :cond_9
    move-object/from16 v27, v2

    move/from16 v28, v3

    move-wide/from16 v25, v4

    move/from16 v20, v8

    move-wide/from16 v21, v9

    move-wide/from16 v23, v15

    move v3, v12

    :goto_6
    shr-long v4, v25, v3

    add-int/lit8 v7, v7, 0x1

    move v12, v3

    move/from16 v8, v20

    move-wide/from16 v9, v21

    move-wide/from16 v15, v23

    move-object/from16 v2, v27

    move/from16 v3, v28

    goto/16 :goto_1

    :cond_a
    move-object/from16 v27, v2

    move/from16 v28, v3

    move/from16 v20, v8

    move-wide/from16 v21, v9

    move v3, v12

    move-wide/from16 v23, v15

    if-ne v6, v3, :cond_d

    move/from16 v3, v28

    goto :goto_7

    :cond_b
    move-object/from16 v27, v2

    move/from16 v20, v8

    move-wide/from16 v21, v9

    move-wide/from16 v23, v15

    :goto_7
    if-eq v14, v3, :cond_d

    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v20

    move-wide/from16 v9, v21

    move-wide/from16 v15, v23

    move-object/from16 v2, v27

    const/16 v12, 0x8

    goto/16 :goto_0

    :cond_c
    move/from16 v20, v8

    move-wide/from16 v21, v9

    const-wide/16 v17, 0xff

    const-wide/16 v23, 0x80

    :cond_d
    iget-object v0, v0, LQ/z;->l:Lj/H;

    invoke-virtual {v0}, Lj/H;->h()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lj/H;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lj/H;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_13

    const/4 v4, 0x0

    :goto_8
    aget-wide v5, v2, v4

    not-long v7, v5

    shl-long v7, v7, v20

    and-long/2addr v7, v5

    and-long v7, v7, v21

    cmp-long v7, v7, v21

    if-eqz v7, :cond_12

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v12, v7, 0x8

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v12, :cond_11

    and-long v8, v5, v17

    cmp-long v8, v8, v23

    if-gez v8, :cond_e

    const/4 v8, 0x1

    goto :goto_a

    :cond_e
    const/4 v8, 0x0

    :goto_a
    if-eqz v8, :cond_10

    shl-int/lit8 v8, v4, 0x3

    add-int/2addr v8, v7

    aget-object v9, v1, v8

    check-cast v9, LQ/v0;

    iget-object v9, v9, LQ/v0;->g:Lj/G;

    if-eqz v9, :cond_f

    const/4 v9, 0x1

    goto :goto_b

    :cond_f
    const/4 v9, 0x0

    :goto_b
    if-nez v9, :cond_10

    invoke-virtual {v0, v8}, Lj/H;->m(I)V

    :cond_10
    const/16 v8, 0x8

    shr-long/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_11
    const/16 v8, 0x8

    if-ne v12, v8, :cond_13

    goto :goto_c

    :cond_12
    const/16 v8, 0x8

    :goto_c
    if-eq v4, v3, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_13
    return-void
.end method

.method public final i()Z
    .locals 4

    iget-object v0, p0, LQ/z;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LQ/z;->z:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iput v2, p0, LQ/z;->z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return v3

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final j(LV1/e;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, LQ/z;->g:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, LQ/z;->n()V

    iget-object v1, p0, LQ/z;->q:Lj/G;

    invoke-static {}, LY1/a;->s()Lj/G;

    move-result-object v2

    iput-object v2, p0, LQ/z;->q:Lj/G;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v2, p0, LQ/z;->y:LQ/t;

    iget-object v3, p0, LQ/z;->s:LB0/V0;

    iget-object v4, v2, LQ/t;->e:LR/a;

    iget-object v4, v4, LR/a;->a:LR/L;

    invoke-virtual {v4}, LR/L;->p0()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "Expected applyChanges() to have been called"

    invoke-static {v4}, LQ/u;->c(Ljava/lang/String;)V

    :cond_0
    iput-object v3, v2, LQ/t;->P:LB0/V0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v3, 0x0

    :try_start_3
    invoke-virtual {v2, v1, p1}, LQ/t;->n(Lj/G;LV1/e;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v3, v2, LQ/t;->P:LB0/V0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_6
    iput-object v3, v2, LQ/t;->P:LB0/V0;

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_7
    iput-object v1, p0, LQ/z;->q:Lj/G;

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_8
    monitor-exit v0

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_0
    :try_start_9
    iget-object v0, p0, LQ/z;->h:Lj/J;

    iget-object v0, v0, Lj/J;->d:Lj/H;

    invoke-virtual {v0}, Lj/H;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LQ/z;->x:LY/k;

    iget-object v1, p0, LQ/z;->h:Lj/J;

    iget-object v2, p0, LQ/z;->y:LQ/t;

    invoke-virtual {v2}, LQ/t;->y()Lb0/b;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v0, v1, v2}, LY/k;->g(Ljava/util/Set;Lb0/b;)V

    invoke-virtual {v0}, LY/k;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {v0}, LY/k;->a()V

    goto :goto_1

    :catchall_4
    move-exception p1

    goto :goto_2

    :catchall_5
    move-exception p1

    invoke-virtual {v0}, LY/k;->a()V

    throw p1

    :cond_1
    :goto_1
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_2
    invoke-virtual {p0}, LQ/z;->a()V

    throw p1
.end method

.method public final k(ZLV1/e;)LQ/m0;
    .locals 10

    iget-object v0, p0, LQ/z;->t:LQ/m0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "A pausable composition is in progress"

    invoke-static {v0}, LQ/r0;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v9, p0, LQ/z;->g:Ljava/lang/Object;

    new-instance v1, LQ/m0;

    iget-object v8, p0, LQ/z;->e:LA0/M0;

    iget-object v3, p0, LQ/z;->d:LQ/w;

    iget-object v4, p0, LQ/z;->y:LQ/t;

    iget-object v5, p0, LQ/z;->h:Lj/J;

    move-object v2, p0

    move v7, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v9}, LQ/m0;-><init>(LQ/z;LQ/w;LQ/t;Lj/J;LV1/e;ZLA0/M0;Ljava/lang/Object;)V

    iput-object v1, v2, LQ/z;->t:LQ/m0;

    return-object v1
.end method

.method public final l()V
    .locals 9

    iget-object v0, p0, LQ/z;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LQ/z;->t:LQ/m0;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Deactivate is not supported while pausable composition is in progress"

    invoke-static {v1}, LQ/r0;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LQ/z;->i:LQ/J0;

    iget v1, v1, LQ/J0;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-nez v1, :cond_2

    iget-object v4, p0, LQ/z;->h:Lj/J;

    iget-object v4, v4, Lj/J;->d:Lj/H;

    invoke-virtual {v4}, Lj/H;->g()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_2
    :goto_2
    const-string v4, "Compose:deactivate"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p0, LQ/z;->x:LY/k;

    iget-object v5, p0, LQ/z;->h:Lj/J;

    iget-object v6, p0, LQ/z;->y:LQ/t;

    invoke-virtual {v6}, LQ/t;->y()Lb0/b;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v4, v5, v6}, LY/k;->g(Ljava/util/Set;Lb0/b;)V

    if-eqz v1, :cond_3

    iget-object v1, p0, LQ/z;->i:LQ/J0;

    invoke-virtual {v1}, LQ/J0;->i()LQ/M0;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v5, p0, LQ/z;->x:LY/k;

    iget v6, v1, LQ/M0;->t:I

    new-instance v7, LF/n;

    const/4 v8, 0x6

    invoke-direct {v7, v5, v8, v1}, LF/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v6, v7}, LQ/M0;->n(ILV1/e;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1, v3}, LQ/M0;->e(Z)V

    iget-object v1, p0, LQ/z;->e:LA0/M0;

    invoke-virtual {v1}, LA0/M0;->d()V

    invoke-virtual {v4}, LY/k;->c()V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :catchall_2
    move-exception p0

    invoke-virtual {v1, v2}, LQ/M0;->e(Z)V

    throw p0

    :cond_3
    :goto_3
    invoke-virtual {v4}, LY/k;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v4}, LY/k;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_4
    iget-object v1, p0, LQ/z;->j:Lj/G;

    invoke-virtual {v1}, Lj/G;->a()V

    iget-object v1, p0, LQ/z;->m:Lj/G;

    invoke-virtual {v1}, Lj/G;->a()V

    iget-object v1, p0, LQ/z;->q:Lj/G;

    invoke-virtual {v1}, Lj/G;->a()V

    iget-object v1, p0, LQ/z;->n:LR/a;

    iget-object v1, v1, LR/a;->a:LR/L;

    invoke-virtual {v1}, LR/L;->n0()V

    iget-object v1, p0, LQ/z;->o:LR/a;

    iget-object v1, v1, LR/a;->a:LR/L;

    invoke-virtual {v1}, LR/L;->n0()V

    iget-object v1, p0, LQ/z;->y:LQ/t;

    iget-object v2, v1, LQ/t;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, LQ/t;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, LQ/t;->e:LR/a;

    iget-object v2, v2, LR/a;->a:LR/L;

    invoke-virtual {v2}, LR/L;->n0()V

    const/4 v2, 0x0

    iput-object v2, v1, LQ/t;->v:Lj/w;

    iput v3, p0, LQ/z;->z:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    return-void

    :catchall_3
    move-exception p0

    goto :goto_5

    :goto_4
    :try_start_7
    invoke-virtual {v4}, LY/k;->a()V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_5
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_6
    monitor-exit v0

    throw p0
.end method

.method public final m()V
    .locals 9

    const/4 v0, 0x3

    iget-object v1, p0, LQ/z;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LQ/z;->y:LQ/t;

    iget-boolean v2, v2, LQ/t;->F:Z

    if-eqz v2, :cond_0

    const-string v2, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    invoke-static {v2}, LQ/r0;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget v2, p0, LQ/z;->z:I

    if-eq v2, v0, :cond_6

    iput v0, p0, LQ/z;->z:I

    sget v2, LQ/i;->a:I

    iget-object v2, p0, LQ/z;->y:LQ/t;

    iget-object v2, v2, LQ/t;->L:LR/a;

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, LQ/z;->e(LR/a;)V

    :cond_1
    iget-object v2, p0, LQ/z;->i:LQ/J0;

    iget v2, v2, LQ/J0;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-nez v2, :cond_3

    iget-object v5, p0, LQ/z;->h:Lj/J;

    iget-object v5, v5, Lj/J;->d:Lj/H;

    invoke-virtual {v5}, Lj/H;->g()Z

    move-result v5

    if-nez v5, :cond_5

    :cond_3
    iget-object v5, p0, LQ/z;->x:LY/k;

    iget-object v6, p0, LQ/z;->h:Lj/J;

    iget-object v7, p0, LQ/z;->y:LQ/t;

    invoke-virtual {v7}, LQ/t;->y()Lb0/b;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v5, v6, v7}, LY/k;->g(Ljava/util/Set;Lb0/b;)V

    if-eqz v2, :cond_4

    iget-object v2, p0, LQ/z;->i:LQ/J0;

    invoke-virtual {v2}, LQ/J0;->i()LQ/M0;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v6, p0, LQ/z;->x:LY/k;

    iget v7, v2, LQ/M0;->t:I

    new-instance v8, LA/x;

    invoke-direct {v8, v0, v6}, LA/x;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v7, v8}, LQ/M0;->n(ILV1/e;)V

    invoke-virtual {v2}, LQ/M0;->G()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2, v4}, LQ/M0;->e(Z)V

    iget-object v0, p0, LQ/z;->e:LA0/M0;

    invoke-virtual {v0}, LA0/M0;->k()V

    iget-object v0, p0, LQ/z;->e:LA0/M0;

    invoke-virtual {v0}, LA0/M0;->d()V

    invoke-virtual {v5}, LY/k;->c()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-virtual {v2, v3}, LQ/M0;->e(Z)V

    throw p0

    :cond_4
    :goto_2
    invoke-virtual {v5}, LY/k;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v5}, LY/k;->a()V

    :cond_5
    iget-object v0, p0, LQ/z;->y:LQ/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Compose:Composer.dispose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v2, v0, LQ/t;->b:LQ/w;

    invoke-virtual {v2, v0}, LQ/w;->s(LQ/t;)V

    iget-object v2, v0, LQ/t;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, LQ/t;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, LQ/t;->e:LR/a;

    iget-object v2, v2, LR/a;->a:LR/L;

    invoke-virtual {v2}, LR/L;->n0()V

    const/4 v2, 0x0

    iput-object v2, v0, LQ/t;->v:Lj/w;

    iget-object v0, v0, LQ/t;->a:LA0/M0;

    invoke-virtual {v0}, LA0/M0;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :goto_3
    invoke-virtual {v5}, LY/k;->a()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_6
    :goto_4
    monitor-exit v1

    iget-object v0, p0, LQ/z;->d:LQ/w;

    invoke-virtual {v0, p0}, LQ/w;->t(LQ/z;)V

    return-void

    :goto_5
    monitor-exit v1

    throw p0
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, LQ/z;->f:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LQ/b;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v2, Ljava/util/Set;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p0, v2, v3}, LQ/z;->c(Ljava/util/Set;Z)V

    return-void

    :cond_0
    instance-of v1, v2, [Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v2, [Ljava/util/Set;

    array-length v0, v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v4, v2, v1

    invoke-virtual {p0, v4, v3}, LQ/z;->c(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "corrupt pendingModifications drain: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQ/u;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    const-string p0, "pending composition has not been applied"

    invoke-static {p0}, LQ/u;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public final o()V
    .locals 5

    iget-object v0, p0, LQ/z;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/b;->a:Ljava/lang/Object;

    invoke-static {v1, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    instance-of v2, v1, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p0, v1, v3}, LQ/z;->c(Ljava/util/Set;Z)V

    return-void

    :cond_0
    instance-of v2, v1, [Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v1, [Ljava/util/Set;

    array-length v0, v1

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v4, v1, v2

    invoke-virtual {p0, v4, v3}, LQ/z;->c(Ljava/util/Set;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    const-string p0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    invoke-static {p0}, LQ/u;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "corrupt pendingModifications drain: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQ/u;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, LQ/z;->f:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LJ1/w;->d:LJ1/w;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/b;->a:Ljava/lang/Object;

    invoke-static {v1, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v2, v1, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p0, v1, v3}, LQ/z;->c(Ljava/util/Set;Z)V

    return-void

    :cond_1
    instance-of v2, v1, [Ljava/lang/Object;

    if-eqz v2, :cond_2

    check-cast v1, [Ljava/util/Set;

    array-length v0, v1

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v4, v1, v2

    invoke-virtual {p0, v4, v3}, LQ/z;->c(Ljava/util/Set;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "corrupt pendingModifications drain: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQ/u;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 2

    iget v0, p0, LQ/z;->z:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    const-string v0, "The composition is disposed"

    goto :goto_0

    :cond_2
    const-string v0, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    goto :goto_0

    :cond_3
    const-string v0, "The composition should be activated before setting content."

    :goto_0
    invoke-static {v0}, LQ/r0;->b(Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, LQ/z;->t:LQ/m0;

    if-nez p0, :cond_4

    return-void

    :cond_4
    const-string p0, "A pausable composition is in progress"

    invoke-static {p0}, LQ/r0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ljava/util/ArrayList;)V
    .locals 5

    iget-object v0, p0, LQ/z;->y:LQ/t;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI1/g;

    iget-object v3, v3, LI1/g;->d:Ljava/lang/Object;

    check-cast v3, LQ/a0;

    const/4 v4, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v1, "Check failed"

    invoke-static {v1}, LQ/u;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, p1}, LQ/t;->A(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, LQ/t;->i()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, LQ/t;->a()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    iget-object v1, p0, LQ/z;->h:Lj/J;

    :try_start_3
    iget-object v2, v1, Lj/J;->d:Lj/H;

    invoke-virtual {v2}, Lj/H;->g()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, LQ/z;->x:LY/k;

    invoke-virtual {v0}, LQ/t;->y()Lb0/b;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2, v1, v0}, LY/k;->g(Ljava/util/Set;Lb0/b;)V

    invoke-virtual {v2}, LY/k;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v2}, LY/k;->a()V

    goto :goto_2

    :catchall_2
    move-exception p1

    goto :goto_3

    :catchall_3
    move-exception p1

    invoke-virtual {v2}, LY/k;->a()V

    throw p1

    :cond_2
    :goto_2
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    invoke-virtual {p0}, LQ/z;->a()V

    throw p1
.end method

.method public final s(LQ/v0;Ljava/lang/Object;)LQ/P;
    .locals 2

    iget v0, p1, LQ/v0;->b:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, LQ/v0;->b:I

    :cond_0
    iget-object v0, p1, LQ/v0;->c:LQ/a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LQ/a;->a()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LQ/z;->i:LQ/J0;

    invoke-virtual {v1, v0}, LQ/J0;->j(LQ/a;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, LQ/z;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LQ/z;->u:LQ/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_2

    iget-object p0, p0, LQ/z;->y:LQ/t;

    iget-boolean v0, p0, LQ/t;->F:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, LQ/t;->a0(LQ/v0;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, LQ/P;->g:LQ/P;

    return-object p0

    :cond_2
    sget-object p0, LQ/P;->d:LQ/P;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    iget-object v1, p1, LQ/v0;->d:LV1/e;

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1, v0, p2}, LQ/z;->u(LQ/v0;LQ/a;Ljava/lang/Object;)LQ/P;

    move-result-object p1

    sget-object p2, LQ/P;->d:LQ/P;

    if-eq p1, p2, :cond_4

    iget-object p0, p0, LQ/z;->w:LA/j0;

    invoke-virtual {p0}, LA/j0;->f()V

    :cond_4
    return-object p1

    :cond_5
    sget-object p0, LQ/P;->d:LQ/P;

    return-object p0

    :cond_6
    :goto_0
    sget-object p0, LQ/P;->d:LQ/P;

    return-object p0
.end method

.method public final t()V
    .locals 6

    iget-object v0, p0, LQ/z;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LQ/z;->i:LQ/J0;

    iget-object p0, p0, LQ/J0;->f:[Ljava/lang/Object;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    instance-of v4, v3, LQ/v0;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, LQ/v0;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_1

    iget-object v4, v3, LQ/v0;->a:LQ/z;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3, v5}, LQ/z;->s(LQ/v0;Ljava/lang/Object;)LQ/P;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final u(LQ/v0;LQ/a;Ljava/lang/Object;)LQ/P;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, LQ/z;->g:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, LQ/z;->u:LQ/z;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    iget-object v7, v0, LQ/z;->i:LQ/J0;

    iget v8, v0, LQ/z;->v:I

    iget-boolean v9, v7, LQ/J0;->j:Z

    if-eqz v9, :cond_0

    const-string v9, "Writer is active"

    invoke-static {v9}, LQ/u;->c(Ljava/lang/String;)V

    :cond_0
    if-ltz v8, :cond_1

    iget v9, v7, LQ/J0;->e:I

    if-ge v8, v9, :cond_1

    goto :goto_0

    :cond_1
    const-string v9, "Invalid group index"

    invoke-static {v9}, LQ/u;->c(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v7, v2}, LQ/J0;->j(LQ/a;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v7, v7, LQ/J0;->d:[I

    mul-int/lit8 v9, v8, 0x5

    add-int/lit8 v9, v9, 0x3

    aget v7, v7, v9

    add-int/2addr v7, v8

    iget v9, v2, LQ/a;->a:I

    if-gt v8, v9, :cond_2

    if-ge v9, v7, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    move-object v6, v5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    :goto_2
    if-nez v6, :cond_e

    iget-object v5, v0, LQ/z;->y:LQ/t;

    iget-boolean v7, v5, LQ/t;->F:Z

    if-eqz v7, :cond_4

    invoke-virtual {v5, v1, v3}, LQ/t;->a0(LQ/v0;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_5

    sget-object v0, LQ/P;->g:LQ/P;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :cond_5
    if-nez v3, :cond_6

    :try_start_1
    iget-object v5, v0, LQ/z;->q:Lj/G;

    sget-object v7, LQ/W;->h:LQ/W;

    invoke-virtual {v5, v1, v7}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_6
    instance-of v5, v3, LQ/F;

    if-nez v5, :cond_7

    iget-object v5, v0, LQ/z;->q:Lj/G;

    sget-object v7, LQ/W;->h:LQ/W;

    invoke-virtual {v5, v1, v7}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_7
    iget-object v5, v0, LQ/z;->q:Lj/G;

    invoke-virtual {v5, v1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_d

    instance-of v7, v5, Lj/H;

    if-eqz v7, :cond_c

    check-cast v5, Lj/H;

    iget-object v7, v5, Lj/H;->b:[Ljava/lang/Object;

    iget-object v5, v5, Lj/H;->a:[J

    array-length v9, v5

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_d

    const/4 v10, 0x0

    :goto_4
    aget-wide v11, v5, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_b

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v13, :cond_a

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_8

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v8, v7, v16

    move/from16 v16, v14

    sget-object v14, LQ/W;->h:LQ/W;

    if-ne v8, v14, :cond_9

    goto :goto_6

    :cond_8
    move/from16 v16, v14

    :cond_9
    shr-long v11, v11, v16

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v16

    goto :goto_5

    :cond_a
    move v8, v14

    if-ne v13, v8, :cond_d

    :cond_b
    if-eq v10, v9, :cond_d

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_c
    sget-object v7, LQ/W;->h:LQ/W;

    if-ne v5, v7, :cond_d

    goto :goto_6

    :cond_d
    iget-object v5, v0, LQ/z;->q:Lj/G;

    invoke-static {v5, v1, v3}, LY1/a;->f(Lj/G;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :goto_6
    monitor-exit v4

    if-eqz v6, :cond_f

    invoke-virtual {v6, v1, v2, v3}, LQ/z;->u(LQ/v0;LQ/a;Ljava/lang/Object;)LQ/P;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v1, v0, LQ/z;->d:LQ/w;

    invoke-virtual {v1, v0}, LQ/w;->k(LQ/z;)V

    iget-object v0, v0, LQ/z;->y:LQ/t;

    iget-boolean v0, v0, LQ/t;->F:Z

    if-eqz v0, :cond_10

    sget-object v0, LQ/P;->f:LQ/P;

    return-object v0

    :cond_10
    sget-object v0, LQ/P;->e:LQ/P;

    return-object v0

    :goto_7
    monitor-exit v4

    throw v0
.end method

.method public final v(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, LQ/z;->j:Lj/G;

    invoke-virtual {v0, p1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v1, v0, Lj/H;

    iget-object p0, p0, LQ/z;->p:Lj/G;

    if-eqz v1, :cond_3

    check-cast v0, Lj/H;

    iget-object v1, v0, Lj/H;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lj/H;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, LQ/v0;

    invoke-virtual {v10, p1}, LQ/v0;->c(Ljava/lang/Object;)LQ/P;

    move-result-object v11

    sget-object v12, LQ/P;->g:LQ/P;

    if-ne v11, v12, :cond_0

    invoke-static {p0, p1, v10}, LY1/a;->f(Lj/G;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_4

    :cond_2
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    check-cast v0, LQ/v0;

    invoke-virtual {v0, p1}, LQ/v0;->c(Ljava/lang/Object;)LQ/P;

    move-result-object v1

    sget-object v2, LQ/P;->g:LQ/P;

    if-ne v1, v2, :cond_4

    invoke-static {p0, p1, v0}, LY1/a;->f(Lj/G;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final w(Ljava/util/Set;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, LS/h;

    iget-object v3, v0, LQ/z;->m:Lj/G;

    iget-object v0, v0, LQ/z;->j:Lj/G;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    check-cast v1, LS/h;

    iget-object v1, v1, LS/h;->d:Lj/H;

    iget-object v2, v1, Lj/H;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lj/H;->a:[J

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_7

    move v7, v4

    :goto_0
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_3

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v4

    :goto_1
    if-ge v12, v10, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_1

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v2, v13

    invoke-virtual {v0, v13}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_0

    invoke-virtual {v3, v13}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_0
    return v5

    :cond_1
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    if-ne v10, v11, :cond_7

    :cond_3
    if-eq v7, v6, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v3, v2}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_6
    return v5

    :cond_7
    return v4
.end method

.method public final x()Z
    .locals 7

    iget-object v0, p0, LQ/z;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LQ/z;->t:LQ/m0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, LQ/m0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LQ/n0;->h:LQ/n0;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LQ/m0;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p0}, LQ/z;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, LQ/z;->q:Lj/G;

    invoke-static {}, LY1/a;->s()Lj/G;

    move-result-object v3

    iput-object v3, p0, LQ/z;->q:Lj/G;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v3, p0, LQ/z;->y:LQ/t;

    iget-object v4, p0, LQ/z;->s:LB0/V0;

    iget-object v5, v3, LQ/t;->e:LR/a;

    iget-object v5, v5, LR/a;->a:LR/L;

    invoke-virtual {v5}, LR/L;->p0()Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "Expected applyChanges() to have been called"

    invoke-static {v6}, LQ/u;->c(Ljava/lang/String;)V

    :cond_2
    iget v6, v1, Lj/G;->e:I

    if-gtz v6, :cond_3

    iget-object v6, v3, LQ/t;->s:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    iput-object v4, v3, LQ/t;->P:LB0/V0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v2, 0x0

    :try_start_4
    invoke-virtual {v3, v1, v2}, LQ/t;->n(Lj/G;LV1/e;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-object v2, v3, LQ/t;->P:LB0/V0;

    invoke-virtual {v5}, LR/L;->q0()Z

    move-result v2

    :goto_1
    if-nez v2, :cond_4

    invoke-virtual {p0}, LQ/z;->o()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit v0

    return v2

    :catchall_2
    move-exception v4

    :try_start_6
    iput-object v2, v3, LQ/t;->P:LB0/V0;

    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    :try_start_7
    iput-object v1, p0, LQ/z;->q:Lj/G;

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_8
    iget-object v2, p0, LQ/z;->h:Lj/J;

    iget-object v2, v2, Lj/J;->d:Lj/H;

    invoke-virtual {v2}, Lj/H;->g()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, LQ/z;->x:LY/k;

    iget-object v3, p0, LQ/z;->h:Lj/J;

    iget-object v4, p0, LQ/z;->y:LQ/t;

    invoke-virtual {v4}, LQ/t;->y()Lb0/b;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v2, v3, v4}, LY/k;->g(Ljava/util/Set;Lb0/b;)V

    invoke-virtual {v2}, LY/k;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-virtual {v2}, LY/k;->a()V

    goto :goto_4

    :catchall_4
    move-exception v1

    goto :goto_5

    :catchall_5
    move-exception v1

    invoke-virtual {v2}, LY/k;->a()V

    throw v1

    :cond_5
    :goto_4
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_5
    :try_start_b
    invoke-virtual {p0}, LQ/z;->a()V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_6
    monitor-exit v0

    throw p0
.end method

.method public final y(LS/h;)V
    .locals 4

    :goto_0
    iget-object v0, p0, LQ/z;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LQ/b;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/Set;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    goto :goto_2

    :cond_1
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, [Ljava/util/Set;

    array-length v2, v1

    add-int/lit8 v3, v2, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    aput-object p1, v1, v2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "corrupt pendingModifications: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LQ/z;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    move-object v1, p1

    :goto_2
    iget-object v2, p0, LQ/z;->f:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_4
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-nez v0, :cond_5

    iget-object p1, p0, LQ/z;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, LQ/z;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_4

    goto :goto_0
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LQ/z;->y:LQ/t;

    iget v3, v2, LQ/t;->A:I

    if-lez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v2}, LQ/t;->w()LQ/v0;

    move-result-object v2

    if-eqz v2, :cond_c

    iget v3, v2, LQ/v0;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, LQ/v0;->b:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    iget-object v3, v2, LQ/v0;->f:Lj/B;

    if-nez v3, :cond_3

    new-instance v3, Lj/B;

    invoke-direct {v3}, Lj/B;-><init>()V

    iput-object v3, v2, LQ/v0;->f:Lj/B;

    :cond_3
    iget v6, v2, LQ/v0;->e:I

    invoke-virtual {v3, v1}, Lj/B;->c(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_4

    not-int v7, v7

    const/4 v8, -0x1

    goto :goto_0

    :cond_4
    iget-object v8, v3, Lj/B;->c:[I

    aget v8, v8, v7

    :goto_0
    iget-object v9, v3, Lj/B;->b:[Ljava/lang/Object;

    aput-object v1, v9, v7

    iget-object v3, v3, Lj/B;->c:[I

    aput v6, v3, v7

    iget v3, v2, LQ/v0;->e:I

    if-ne v8, v3, :cond_1

    move v3, v4

    :goto_1
    iget-object v6, v0, LQ/z;->w:LA/j0;

    invoke-virtual {v6}, LA/j0;->f()V

    if-nez v3, :cond_c

    instance-of v3, v1, La0/y;

    if-eqz v3, :cond_5

    move-object v3, v1

    check-cast v3, La0/y;

    invoke-virtual {v3, v4}, La0/y;->c(I)V

    :cond_5
    iget-object v3, v0, LQ/z;->j:Lj/G;

    invoke-static {v3, v1, v2}, LY1/a;->f(Lj/G;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v1, LQ/F;

    if-eqz v3, :cond_c

    move-object v3, v1

    check-cast v3, LQ/F;

    invoke-virtual {v3}, LQ/F;->h()LQ/E;

    move-result-object v6

    iget-object v0, v0, LQ/z;->m:Lj/G;

    invoke-static {v0, v1}, LY1/a;->K(Lj/G;Ljava/lang/Object;)V

    iget-object v7, v6, LQ/E;->e:Lj/B;

    iget-object v8, v7, Lj/B;->b:[Ljava/lang/Object;

    iget-object v7, v7, Lj/B;->a:[J

    array-length v9, v7

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_a

    const/4 v10, 0x0

    :goto_2
    aget-wide v11, v7, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_9

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_8

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_7

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v16, v8, v16

    move-object/from16 v5, v16

    check-cast v5, La0/x;

    move/from16 p0, v14

    instance-of v14, v5, La0/y;

    if-eqz v14, :cond_6

    move-object v14, v5

    check-cast v14, La0/y;

    invoke-virtual {v14, v4}, La0/y;->c(I)V

    :cond_6
    invoke-static {v0, v5, v1}, LY1/a;->f(Lj/G;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    move/from16 p0, v14

    :goto_4
    shr-long v11, v11, p0

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p0

    goto :goto_3

    :cond_8
    move v5, v14

    if-ne v13, v5, :cond_a

    :cond_9
    if-eq v10, v9, :cond_a

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_a
    iget-object v0, v6, LQ/E;->f:Ljava/lang/Object;

    iget-object v1, v2, LQ/v0;->g:Lj/G;

    if-nez v1, :cond_b

    new-instance v1, Lj/G;

    invoke-direct {v1}, Lj/G;-><init>()V

    iput-object v1, v2, LQ/v0;->g:Lj/G;

    :cond_b
    invoke-virtual {v1, v3, v0}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    :goto_5
    return-void
.end method
