.class public final LI/a;
.super LO1/h;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public f:Lu0/s;

.field public g:Lu0/l;

.field public h:I

.field public synthetic i:LM1/c;

.field public final synthetic j:LI/b;


# direct methods
.method public constructor <init>(LI/b;LM1/c;)V
    .locals 0

    iput-object p1, p0, LI/a;->j:LI/b;

    invoke-direct {p0, p2}, LO1/h;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/B;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LI/a;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LI/a;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LI/a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, LI/a;

    iget-object p0, p0, LI/a;->j:LI/b;

    invoke-direct {v0, p0, p1}, LI/a;-><init>(LI/b;LM1/c;)V

    check-cast p2, LM1/c;

    iput-object p2, v0, LI/a;->i:LM1/c;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, LI/a;->h:I

    sget-object v3, LI1/n;->a:LI1/n;

    sget-object v4, Lu0/l;->d:Lu0/l;

    const/4 v5, 0x1

    iget-object v6, v0, LI/a;->j:LI/b;

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v7, :cond_0

    iget-object v2, v0, LI/a;->f:Lu0/s;

    iget-object v5, v0, LI/a;->i:LM1/c;

    check-cast v5, Lu0/B;

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move v9, v7

    const/4 v7, 0x0

    goto/16 :goto_17

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, LI/a;->g:Lu0/l;

    iget-object v11, v0, LI/a;->f:Lu0/s;

    iget-object v12, v0, LI/a;->i:LM1/c;

    check-cast v12, Lu0/B;

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, LI/a;->i:LM1/c;

    check-cast v2, Lu0/B;

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object v2, v0, LI/a;->i:LM1/c;

    check-cast v2, Lu0/B;

    iput-object v2, v0, LI/a;->i:LM1/c;

    iput v5, v0, LI/a;->h:I

    invoke-static {v2, v5, v4, v0}, Lq/b1;->a(Lu0/B;ZLu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_4

    goto/16 :goto_16

    :cond_4
    :goto_0
    check-cast v11, Lu0/s;

    iget v12, v11, Lu0/s;->i:I

    if-ne v12, v7, :cond_5

    goto :goto_1

    :cond_5
    const/4 v13, 0x4

    if-ne v12, v13, :cond_2f

    :goto_1
    iget-wide v12, v11, Lu0/s;->c:J

    const/16 p1, 0x20

    shr-long v14, v12, p1

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const/16 v16, 0x0

    cmpl-float v15, v15, v16

    if-ltz v15, :cond_6

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-object v15, v2, Lu0/B;->i:Lu0/D;

    iget-wide v9, v15, Lu0/D;->A:J

    shr-long v9, v9, p1

    long-to-int v9, v9

    int-to-float v9, v9

    cmpg-float v9, v14, v9

    if-gez v9, :cond_6

    const-wide v9, 0xffffffffL

    and-long/2addr v12, v9

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    cmpl-float v13, v13, v16

    if-ltz v13, :cond_6

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget-object v13, v2, Lu0/B;->i:Lu0/D;

    iget-wide v13, v13, Lu0/D;->A:J

    and-long/2addr v9, v13

    long-to-int v9, v9

    int-to-float v9, v9

    cmpg-float v9, v12, v9

    if-gez v9, :cond_6

    move v9, v5

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :goto_2
    iget-boolean v10, v6, LI/b;->u:Z

    if-nez v10, :cond_8

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    sget-object v9, Lu0/l;->e:Lu0/l;

    goto :goto_4

    :cond_8
    :goto_3
    move-object v9, v4

    :goto_4
    move-object v12, v2

    move-object v2, v9

    :goto_5
    iput-object v12, v0, LI/a;->i:LM1/c;

    iput-object v11, v0, LI/a;->f:Lu0/s;

    iput-object v2, v0, LI/a;->g:Lu0/l;

    iput v8, v0, LI/a;->h:I

    invoke-virtual {v12, v2, v0}, Lu0/B;->a(Lu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_9

    goto/16 :goto_16

    :cond_9
    :goto_6
    check-cast v9, Lu0/k;

    iget-object v10, v9, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v13, :cond_c

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v7, v15

    check-cast v7, Lu0/s;

    invoke-virtual {v7}, Lu0/s;->b()Z

    move-result v17

    move-object/from16 v18, v6

    if-nez v17, :cond_a

    iget-wide v5, v11, Lu0/s;->a:J

    move-object/from16 p1, v9

    iget-wide v8, v7, Lu0/s;->a:J

    invoke-static {v8, v9, v5, v6}, Lu0/r;->d(JJ)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-boolean v5, v7, Lu0/s;->d:Z

    if-eqz v5, :cond_b

    goto :goto_8

    :cond_a
    move-object/from16 p1, v9

    :cond_b
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v9, p1

    move-object/from16 v6, v18

    const/4 v5, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x2

    goto :goto_7

    :cond_c
    move-object/from16 v18, v6

    move-object/from16 p1, v9

    const/4 v15, 0x0

    :goto_8
    check-cast v15, Lu0/s;

    if-nez v15, :cond_d

    goto :goto_9

    :cond_d
    iget-wide v5, v11, Lu0/s;->b:J

    iget-wide v7, v15, Lu0/s;->b:J

    sub-long/2addr v7, v5

    invoke-virtual {v12}, Lu0/B;->g()LB0/Y0;

    move-result-object v5

    invoke-interface {v5}, LB0/Y0;->a()J

    move-result-wide v5

    cmp-long v5, v7, v5

    if-ltz v5, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v9, p1

    iget v5, v9, Lu0/k;->b:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_f

    :goto_9
    const/4 v15, 0x0

    goto :goto_a

    :cond_f
    iget-wide v7, v15, Lu0/s;->c:J

    iget-wide v9, v11, Lu0/s;->c:J

    invoke-static {v7, v8, v9, v10}, Li0/b;->d(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Li0/b;->c(J)F

    move-result v5

    invoke-virtual {v12}, Lu0/B;->g()LB0/Y0;

    move-result-object v7

    invoke-interface {v7}, LB0/Y0;->c()F

    move-result v7

    cmpl-float v5, v5, v7

    if-lez v5, :cond_2e

    :goto_a
    if-nez v15, :cond_10

    goto/16 :goto_1a

    :cond_10
    move-object/from16 v5, v18

    iget-boolean v2, v5, LI/b;->u:Z

    if-nez v2, :cond_28

    iget-object v2, v5, Lc0/o;->d:Lc0/o;

    const/4 v6, 0x0

    :goto_b
    sget-object v7, Lh0/l;->h:Lh0/l;

    const/4 v8, 0x7

    const/16 v9, 0x10

    if-eqz v2, :cond_19

    instance-of v10, v2, Lh0/r;

    if-eqz v10, :cond_12

    check-cast v2, Lh0/r;

    invoke-virtual {v2}, Lh0/r;->E0()Lh0/m;

    move-result-object v6

    iget-boolean v6, v6, Lh0/m;->a:Z

    if-eqz v6, :cond_11

    invoke-static {v2}, Lh0/r;->I0(Lh0/r;)Z

    goto/16 :goto_14

    :cond_11
    invoke-static {v2, v8, v7}, Lh0/f;->i(Lh0/r;ILV1/c;)Z

    goto/16 :goto_14

    :cond_12
    iget v7, v2, Lc0/o;->f:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_18

    instance-of v7, v2, LA0/m;

    if-eqz v7, :cond_18

    move-object v7, v2

    check-cast v7, LA0/m;

    iget-object v7, v7, LA0/m;->s:Lc0/o;

    const/4 v8, 0x0

    :goto_c
    if-eqz v7, :cond_17

    iget v10, v7, Lc0/o;->f:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_16

    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x1

    if-ne v8, v10, :cond_13

    move-object v2, v7

    goto :goto_d

    :cond_13
    if-nez v6, :cond_14

    new-instance v6, LS/e;

    new-array v10, v9, [Lc0/o;

    invoke-direct {v6, v10}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_14
    if-eqz v2, :cond_15

    invoke-virtual {v6, v2}, LS/e;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_15
    invoke-virtual {v6, v7}, LS/e;->b(Ljava/lang/Object;)V

    :cond_16
    :goto_d
    iget-object v7, v7, Lc0/o;->i:Lc0/o;

    goto :goto_c

    :cond_17
    const/4 v10, 0x1

    if-ne v8, v10, :cond_18

    goto :goto_b

    :cond_18
    invoke-static {v6}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v2

    goto :goto_b

    :cond_19
    iget-object v2, v5, Lc0/o;->d:Lc0/o;

    iget-boolean v2, v2, Lc0/o;->q:Z

    if-nez v2, :cond_1a

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_1a
    new-instance v2, LS/e;

    new-array v6, v9, [Lc0/o;

    invoke-direct {v2, v6}, LS/e;-><init>([Ljava/lang/Object;)V

    iget-object v6, v5, Lc0/o;->d:Lc0/o;

    iget-object v10, v6, Lc0/o;->i:Lc0/o;

    if-nez v10, :cond_1b

    invoke-static {v2, v6}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v2, v10}, LS/e;->b(Ljava/lang/Object;)V

    :cond_1c
    :goto_e
    iget v6, v2, LS/e;->f:I

    if-eqz v6, :cond_28

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v2, v6}, LS/e;->l(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc0/o;

    iget v10, v6, Lc0/o;->g:I

    and-int/lit16 v10, v10, 0x400

    if-nez v10, :cond_1d

    invoke-static {v2, v6}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_e

    :cond_1d
    :goto_f
    if-eqz v6, :cond_1c

    iget v10, v6, Lc0/o;->f:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_27

    const/4 v10, 0x0

    :goto_10
    if-eqz v6, :cond_1c

    instance-of v13, v6, Lh0/r;

    if-eqz v13, :cond_1f

    check-cast v6, Lh0/r;

    invoke-virtual {v6}, Lh0/r;->E0()Lh0/m;

    move-result-object v2

    iget-boolean v2, v2, Lh0/m;->a:Z

    if-eqz v2, :cond_1e

    invoke-static {v6}, Lh0/r;->I0(Lh0/r;)Z

    goto :goto_14

    :cond_1e
    invoke-static {v6, v8, v7}, Lh0/f;->i(Lh0/r;ILV1/c;)Z

    goto :goto_14

    :cond_1f
    iget v13, v6, Lc0/o;->f:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_25

    instance-of v13, v6, LA0/m;

    if-eqz v13, :cond_25

    move-object v13, v6

    check-cast v13, LA0/m;

    iget-object v13, v13, LA0/m;->s:Lc0/o;

    const/4 v14, 0x0

    :goto_11
    if-eqz v13, :cond_24

    iget v8, v13, Lc0/o;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_23

    add-int/lit8 v14, v14, 0x1

    const/4 v8, 0x1

    if-ne v14, v8, :cond_20

    move-object v6, v13

    goto :goto_12

    :cond_20
    if-nez v10, :cond_21

    new-instance v10, LS/e;

    new-array v8, v9, [Lc0/o;

    invoke-direct {v10, v8}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_21
    if-eqz v6, :cond_22

    invoke-virtual {v10, v6}, LS/e;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_22
    invoke-virtual {v10, v13}, LS/e;->b(Ljava/lang/Object;)V

    :cond_23
    :goto_12
    iget-object v13, v13, Lc0/o;->i:Lc0/o;

    const/4 v8, 0x7

    goto :goto_11

    :cond_24
    const/4 v8, 0x1

    if-ne v14, v8, :cond_26

    :goto_13
    const/4 v8, 0x7

    goto :goto_10

    :cond_25
    const/4 v8, 0x1

    :cond_26
    invoke-static {v10}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v6

    goto :goto_13

    :cond_27
    const/4 v8, 0x1

    iget-object v6, v6, Lc0/o;->i:Lc0/o;

    const/4 v8, 0x7

    goto :goto_f

    :cond_28
    :goto_14
    iget-object v2, v5, LI/b;->t:LV1/a;

    invoke-interface {v2}, LV1/a;->b()Ljava/lang/Object;

    invoke-virtual {v15}, Lu0/s;->a()V

    move-object v2, v11

    move-object v5, v12

    :goto_15
    iput-object v5, v0, LI/a;->i:LM1/c;

    iput-object v2, v0, LI/a;->f:Lu0/s;

    const/4 v7, 0x0

    iput-object v7, v0, LI/a;->g:Lu0/l;

    const/4 v9, 0x3

    iput v9, v0, LI/a;->h:I

    invoke-virtual {v5, v4, v0}, Lu0/B;->a(Lu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_29

    :goto_16
    return-object v1

    :cond_29
    :goto_17
    check-cast v6, Lu0/k;

    iget-object v6, v6, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_18
    if-ge v10, v8, :cond_2c

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lu0/s;

    invoke-virtual {v12}, Lu0/s;->b()Z

    move-result v13

    if-nez v13, :cond_2a

    iget-wide v13, v2, Lu0/s;->a:J

    move/from16 p1, v8

    iget-wide v7, v12, Lu0/s;->a:J

    invoke-static {v7, v8, v13, v14}, Lu0/r;->d(JJ)Z

    move-result v7

    if-eqz v7, :cond_2b

    iget-boolean v7, v12, Lu0/s;->d:Z

    if-eqz v7, :cond_2b

    goto :goto_19

    :cond_2a
    move/from16 p1, v8

    :cond_2b
    add-int/lit8 v10, v10, 0x1

    move/from16 v8, p1

    const/4 v7, 0x0

    goto :goto_18

    :cond_2c
    const/4 v11, 0x0

    :goto_19
    check-cast v11, Lu0/s;

    if-nez v11, :cond_2d

    goto :goto_1a

    :cond_2d
    invoke-virtual {v11}, Lu0/s;->a()V

    goto :goto_15

    :cond_2e
    move v8, v6

    move-object/from16 v6, v18

    const/4 v5, 0x1

    const/4 v7, 0x3

    goto/16 :goto_5

    :cond_2f
    :goto_1a
    return-object v3
.end method
