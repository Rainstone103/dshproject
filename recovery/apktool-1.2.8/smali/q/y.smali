.class public final Lq/y;
.super LO1/h;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:LW1/t;

.field public j:Lq/c1;

.field public k:Lu0/s;

.field public l:Z

.field public m:F

.field public n:I

.field public synthetic o:LM1/c;

.field public final synthetic p:LV1/a;

.field public final synthetic q:LW1/t;

.field public final synthetic r:Lq/b0;

.field public final synthetic s:LV1/f;

.field public final synthetic t:LV1/e;

.field public final synthetic u:LV1/a;

.field public final synthetic v:LV1/c;


# direct methods
.method public constructor <init>(LV1/a;LW1/t;Lq/b0;LV1/f;LV1/e;LV1/a;LV1/c;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lq/y;->p:LV1/a;

    iput-object p2, p0, Lq/y;->q:LW1/t;

    iput-object p3, p0, Lq/y;->r:Lq/b0;

    iput-object p4, p0, Lq/y;->s:LV1/f;

    iput-object p5, p0, Lq/y;->t:LV1/e;

    iput-object p6, p0, Lq/y;->u:LV1/a;

    iput-object p7, p0, Lq/y;->v:LV1/c;

    invoke-direct {p0, p8}, LO1/h;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/B;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/y;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/y;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/y;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 9

    new-instance v0, Lq/y;

    iget-object v6, p0, Lq/y;->u:LV1/a;

    iget-object v7, p0, Lq/y;->v:LV1/c;

    iget-object v1, p0, Lq/y;->p:LV1/a;

    iget-object v2, p0, Lq/y;->q:LW1/t;

    iget-object v4, p0, Lq/y;->s:LV1/f;

    iget-object v5, p0, Lq/y;->t:LV1/e;

    iget-object v3, p0, Lq/y;->r:Lq/b0;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lq/y;-><init>(LV1/a;LW1/t;Lq/b0;LV1/f;LV1/e;LV1/a;LV1/c;LM1/c;)V

    check-cast p2, LM1/c;

    iput-object p2, v0, Lq/y;->o:LM1/c;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lq/y;->n:I

    iget-object v3, v0, Lq/y;->q:LW1/t;

    sget-object v4, Lu0/l;->f:Lu0/l;

    sget-object v5, Lu0/l;->e:Lu0/l;

    const/4 v7, 0x1

    iget-object v12, v0, Lq/y;->r:Lq/b0;

    const/4 v15, 0x0

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v2, v0, Lq/y;->i:LW1/t;

    iget-object v3, v0, Lq/y;->h:Ljava/lang/Object;

    check-cast v3, Lu0/B;

    iget-object v4, v0, Lq/y;->g:Ljava/lang/Object;

    check-cast v4, Lq/b0;

    iget-object v6, v0, Lq/y;->f:Ljava/lang/Object;

    check-cast v6, LV1/e;

    iget-object v9, v0, Lq/y;->o:LM1/c;

    check-cast v9, Lu0/B;

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    const/4 v14, 0x0

    goto/16 :goto_2a

    :pswitch_1
    iget v2, v0, Lq/y;->m:F

    iget-object v9, v0, Lq/y;->k:Lu0/s;

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v10, v0, Lq/y;->j:Lq/c1;

    iget-object v11, v0, Lq/y;->i:LW1/t;

    iget-object v8, v0, Lq/y;->h:Ljava/lang/Object;

    check-cast v8, LW1/t;

    iget-object v13, v0, Lq/y;->g:Ljava/lang/Object;

    check-cast v13, Lu0/B;

    iget-object v14, v0, Lq/y;->f:Ljava/lang/Object;

    check-cast v14, Lu0/s;

    iget-object v6, v0, Lq/y;->o:LM1/c;

    check-cast v6, Lu0/B;

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move v7, v2

    move-object/from16 v20, v3

    move-object v2, v6

    move-object v3, v8

    move-object/from16 v22, v12

    move-object v8, v13

    move-object v6, v14

    const-wide/16 v13, 0x0

    goto/16 :goto_24

    :pswitch_2
    const-wide v18, 0x7fffffff7fffffffL

    iget v2, v0, Lq/y;->m:F

    iget-object v6, v0, Lq/y;->j:Lq/c1;

    iget-object v8, v0, Lq/y;->i:LW1/t;

    iget-object v9, v0, Lq/y;->h:Ljava/lang/Object;

    check-cast v9, LW1/t;

    iget-object v10, v0, Lq/y;->g:Ljava/lang/Object;

    check-cast v10, Lu0/B;

    iget-object v11, v0, Lq/y;->f:Ljava/lang/Object;

    check-cast v11, Lu0/s;

    iget-object v13, v0, Lq/y;->o:LM1/c;

    check-cast v13, Lu0/B;

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move v7, v2

    move-object/from16 v20, v3

    move-object v3, v9

    move-object v2, v13

    const/4 v13, 0x2

    move-object v9, v6

    move-object v6, v11

    move-object v11, v8

    move-object v8, v10

    move-object/from16 v10, p1

    goto/16 :goto_1d

    :pswitch_3
    const-wide v18, 0x7fffffff7fffffffL

    iget-object v2, v0, Lq/y;->g:Ljava/lang/Object;

    check-cast v2, Lu0/s;

    iget-object v6, v0, Lq/y;->f:Ljava/lang/Object;

    check-cast v6, Lu0/s;

    iget-object v8, v0, Lq/y;->o:LM1/c;

    check-cast v8, Lu0/B;

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object/from16 v20, v3

    move-object/from16 v3, p1

    goto/16 :goto_14

    :pswitch_4
    const-wide v18, 0x7fffffff7fffffffL

    iget v2, v0, Lq/y;->m:F

    iget-object v6, v0, Lq/y;->k:Lu0/s;

    iget-object v8, v0, Lq/y;->j:Lq/c1;

    iget-object v9, v0, Lq/y;->i:LW1/t;

    iget-object v10, v0, Lq/y;->h:Ljava/lang/Object;

    check-cast v10, LW1/t;

    iget-object v11, v0, Lq/y;->g:Ljava/lang/Object;

    check-cast v11, Lu0/B;

    iget-object v13, v0, Lq/y;->f:Ljava/lang/Object;

    check-cast v13, Lu0/s;

    iget-object v14, v0, Lq/y;->o:LM1/c;

    check-cast v14, Lu0/B;

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object/from16 v20, v10

    move-object v10, v8

    move-object v8, v11

    move-object v11, v13

    move-object/from16 v13, v20

    move-object/from16 v20, v3

    goto/16 :goto_e

    :pswitch_5
    const-wide v18, 0x7fffffff7fffffffL

    iget v2, v0, Lq/y;->m:F

    iget-object v6, v0, Lq/y;->j:Lq/c1;

    iget-object v8, v0, Lq/y;->i:LW1/t;

    iget-object v9, v0, Lq/y;->h:Ljava/lang/Object;

    check-cast v9, LW1/t;

    iget-object v10, v0, Lq/y;->g:Ljava/lang/Object;

    check-cast v10, Lu0/B;

    iget-object v11, v0, Lq/y;->f:Ljava/lang/Object;

    check-cast v11, Lu0/s;

    iget-object v13, v0, Lq/y;->o:LM1/c;

    check-cast v13, Lu0/B;

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object v14, v10

    move-object v10, v6

    move-object v6, v8

    move-object v8, v14

    move-object v14, v13

    move-object v13, v9

    move-object v9, v14

    move-object/from16 v14, p1

    goto/16 :goto_6

    :pswitch_6
    const-wide v18, 0x7fffffff7fffffffL

    iget-boolean v2, v0, Lq/y;->l:Z

    iget-object v6, v0, Lq/y;->f:Ljava/lang/Object;

    check-cast v6, Lu0/s;

    iget-object v8, v0, Lq/y;->o:LM1/c;

    check-cast v8, Lu0/B;

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_1

    :pswitch_7
    const-wide v18, 0x7fffffff7fffffffL

    iget-object v2, v0, Lq/y;->o:LM1/c;

    check-cast v2, Lu0/B;

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    :cond_0
    move-object v8, v2

    goto :goto_0

    :pswitch_8
    const-wide v18, 0x7fffffff7fffffffL

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object v2, v0, Lq/y;->o:LM1/c;

    check-cast v2, Lu0/B;

    sget-object v6, Lu0/l;->d:Lu0/l;

    iput-object v2, v0, Lq/y;->o:LM1/c;

    iput v7, v0, Lq/y;->n:I

    invoke-static {v2, v15, v6, v0}, Lq/b1;->a(Lu0/B;ZLu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    goto/16 :goto_29

    :goto_0
    check-cast v6, Lu0/s;

    iget-object v2, v0, Lq/y;->p:LV1/a;

    invoke-interface {v2}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v6}, Lu0/s;->a()V

    :cond_1
    iput-object v8, v0, Lq/y;->o:LM1/c;

    iput-object v6, v0, Lq/y;->f:Ljava/lang/Object;

    iput-boolean v2, v0, Lq/y;->l:Z

    const/4 v9, 0x2

    iput v9, v0, Lq/y;->n:I

    invoke-static {v8, v0, v9}, Lq/b1;->b(Lu0/B;LO1/h;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_2

    goto/16 :goto_29

    :cond_2
    :goto_1
    check-cast v10, Lu0/s;

    const-wide/16 v13, 0x0

    iput-wide v13, v3, LW1/t;->d:J

    if-eqz v2, :cond_14

    :goto_2
    iget-wide v13, v10, Lu0/s;->a:J

    iget-object v2, v8, Lu0/B;->i:Lu0/D;

    iget-object v2, v2, Lu0/D;->v:Lu0/k;

    invoke-static {v2, v13, v14}, Lq/A;->d(Lu0/k;J)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object/from16 v20, v3

    :goto_3
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_3
    invoke-virtual {v8}, Lu0/B;->g()LB0/Y0;

    move-result-object v2

    iget v6, v10, Lu0/s;->i:I

    const/4 v9, 0x2

    if-ne v6, v9, :cond_4

    invoke-interface {v2}, LB0/Y0;->b()F

    move-result v2

    sget v6, Lq/A;->a:F

    mul-float/2addr v2, v6

    goto :goto_4

    :cond_4
    invoke-interface {v2}, LB0/Y0;->b()F

    move-result v2

    :goto_4
    new-instance v6, LW1/t;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v6, LW1/t;->d:J

    new-instance v9, Lq/c1;

    const-wide/16 v13, 0x0

    invoke-direct {v9, v13, v14, v12}, Lq/c1;-><init>(JLq/b0;)V

    move-object v13, v3

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    :goto_5
    iput-object v9, v0, Lq/y;->o:LM1/c;

    iput-object v11, v0, Lq/y;->f:Ljava/lang/Object;

    iput-object v8, v0, Lq/y;->g:Ljava/lang/Object;

    iput-object v13, v0, Lq/y;->h:Ljava/lang/Object;

    iput-object v6, v0, Lq/y;->i:LW1/t;

    iput-object v10, v0, Lq/y;->j:Lq/c1;

    const/4 v14, 0x0

    iput-object v14, v0, Lq/y;->k:Lu0/s;

    iput v2, v0, Lq/y;->m:F

    const/4 v14, 0x3

    iput v14, v0, Lq/y;->n:I

    invoke-virtual {v8, v5, v0}, Lu0/B;->a(Lu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_5

    goto/16 :goto_29

    :cond_5
    :goto_6
    check-cast v14, Lu0/k;

    iget-object v7, v14, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v15

    move-object/from16 v20, v3

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v15, :cond_7

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 p1, v3

    move-object/from16 v3, v21

    check-cast v3, Lu0/s;

    move-object/from16 v22, v4

    iget-wide v3, v3, Lu0/s;->a:J

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    iget-wide v7, v6, LW1/t;->d:J

    invoke-static {v3, v4, v7, v8}, Lu0/r;->d(JJ)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_8

    :cond_6
    add-int/lit8 v3, p1, 0x1

    move-object/from16 v4, v22

    move-object/from16 v8, v23

    move-object/from16 v7, v24

    goto :goto_7

    :cond_7
    move-object/from16 v22, v4

    move-object/from16 v23, v8

    const/16 v21, 0x0

    :goto_8
    move-object/from16 v3, v21

    check-cast v3, Lu0/s;

    if-nez v3, :cond_8

    :goto_9
    move-object v8, v9

    move-object v10, v11

    move-object/from16 v4, v22

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v3}, Lu0/s;->b()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_9

    :cond_9
    invoke-static {v3}, Lu0/r;->c(Lu0/s;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v3, v14, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v4, :cond_b

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lu0/s;

    iget-boolean v14, v14, Lu0/s;->d:Z

    if-eqz v14, :cond_a

    goto :goto_b

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_b
    const/4 v8, 0x0

    :goto_b
    check-cast v8, Lu0/s;

    if-nez v8, :cond_c

    goto :goto_9

    :cond_c
    iget-wide v3, v8, Lu0/s;->a:J

    iput-wide v3, v6, LW1/t;->d:J

    goto :goto_c

    :cond_d
    invoke-virtual {v10, v3, v2}, Lq/c1;->a(Lu0/s;F)J

    move-result-wide v7

    and-long v14, v7, v18

    cmp-long v4, v14, v16

    if-eqz v4, :cond_f

    invoke-virtual {v3}, Lu0/s;->a()V

    iput-wide v7, v13, LW1/t;->d:J

    invoke-virtual {v3}, Lu0/s;->b()Z

    move-result v4

    if-eqz v4, :cond_e

    move-object v8, v9

    move-object v10, v11

    move-object/from16 v4, v22

    goto :goto_f

    :cond_e
    const-wide/16 v3, 0x0

    iput-wide v3, v10, Lq/c1;->b:J

    :goto_c
    move-object/from16 v3, v20

    move-object/from16 v4, v22

    move-object/from16 v8, v23

    :goto_d
    const/4 v7, 0x1

    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_f
    iput-object v9, v0, Lq/y;->o:LM1/c;

    iput-object v11, v0, Lq/y;->f:Ljava/lang/Object;

    move-object/from16 v8, v23

    iput-object v8, v0, Lq/y;->g:Ljava/lang/Object;

    iput-object v13, v0, Lq/y;->h:Ljava/lang/Object;

    iput-object v6, v0, Lq/y;->i:LW1/t;

    iput-object v10, v0, Lq/y;->j:Lq/c1;

    iput-object v3, v0, Lq/y;->k:Lu0/s;

    iput v2, v0, Lq/y;->m:F

    const/4 v4, 0x4

    iput v4, v0, Lq/y;->n:I

    move-object/from16 v4, v22

    invoke-virtual {v8, v4, v0}, Lu0/B;->a(Lu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_10

    goto/16 :goto_29

    :cond_10
    move-object v14, v9

    move-object v9, v6

    move-object v6, v3

    :goto_e
    invoke-virtual {v6}, Lu0/s;->b()Z

    move-result v3

    if-eqz v3, :cond_13

    move-object v10, v11

    move-object v8, v14

    goto/16 :goto_3

    :goto_f
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lu0/s;->b()Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_10

    :cond_11
    move-object/from16 v3, v20

    const/4 v7, 0x1

    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_12
    :goto_10
    move-object v6, v3

    goto :goto_11

    :cond_13
    move-object v6, v9

    move-object v9, v14

    move-object/from16 v3, v20

    goto :goto_d

    :cond_14
    move-object/from16 v20, v3

    :goto_11
    if-nez v6, :cond_2c

    iget-object v2, v8, Lu0/B;->i:Lu0/D;

    iget-object v2, v2, Lu0/D;->v:Lu0/k;

    iget-object v2, v2, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v3, :cond_2c

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu0/s;

    iget-boolean v9, v9, Lu0/s;->d:Z

    if-eqz v9, :cond_2b

    move-object v2, v6

    move-object v6, v10

    :goto_13
    iput-object v8, v0, Lq/y;->o:LM1/c;

    iput-object v6, v0, Lq/y;->f:Ljava/lang/Object;

    iput-object v2, v0, Lq/y;->g:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v0, Lq/y;->h:Ljava/lang/Object;

    iput-object v14, v0, Lq/y;->i:LW1/t;

    iput-object v14, v0, Lq/y;->j:Lq/c1;

    iput-object v14, v0, Lq/y;->k:Lu0/s;

    const/4 v3, 0x5

    iput v3, v0, Lq/y;->n:I

    invoke-virtual {v8, v4, v0}, Lu0/B;->a(Lu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15

    goto/16 :goto_29

    :cond_15
    :goto_14
    check-cast v3, Lu0/k;

    iget-object v7, v3, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_15
    iget-object v11, v3, Lu0/k;->a:Ljava/lang/Object;

    if-ge v10, v9, :cond_18

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu0/s;

    invoke-virtual {v13}, Lu0/s;->b()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v3, :cond_18

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu0/s;

    iget-boolean v9, v9, Lu0/s;->d:Z

    if-eqz v9, :cond_16

    goto :goto_13

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_17
    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_18
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v3, :cond_2a

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu0/s;

    iget-boolean v9, v9, Lu0/s;->d:Z

    if-eqz v9, :cond_29

    invoke-static {v11}, LJ1/m;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu0/s;

    if-eqz v2, :cond_19

    iget-wide v13, v2, Lu0/s;->c:J

    goto :goto_18

    :cond_19
    const-wide/16 v13, 0x0

    :goto_18
    iget-wide v2, v6, Lu0/s;->c:J

    invoke-static {v13, v14, v2, v3}, Li0/b;->d(JJ)J

    move-result-wide v2

    iget-object v7, v8, Lu0/B;->i:Lu0/D;

    iget-object v7, v7, Lu0/D;->v:Lu0/k;

    iget-wide v9, v6, Lu0/s;->a:J

    invoke-static {v7, v9, v10}, Lq/A;->d(Lu0/k;J)Z

    move-result v7

    if-eqz v7, :cond_1a

    move-object v10, v6

    move-object/from16 v22, v12

    :goto_19
    const/4 v6, 0x0

    :goto_1a
    const-wide/16 v13, 0x0

    goto/16 :goto_25

    :cond_1a
    invoke-virtual {v8}, Lu0/B;->g()LB0/Y0;

    move-result-object v7

    iget v11, v6, Lu0/s;->i:I

    const/4 v13, 0x2

    if-ne v11, v13, :cond_1b

    invoke-interface {v7}, LB0/Y0;->b()F

    move-result v7

    sget v11, Lq/A;->a:F

    mul-float/2addr v7, v11

    goto :goto_1b

    :cond_1b
    invoke-interface {v7}, LB0/Y0;->b()F

    move-result v7

    :goto_1b
    new-instance v11, LW1/t;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v11, LW1/t;->d:J

    new-instance v9, Lq/c1;

    invoke-direct {v9, v2, v3, v12}, Lq/c1;-><init>(JLq/b0;)V

    move-object v2, v8

    move-object/from16 v3, v20

    :goto_1c
    iput-object v2, v0, Lq/y;->o:LM1/c;

    iput-object v6, v0, Lq/y;->f:Ljava/lang/Object;

    iput-object v8, v0, Lq/y;->g:Ljava/lang/Object;

    iput-object v3, v0, Lq/y;->h:Ljava/lang/Object;

    iput-object v11, v0, Lq/y;->i:LW1/t;

    iput-object v9, v0, Lq/y;->j:Lq/c1;

    const/4 v14, 0x0

    iput-object v14, v0, Lq/y;->k:Lu0/s;

    iput v7, v0, Lq/y;->m:F

    const/4 v10, 0x6

    iput v10, v0, Lq/y;->n:I

    invoke-virtual {v8, v5, v0}, Lu0/B;->a(Lu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_1c

    goto/16 :goto_29

    :cond_1c
    :goto_1d
    check-cast v10, Lu0/k;

    iget-object v14, v10, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v15

    const/4 v13, 0x0

    :goto_1e
    if-ge v13, v15, :cond_1e

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    check-cast v12, Lu0/s;

    move/from16 v23, v13

    iget-wide v12, v12, Lu0/s;->a:J

    move-object/from16 v24, v14

    move/from16 p1, v15

    iget-wide v14, v11, LW1/t;->d:J

    invoke-static {v12, v13, v14, v15}, Lu0/r;->d(JJ)Z

    move-result v12

    if-eqz v12, :cond_1d

    move-object/from16 v14, v21

    goto :goto_1f

    :cond_1d
    add-int/lit8 v13, v23, 0x1

    move/from16 v15, p1

    move-object/from16 v12, v22

    move-object/from16 v14, v24

    goto :goto_1e

    :cond_1e
    move-object/from16 v22, v12

    const/4 v14, 0x0

    :goto_1f
    move-object v12, v14

    check-cast v12, Lu0/s;

    if-nez v12, :cond_1f

    :goto_20
    move-object v8, v2

    move-object v10, v6

    goto/16 :goto_19

    :cond_1f
    invoke-virtual {v12}, Lu0/s;->b()Z

    move-result v13

    if-eqz v13, :cond_20

    goto :goto_20

    :cond_20
    invoke-static {v12}, Lu0/r;->c(Lu0/s;)Z

    move-result v13

    if-eqz v13, :cond_24

    iget-object v10, v10, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_21
    if-ge v13, v12, :cond_22

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lu0/s;

    iget-boolean v15, v15, Lu0/s;->d:Z

    if-eqz v15, :cond_21

    goto :goto_22

    :cond_21
    add-int/lit8 v13, v13, 0x1

    goto :goto_21

    :cond_22
    const/4 v14, 0x0

    :goto_22
    check-cast v14, Lu0/s;

    if-nez v14, :cond_23

    goto :goto_20

    :cond_23
    iget-wide v12, v14, Lu0/s;->a:J

    iput-wide v12, v11, LW1/t;->d:J

    const-wide/16 v13, 0x0

    goto :goto_23

    :cond_24
    invoke-virtual {v9, v12, v7}, Lq/c1;->a(Lu0/s;F)J

    move-result-wide v13

    and-long v13, v13, v18

    cmp-long v10, v13, v16

    if-eqz v10, :cond_26

    invoke-virtual {v12}, Lu0/s;->a()V

    const/4 v10, 0x0

    invoke-static {v12, v10}, Lu0/r;->f(Lu0/s;Z)J

    move-result-wide v13

    iput-wide v13, v3, LW1/t;->d:J

    invoke-virtual {v12}, Lu0/s;->b()Z

    move-result v10

    if-eqz v10, :cond_25

    move-object v8, v2

    move-object v10, v6

    move-object v6, v12

    goto/16 :goto_1a

    :cond_25
    const-wide/16 v13, 0x0

    iput-wide v13, v9, Lq/c1;->b:J

    :goto_23
    move-object/from16 v12, v22

    const/4 v13, 0x2

    goto/16 :goto_1c

    :cond_26
    const-wide/16 v13, 0x0

    iput-object v2, v0, Lq/y;->o:LM1/c;

    iput-object v6, v0, Lq/y;->f:Ljava/lang/Object;

    iput-object v8, v0, Lq/y;->g:Ljava/lang/Object;

    iput-object v3, v0, Lq/y;->h:Ljava/lang/Object;

    iput-object v11, v0, Lq/y;->i:LW1/t;

    iput-object v9, v0, Lq/y;->j:Lq/c1;

    iput-object v12, v0, Lq/y;->k:Lu0/s;

    iput v7, v0, Lq/y;->m:F

    const/4 v10, 0x7

    iput v10, v0, Lq/y;->n:I

    invoke-virtual {v8, v4, v0}, Lu0/B;->a(Lu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_27

    goto/16 :goto_29

    :cond_27
    move-object v10, v9

    move-object v9, v12

    :goto_24
    invoke-virtual {v9}, Lu0/s;->b()Z

    move-result v9

    if-eqz v9, :cond_28

    move-object v8, v2

    move-object v10, v6

    const/4 v6, 0x0

    :goto_25
    move-object/from16 v12, v22

    goto/16 :goto_11

    :cond_28
    move-object v9, v10

    goto :goto_23

    :cond_29
    move-object/from16 v22, v12

    const-wide/16 v13, 0x0

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_17

    :cond_2a
    move-object v10, v6

    move-object v6, v2

    goto/16 :goto_11

    :cond_2b
    move-object/from16 v22, v12

    const-wide/16 v13, 0x0

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_12

    :cond_2c
    if-eqz v6, :cond_3d

    move-object/from16 v2, v20

    iget-wide v3, v2, LW1/t;->d:J

    new-instance v7, Li0/b;

    invoke-direct {v7, v3, v4}, Li0/b;-><init>(J)V

    iget-object v3, v0, Lq/y;->s:LV1/f;

    invoke-interface {v3, v10, v6, v7}, LV1/f;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v2, LW1/t;->d:J

    new-instance v4, Li0/b;

    invoke-direct {v4, v2, v3}, Li0/b;-><init>(J)V

    iget-object v2, v0, Lq/y;->t:LV1/e;

    invoke-interface {v2, v6, v4}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v8, Lu0/B;->i:Lu0/D;

    iget-object v3, v3, Lu0/D;->v:Lu0/k;

    iget-wide v6, v6, Lu0/s;->a:J

    invoke-static {v3, v6, v7}, Lq/A;->d(Lu0/k;J)Z

    move-result v3

    if-eqz v3, :cond_2d

    :goto_26
    const/4 v8, 0x0

    goto/16 :goto_33

    :cond_2d
    const/4 v14, 0x0

    :goto_27
    new-instance v3, LW1/t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v3, LW1/t;->d:J

    move-object v6, v2

    move-object v2, v3

    move-object v3, v8

    move-object v9, v3

    move-object v4, v14

    :goto_28
    iput-object v9, v0, Lq/y;->o:LM1/c;

    iput-object v6, v0, Lq/y;->f:Ljava/lang/Object;

    iput-object v4, v0, Lq/y;->g:Ljava/lang/Object;

    iput-object v3, v0, Lq/y;->h:Ljava/lang/Object;

    iput-object v2, v0, Lq/y;->i:LW1/t;

    const/4 v14, 0x0

    iput-object v14, v0, Lq/y;->j:Lq/c1;

    iput-object v14, v0, Lq/y;->k:Lu0/s;

    const/16 v7, 0x8

    iput v7, v0, Lq/y;->n:I

    invoke-virtual {v3, v5, v0}, Lu0/B;->a(Lu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2e

    :goto_29
    return-object v1

    :cond_2e
    :goto_2a
    check-cast v7, Lu0/k;

    iget-object v8, v7, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2b
    if-ge v11, v10, :cond_30

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lu0/s;

    iget-wide v14, v13, Lu0/s;->a:J

    move-object v13, v8

    move-object/from16 p1, v9

    iget-wide v8, v2, LW1/t;->d:J

    invoke-static {v14, v15, v8, v9}, Lu0/r;->d(JJ)Z

    move-result v8

    if-eqz v8, :cond_2f

    move-object v14, v12

    goto :goto_2c

    :cond_2f
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v9, p1

    move-object v8, v13

    const/4 v14, 0x0

    goto :goto_2b

    :cond_30
    move-object/from16 p1, v9

    const/4 v14, 0x0

    :goto_2c
    check-cast v14, Lu0/s;

    if-nez v14, :cond_31

    const/4 v7, 0x1

    const/4 v14, 0x0

    goto :goto_32

    :cond_31
    invoke-static {v14}, Lu0/r;->c(Lu0/s;)Z

    move-result v8

    if-eqz v8, :cond_35

    iget-object v7, v7, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_2d
    if-ge v10, v8, :cond_33

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lu0/s;

    iget-boolean v11, v11, Lu0/s;->d:Z

    if-eqz v11, :cond_32

    goto :goto_2e

    :cond_32
    add-int/lit8 v10, v10, 0x1

    goto :goto_2d

    :cond_33
    const/4 v9, 0x0

    :goto_2e
    check-cast v9, Lu0/s;

    if-nez v9, :cond_34

    const/4 v7, 0x1

    goto :goto_32

    :cond_34
    iget-wide v7, v9, Lu0/s;->a:J

    iput-wide v7, v2, LW1/t;->d:J

    const/4 v7, 0x1

    goto :goto_31

    :cond_35
    const/4 v7, 0x1

    invoke-static {v14, v7}, Lu0/r;->f(Lu0/s;Z)J

    move-result-wide v8

    if-nez v4, :cond_36

    invoke-static {v8, v9}, Li0/b;->c(J)F

    move-result v8

    goto :goto_30

    :cond_36
    sget-object v10, Lq/b0;->d:Lq/b0;

    if-ne v4, v10, :cond_37

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    :goto_2f
    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    goto :goto_30

    :cond_37
    const/16 v10, 0x20

    shr-long/2addr v8, v10

    goto :goto_2f

    :goto_30
    const/4 v9, 0x0

    cmpg-float v8, v8, v9

    if-nez v8, :cond_38

    :goto_31
    move-object/from16 v9, p1

    goto/16 :goto_28

    :cond_38
    :goto_32
    if-nez v14, :cond_39

    goto/16 :goto_26

    :cond_39
    invoke-virtual {v14}, Lu0/s;->b()Z

    move-result v2

    if-eqz v2, :cond_3a

    goto/16 :goto_26

    :cond_3a
    invoke-static {v14}, Lu0/r;->c(Lu0/s;)Z

    move-result v2

    if-eqz v2, :cond_3c

    move-object v8, v14

    :goto_33
    if-nez v8, :cond_3b

    iget-object v0, v0, Lq/y;->u:LV1/a;

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    goto :goto_34

    :cond_3b
    iget-object v0, v0, Lq/y;->v:LV1/c;

    invoke-interface {v0, v8}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_34

    :cond_3c
    const/4 v10, 0x0

    invoke-static {v14, v10}, Lu0/r;->f(Lu0/s;Z)J

    move-result-wide v2

    new-instance v8, Li0/b;

    invoke-direct {v8, v2, v3}, Li0/b;-><init>(J)V

    invoke-interface {v6, v14, v8}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Lu0/s;->a()V

    iget-wide v2, v14, Lu0/s;->a:J

    move-wide/from16 v25, v2

    move-object v2, v6

    move-wide/from16 v6, v25

    move-object/from16 v8, p1

    move-object v14, v4

    goto/16 :goto_27

    :cond_3d
    :goto_34
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
