.class public final LQ/X0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:Lj/H;

.field public i:LV1/c;

.field public j:Li2/g;

.field public k:LB0/C0;

.field public l:Ljava/lang/Object;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LV1/a;


# direct methods
.method public constructor <init>(LV1/a;LM1/c;)V
    .locals 0

    iput-object p1, p0, LQ/X0;->o:LV1/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj2/g;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LQ/X0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LQ/X0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LQ/X0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LN1/a;->d:LN1/a;

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, LQ/X0;

    iget-object p0, p0, LQ/X0;->o:LV1/a;

    invoke-direct {v0, p0, p1}, LQ/X0;-><init>(LV1/a;LM1/c;)V

    iput-object p2, v0, LQ/X0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, LQ/X0;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, LQ/X0;->l:Ljava/lang/Object;

    iget-object v7, v0, LQ/X0;->k:LB0/C0;

    iget-object v8, v0, LQ/X0;->j:Li2/g;

    iget-object v9, v0, LQ/X0;->i:LV1/c;

    iget-object v10, v0, LQ/X0;->h:Lj/H;

    iget-object v11, v0, LQ/X0;->n:Ljava/lang/Object;

    check-cast v11, Lj2/g;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v4

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, LQ/X0;->l:Ljava/lang/Object;

    iget-object v7, v0, LQ/X0;->k:LB0/C0;

    iget-object v8, v0, LQ/X0;->j:Li2/g;

    iget-object v9, v0, LQ/X0;->i:LV1/c;

    iget-object v10, v0, LQ/X0;->h:Lj/H;

    iget-object v11, v0, LQ/X0;->n:Ljava/lang/Object;

    check-cast v11, Lj2/g;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v12, p1

    goto/16 :goto_1

    :cond_2
    iget-object v2, v0, LQ/X0;->l:Ljava/lang/Object;

    iget-object v7, v0, LQ/X0;->k:LB0/C0;

    iget-object v8, v0, LQ/X0;->j:Li2/g;

    iget-object v9, v0, LQ/X0;->i:LV1/c;

    iget-object v10, v0, LQ/X0;->h:Lj/H;

    iget-object v11, v0, LQ/X0;->n:Ljava/lang/Object;

    check-cast v11, Lj2/g;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object v2, v0, LQ/X0;->n:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lj2/g;

    new-instance v10, Lj/H;

    invoke-direct {v10}, Lj/H;-><init>()V

    new-instance v9, LA/a;

    const/16 v2, 0xf

    invoke-direct {v9, v2, v10}, LA/a;-><init>(ILjava/lang/Object;)V

    const v2, 0x7fffffff

    const/4 v7, 0x6

    invoke-static {v2, v7, v3}, Li2/j;->a(IILi2/a;)Li2/c;

    move-result-object v8

    new-instance v2, LA/x;

    const/4 v7, 0x5

    invoke-direct {v2, v7, v8}, LA/x;-><init>(ILjava/lang/Object;)V

    sget-object v7, La0/o;->a:LL0/z;

    invoke-static {v7}, La0/o;->f(LV1/c;)Ljava/lang/Object;

    sget-object v7, La0/o;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_3
    sget-object v12, La0/o;->h:Ljava/lang/Object;

    invoke-static {v12, v2}, LJ1/m;->G0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    sput-object v12, La0/o;->h:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    monitor-exit v7

    new-instance v7, LB0/C0;

    invoke-direct {v7, v2}, LB0/C0;-><init>(Ljava/lang/Object;)V

    :try_start_4
    invoke-static {}, La0/o;->k()La0/f;

    move-result-object v2

    invoke-virtual {v2, v9}, La0/f;->u(LV1/c;)La0/f;

    move-result-object v2

    iget-object v12, v0, LQ/X0;->o:LV1/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, La0/f;->j()La0/f;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    invoke-interface {v12}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-static {v13}, La0/f;->q(La0/f;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-virtual {v2}, La0/f;->c()V

    iput-object v11, v0, LQ/X0;->n:Ljava/lang/Object;

    iput-object v10, v0, LQ/X0;->h:Lj/H;

    iput-object v9, v0, LQ/X0;->i:LV1/c;

    iput-object v8, v0, LQ/X0;->j:Li2/g;

    iput-object v7, v0, LQ/X0;->k:LB0/C0;

    iput-object v12, v0, LQ/X0;->l:Ljava/lang/Object;

    iput v5, v0, LQ/X0;->m:I

    invoke-interface {v11, v12, v0}, Lj2/g;->m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_9

    :cond_4
    move-object v2, v12

    :goto_0
    iput-object v11, v0, LQ/X0;->n:Ljava/lang/Object;

    iput-object v10, v0, LQ/X0;->h:Lj/H;

    iput-object v9, v0, LQ/X0;->i:LV1/c;

    iput-object v8, v0, LQ/X0;->j:Li2/g;

    iput-object v7, v0, LQ/X0;->k:LB0/C0;

    iput-object v2, v0, LQ/X0;->l:Ljava/lang/Object;

    iput v6, v0, LQ/X0;->m:I

    invoke-interface {v8, v0}, Li2/q;->g(LM1/c;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_1
    check-cast v12, Ljava/util/Set;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v14, 0x0

    :goto_2
    if-nez v14, :cond_c

    :try_start_9
    iget-object v14, v10, Lj/H;->b:[Ljava/lang/Object;

    iget-object v15, v10, Lj/H;->a:[J

    array-length v3, v15

    sub-int/2addr v3, v6

    if-ltz v3, :cond_a

    move-object/from16 v16, v14

    const/4 v5, 0x0

    :goto_3
    aget-wide v13, v15, v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object/from16 v17, v7

    not-long v6, v13

    const/16 v18, 0x7

    shl-long v6, v6, v18

    and-long/2addr v6, v13

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v6, v6, v18

    cmp-long v6, v6, v18

    if-eqz v6, :cond_9

    sub-int v6, v5, v3

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v6, :cond_8

    const-wide/16 v19, 0xff

    and-long v19, v13, v19

    const-wide/16 v21, 0x80

    cmp-long v19, v19, v21

    if-gez v19, :cond_6

    shl-int/lit8 v19, v5, 0x3

    add-int v19, v19, v4

    move/from16 v20, v7

    :try_start_a
    aget-object v7, v16, v19

    invoke-interface {v12, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_6
    move/from16 v20, v7

    :cond_7
    shr-long v13, v13, v20

    add-int/lit8 v4, v4, 0x1

    move/from16 v7, v20

    goto :goto_4

    :cond_8
    move v4, v7

    if-ne v6, v4, :cond_b

    :cond_9
    if-eq v5, v3, :cond_b

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v7, v17

    const/4 v4, 0x3

    const/4 v6, 0x2

    goto :goto_3

    :cond_a
    move-object/from16 v17, v7

    :cond_b
    const/4 v14, 0x0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v17, v7

    :goto_5
    move-object/from16 v7, v17

    goto/16 :goto_c

    :cond_c
    move-object/from16 v17, v7

    :goto_6
    const/4 v14, 0x1

    :goto_7
    invoke-interface {v8}, Li2/q;->r()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Li2/i;

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    :goto_8
    move-object v12, v3

    check-cast v12, Ljava/util/Set;

    if-nez v12, :cond_10

    if-eqz v14, :cond_f

    invoke-virtual {v10}, Lj/H;->b()V

    invoke-static {}, La0/o;->k()La0/f;

    move-result-object v3

    invoke-virtual {v3, v9}, La0/f;->u(LV1/c;)La0/f;

    move-result-object v3

    iget-object v4, v0, LQ/X0;->o:LV1/a;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v3}, La0/f;->j()La0/f;

    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-interface {v4}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {v5}, La0/f;->q(La0/f;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-virtual {v3}, La0/f;->c()V

    invoke-static {v4, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    iput-object v11, v0, LQ/X0;->n:Ljava/lang/Object;

    iput-object v10, v0, LQ/X0;->h:Lj/H;

    iput-object v9, v0, LQ/X0;->i:LV1/c;

    iput-object v8, v0, LQ/X0;->j:Li2/g;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    move-object/from16 v7, v17

    :try_start_f
    iput-object v7, v0, LQ/X0;->k:LB0/C0;

    iput-object v4, v0, LQ/X0;->l:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, LQ/X0;->m:I

    invoke-interface {v11, v4, v0}, Lj2/g;->m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    if-ne v2, v1, :cond_e

    :goto_9
    return-object v1

    :cond_e
    move-object v2, v4

    :goto_a
    move v4, v3

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_f
    move-object/from16 v7, v17

    const/4 v3, 0x3

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object/from16 v7, v17

    :try_start_10
    invoke-static {v5}, La0/f;->q(La0/f;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object/from16 v7, v17

    :goto_b
    :try_start_11
    invoke-virtual {v3}, La0/f;->c()V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :cond_10
    move-object/from16 v7, v17

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    goto/16 :goto_2

    :catchall_6
    move-exception v0

    :try_start_12
    invoke-static {v13}, La0/f;->q(La0/f;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_13
    invoke-virtual {v2}, La0/f;->c()V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :goto_c
    invoke-virtual {v7}, LB0/C0;->a()V

    throw v0

    :catchall_8
    move-exception v0

    monitor-exit v7

    throw v0
.end method
