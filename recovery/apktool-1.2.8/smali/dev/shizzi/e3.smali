.class public final Ldev/shizzi/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/g;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lj2/g;


# direct methods
.method public synthetic constructor <init>(Lj2/g;I)V
    .locals 0

    iput p2, p0, Ldev/shizzi/e3;->d:I

    iput-object p1, p0, Ldev/shizzi/e3;->e:Lj2/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, LI1/n;->a:LI1/n;

    iget-object v3, v0, Ldev/shizzi/e3;->e:Lj2/g;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    sget-object v6, LN1/a;->d:LN1/a;

    const/high16 v7, -0x80000000

    iget v8, v0, Ldev/shizzi/e3;->d:I

    packed-switch v8, :pswitch_data_0

    instance-of v8, v1, Lp1/u;

    if-eqz v8, :cond_0

    move-object v8, v1

    check-cast v8, Lp1/u;

    iget v9, v8, Lp1/u;->h:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v8, Lp1/u;->h:I

    goto :goto_0

    :cond_0
    new-instance v8, Lp1/u;

    invoke-direct {v8, v0, v1}, Lp1/u;-><init>(Ldev/shizzi/e3;LM1/c;)V

    :goto_0
    iget-object v0, v8, Lp1/u;->g:Ljava/lang/Object;

    iget v1, v8, Lp1/u;->h:I

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    invoke-static {v0}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lp1/U;

    instance-of v1, v0, Lp1/M;

    if-nez v1, :cond_7

    instance-of v1, v0, Lp1/c;

    if-eqz v1, :cond_4

    check-cast v0, Lp1/c;

    iget-object v0, v0, Lp1/c;->b:Ljava/lang/Object;

    iput v5, v8, Lp1/u;->h:I

    invoke-interface {v3, v0, v8}, Lj2/g;->m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    move-object v2, v6

    :cond_3
    :goto_1
    return-object v2

    :cond_4
    instance-of v1, v0, Lp1/K;

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    instance-of v5, v0, Lp1/W;

    :goto_2
    if-eqz v5, :cond_6

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    check-cast v0, Lp1/M;

    iget-object v0, v0, Lp1/M;->b:Ljava/lang/Throwable;

    throw v0

    :pswitch_0
    const-string v8, ""

    instance-of v9, v1, Ldev/shizzi/d3;

    if-eqz v9, :cond_8

    move-object v9, v1

    check-cast v9, Ldev/shizzi/d3;

    iget v10, v9, Ldev/shizzi/d3;->h:I

    and-int v11, v10, v7

    if-eqz v11, :cond_8

    sub-int/2addr v10, v7

    iput v10, v9, Ldev/shizzi/d3;->h:I

    goto :goto_3

    :cond_8
    new-instance v9, Ldev/shizzi/d3;

    invoke-direct {v9, v0, v1}, Ldev/shizzi/d3;-><init>(Ldev/shizzi/e3;LM1/c;)V

    :goto_3
    iget-object v0, v9, Ldev/shizzi/d3;->g:Ljava/lang/Object;

    iget v1, v9, Ldev/shizzi/d3;->h:I

    if-eqz v1, :cond_a

    if-ne v1, v5, :cond_9

    invoke-static {v0}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {v0}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lt1/b;

    sget-object v0, Ldev/shizzi/g3;->a:[Lc2/e;

    const-string v0, "preferences"

    invoke-static {v1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Ldev/shizzi/g3;->c:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v8

    :cond_b
    invoke-static {v0}, LH1/f;->valueOf(Ljava/lang/String;)LH1/f;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_4
    sget-object v4, LH1/f;->d:LH1/f;

    instance-of v7, v0, LI1/i;

    if-eqz v7, :cond_c

    move-object v0, v4

    :cond_c
    move-object v11, v0

    check-cast v11, LH1/f;

    :try_start_1
    sget-object v0, Ldev/shizzi/g3;->d:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    move-object v0, v8

    :cond_d
    invoke-static {v0}, LH1/e;->valueOf(Ljava/lang/String;)LH1/e;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_5
    sget-object v4, LH1/e;->d:LH1/e;

    instance-of v7, v0, LI1/i;

    if-eqz v7, :cond_e

    move-object v0, v4

    :cond_e
    move-object v12, v0

    check-cast v12, LH1/e;

    sget-object v0, Ldev/shizzi/g3;->e:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v4, LH1/b;->a:LH1/b;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v10, -0x6b046c98

    if-eq v7, v10, :cond_11

    if-eqz v7, :cond_10

    const v10, 0x5c13d641

    if-eq v7, v10, :cond_f

    goto :goto_6

    :cond_f
    const-string v7, "default"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    goto :goto_6

    :cond_10
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    goto :goto_6

    :cond_11
    const-string v7, "expressive"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    :goto_6
    invoke-static {v0}, Ls0/c;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, LH1/a;

    invoke-direct {v4, v0}, LH1/a;-><init>(I)V

    :cond_12
    :goto_7
    move-object v13, v4

    goto :goto_8

    :cond_13
    sget-object v4, LH1/c;->a:LH1/c;

    goto :goto_7

    :goto_8
    sget-object v0, Ldev/shizzi/g3;->f:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_14

    move-object v0, v8

    :cond_14
    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Le2/h;->w0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Le2/h;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ls0/c;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    sget-object v0, Ldev/shizzi/g3;->g:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v15, v0

    goto :goto_a

    :cond_17
    move v15, v5

    :goto_a
    sget-object v0, Ldev/shizzi/g3;->h:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_18

    move-object v0, v8

    :cond_18
    :try_start_2
    invoke-static {v0}, Ldev/shizzi/w4;->valueOf(Ljava/lang/String;)Ldev/shizzi/w4;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_b
    sget-object v4, Ldev/shizzi/w4;->d:Ldev/shizzi/w4;

    instance-of v7, v0, LI1/i;

    if-eqz v7, :cond_19

    move-object v0, v4

    :cond_19
    move-object/from16 v16, v0

    check-cast v16, Ldev/shizzi/w4;

    sget-object v0, Ldev/shizzi/g3;->i:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1a

    move-object/from16 v17, v8

    goto :goto_c

    :cond_1a
    move-object/from16 v17, v0

    :goto_c
    new-instance v4, Ldev/shizzi/h3;

    sget-object v0, Ldev/shizzi/g3;->j:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1b

    move-object v0, v8

    :cond_1b
    :try_start_3
    invoke-static {v0}, Ldev/shizzi/E4;->valueOf(Ljava/lang/String;)Ldev/shizzi/E4;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_d

    :catchall_3
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_d
    sget-object v7, Ldev/shizzi/E4;->f:Ldev/shizzi/E4;

    instance-of v10, v0, LI1/i;

    if-eqz v10, :cond_1c

    move-object v0, v7

    :cond_1c
    check-cast v0, Ldev/shizzi/E4;

    sget-object v7, Ldev/shizzi/g3;->k:Lt1/d;

    invoke-virtual {v1, v7}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_e

    :cond_1d
    move v7, v5

    :goto_e
    invoke-direct {v4, v0, v7}, Ldev/shizzi/h3;-><init>(Ldev/shizzi/E4;Z)V

    sget-object v0, Ldev/shizzi/g3;->m:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v7, Ldev/shizzi/g3;->l:Lt1/d;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v19, v0

    goto :goto_10

    :cond_1e
    invoke-virtual {v1, v7}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    :goto_f
    move/from16 v19, v5

    goto :goto_10

    :cond_1f
    invoke-virtual {v1, v7}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ldev/shizzi/E1;->O(Ljava/lang/String;)Ldev/shizzi/n4;

    move-result-object v0

    sget-object v10, Ldev/shizzi/n4;->d:Ldev/shizzi/n4;

    if-ne v0, v10, :cond_20

    goto :goto_f

    :cond_20
    const/16 v19, 0x0

    :goto_10
    sget-object v0, Ldev/shizzi/g3;->n:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v20, v0

    goto :goto_12

    :cond_21
    invoke-virtual {v1, v7}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_22

    :goto_11
    move/from16 v20, v5

    goto :goto_12

    :cond_22
    invoke-virtual {v1, v7}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ldev/shizzi/E1;->O(Ljava/lang/String;)Ldev/shizzi/n4;

    move-result-object v0

    sget-object v10, Ldev/shizzi/n4;->e:Ldev/shizzi/n4;

    if-ne v0, v10, :cond_23

    goto :goto_11

    :cond_23
    const/16 v20, 0x0

    :goto_12
    sget-object v0, Ldev/shizzi/g3;->o:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v21, v0

    goto :goto_13

    :cond_24
    invoke-virtual {v1, v7}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v1, v7}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ldev/shizzi/E1;->O(Ljava/lang/String;)Ldev/shizzi/n4;

    move-result-object v0

    sget-object v7, Ldev/shizzi/n4;->f:Ldev/shizzi/n4;

    if-ne v0, v7, :cond_25

    move/from16 v21, v5

    goto :goto_13

    :cond_25
    const/16 v21, 0x0

    :goto_13
    sget-object v0, Ldev/shizzi/g3;->p:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v22, v0

    goto :goto_14

    :cond_26
    move/from16 v22, v5

    :goto_14
    :try_start_4
    sget-object v0, Ldev/shizzi/g3;->t:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_27

    move-object v0, v8

    :cond_27
    invoke-static {v0}, Ldev/shizzi/a;->valueOf(Ljava/lang/String;)Ldev/shizzi/a;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_15

    :catchall_4
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_15
    instance-of v7, v0, LI1/i;

    if-eqz v7, :cond_28

    const/4 v0, 0x0

    :cond_28
    check-cast v0, Ldev/shizzi/a;

    if-nez v0, :cond_29

    sget-object v0, Ldev/shizzi/g3;->s:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, Ldev/shizzi/a;->h:Ldev/shizzi/a;

    :cond_29
    :goto_16
    move-object/from16 v23, v0

    goto :goto_17

    :cond_2a
    sget-object v0, Ldev/shizzi/g3;->q:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Ldev/shizzi/a;->f:Ldev/shizzi/a;

    goto :goto_16

    :cond_2b
    sget-object v0, Ldev/shizzi/a;->e:Ldev/shizzi/a;

    goto :goto_16

    :goto_17
    sget-object v0, Ldev/shizzi/g3;->u:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v24, v0

    goto :goto_18

    :cond_2c
    move/from16 v24, v5

    :goto_18
    sget-object v0, Ldev/shizzi/g3;->v:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2d

    move-object/from16 v25, v8

    goto :goto_19

    :cond_2d
    move-object/from16 v25, v0

    :goto_19
    sget-object v0, Ldev/shizzi/g3;->r:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2e

    move-object/from16 v26, v8

    goto :goto_1a

    :cond_2e
    move-object/from16 v26, v0

    :goto_1a
    sget-object v0, Ldev/shizzi/g3;->w:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2f

    move-object/from16 v27, v8

    goto :goto_1b

    :cond_2f
    move-object/from16 v27, v0

    :goto_1b
    sget-object v0, Ldev/shizzi/g3;->x:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v7, "<!doctype html>\n<html lang=\"zh-CN\">\n<head>\n  <meta charset=\"utf-8\">\n  <meta name=\"viewport\" content=\"width=device-width,initial-scale=1\">\n  <title>\u8fde\u63a5\u9a8c\u8bc1</title>\n  <style>\n    :root { color-scheme: dark; }\n    * { box-sizing: border-box; }\n    body { margin: 0; min-height: 100vh; display: grid; place-items: center;\n           background: #0d1117; color: #e6edf3;\n           font-family: -apple-system, BlinkMacSystemFont, \"Segoe UI\", sans-serif; }\n    main { width: min(92vw, 420px); padding: 28px 24px 22px; border-radius: 22px;\n           background: #161b22; border: 1px solid #30363d;\n           box-shadow: 0 20px 60px rgba(0,0,0,.35); }\n    .badge { display: inline-block; padding: 4px 10px; border-radius: 999px;\n             font-size: 11px; letter-spacing: .12em; color: #7ee787;\n             background: rgba(46,160,67,.14); border: 1px solid rgba(46,160,67,.4); }\n    h1 { margin: 18px 0 8px; font-size: 25px; letter-spacing: -.02em; }\n    .lead { margin: 0 0 22px; color: #9da7b3; line-height: 1.6; font-size: 14px; }\n    label { display: block; margin: 0 0 7px; font-size: 12px; color: #9da7b3; }\n    input { width: 100%; padding: 13px 14px; border-radius: 12px;\n            border: 1px solid #30363d; background: #0d1117; color: #e6edf3;\n            font-size: 22px; letter-spacing: .18em; text-align: center; outline: none; }\n    input:focus { border-color: #58a6ff; box-shadow: 0 0 0 3px rgba(88,166,255,.16); }\n    button { width: 100%; margin-top: 14px; padding: 13px; border: 0;\n             border-radius: 12px; background: #2f81f7; color: white;\n             font-size: 15px; font-weight: 600; cursor: pointer; }\n    button:active { transform: translateY(1px); }\n    .error { margin: 14px 0 0; padding: 10px 12px; border-radius: 10px;\n             background: rgba(248,81,73,.12); color: #ffa198; font-size: 13px; }\n    .hint { margin: 18px 0 0; color: #6e7681; font-size: 12px; line-height: 1.5; }\n  </style>\n</head>\n<body>\n  <main>\n    <div class=\"badge\">HOTSPOT</div>\n    <h1>\u8fde\u63a5\u9a8c\u8bc1</h1>\n    <p class=\"lead\">\u8bf7\u8f93\u5165\u9a8c\u8bc1\u7801\u6216\u8bbf\u95ee\u5bc6\u7801\uff0c\u9a8c\u8bc1\u901a\u8fc7\u540e\u5373\u53ef\u4e0a\u7f51\u3002</p>\n    {{FORM}}\n    {{ERROR}}\n    <p class=\"hint\">\u5fd8\u8bb0\u9a8c\u8bc1\u7801\u65f6\uff0c\u8bf7\u67e5\u770b\u624b\u673a\u4e0a\u7684\u300c\u70ed\u70b9\u5171\u4eab\u300d\u5e94\u7528\u3002</p>\n  </main>\n</body>\n</html>"

    if-eqz v0, :cond_31

    invoke-static {v0}, Le2/h;->q0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_30

    move-object v0, v7

    :cond_30
    move-object/from16 v28, v0

    goto :goto_1c

    :cond_31
    move-object/from16 v28, v7

    :goto_1c
    sget-object v0, Ldev/shizzi/g3;->y:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ldev/shizzi/g3;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v29

    sget-object v0, Ldev/shizzi/g3;->z:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ldev/shizzi/g3;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v30

    sget-object v0, Ldev/shizzi/g3;->A:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_32

    const/4 v0, 0x0

    :cond_32
    move/from16 v31, v0

    goto :goto_1d

    :cond_33
    const/16 v31, 0x0

    :goto_1d
    sget-object v0, Ldev/shizzi/g3;->B:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v32, 0x0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v34

    cmp-long v0, v34, v32

    if-gez v0, :cond_34

    goto :goto_1e

    :cond_34
    move-wide/from16 v32, v34

    :cond_35
    :goto_1e
    sget-object v0, Ldev/shizzi/g3;->C:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v34, v0

    goto :goto_1f

    :cond_36
    const/16 v34, 0x0

    :goto_1f
    sget-object v0, Ldev/shizzi/g3;->D:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_37

    move-object v0, v8

    :cond_37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_38

    const-string v0, "08:00"

    :cond_38
    move-object/from16 v35, v0

    sget-object v0, Ldev/shizzi/g3;->E:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_39

    move-object v0, v8

    :cond_39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3a

    const-string v0, "23:00"

    :cond_3a
    move-object/from16 v36, v0

    sget-object v0, Ldev/shizzi/g3;->F:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v37, v0

    goto :goto_20

    :cond_3b
    const/16 v37, 0x0

    :goto_20
    sget-object v0, Ldev/shizzi/g3;->G:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v38, v10

    goto :goto_21

    :cond_3c
    const/16 v38, 0x0

    :goto_21
    sget-object v0, Ldev/shizzi/g3;->H:Lt1/d;

    invoke-virtual {v1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3d

    move-object/from16 v39, v8

    goto :goto_22

    :cond_3d
    move-object/from16 v39, v0

    :goto_22
    new-instance v10, Ldev/shizzi/M2;

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v39}, Ldev/shizzi/M2;-><init>(LH1/f;LH1/e;LH1/d;Ljava/util/ArrayList;ZLdev/shizzi/w4;Ljava/lang/String;Ldev/shizzi/h3;ZZZZLdev/shizzi/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    iput v5, v9, Ldev/shizzi/d3;->h:I

    invoke-interface {v3, v10, v9}, Lj2/g;->m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3e

    move-object v2, v6

    :cond_3e
    :goto_23
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
