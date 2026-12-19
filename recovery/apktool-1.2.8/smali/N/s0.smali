.class public abstract LN/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN/s0;->a:LM/b;

    return-void
.end method

.method public static final a(LV1/a;LY/d;Lc0/m;LY/d;LY/d;LY/d;Lj0/G;JJJJFLa1/A;LQ/t;I)V
    .locals 21

    move-object/from16 v0, p17

    move/from16 v1, p18

    const/4 v2, 0x1

    const v3, 0x5a1a0b7

    invoke-virtual {v0, v3}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v4, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    or-int/lit16 v4, v4, 0x180

    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_5

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_4

    :cond_4
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v4, v7

    goto :goto_5

    :cond_5
    move-object/from16 v6, p3

    :goto_5
    or-int/lit16 v4, v4, 0x6000

    const/high16 v7, 0x30000

    and-int/2addr v7, v1

    if-nez v7, :cond_7

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x20000

    goto :goto_6

    :cond_6
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v4, v8

    goto :goto_7

    :cond_7
    move-object/from16 v7, p4

    :goto_7
    const/high16 v8, 0x180000

    and-int/2addr v8, v1

    if-nez v8, :cond_9

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/high16 v9, 0x100000

    goto :goto_8

    :cond_8
    const/high16 v9, 0x80000

    :goto_8
    or-int/2addr v4, v9

    goto :goto_9

    :cond_9
    move-object/from16 v8, p5

    :goto_9
    const/high16 v9, 0xc00000

    and-int/2addr v9, v1

    if-nez v9, :cond_a

    const/high16 v9, 0x400000

    or-int/2addr v4, v9

    :cond_a
    const/high16 v9, 0x6000000

    and-int/2addr v9, v1

    if-nez v9, :cond_b

    const/high16 v9, 0x2000000

    or-int/2addr v4, v9

    :cond_b
    const/high16 v9, 0x30000000

    and-int/2addr v9, v1

    if-nez v9, :cond_c

    const/high16 v9, 0x10000000

    or-int/2addr v4, v9

    :cond_c
    const v9, 0x12492493

    and-int/2addr v9, v4

    const v10, 0x12492492

    if-ne v9, v10, :cond_d

    const/4 v9, 0x0

    goto :goto_a

    :cond_d
    move v9, v2

    :goto_a
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v0, v9, v10}, LQ/t;->N(ZI)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v0}, LQ/t;->S()V

    and-int/2addr v2, v1

    const v9, -0x7fc00001

    if-eqz v2, :cond_f

    invoke-virtual {v0}, LQ/t;->x()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, LQ/t;->Q()V

    and-int v2, v4, v9

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move-object/from16 v16, p16

    move v4, v2

    move-object/from16 v2, p2

    goto :goto_c

    :cond_f
    :goto_b
    sget-object v2, Lc0/m;->a:Lc0/m;

    sget v10, LN/a;->a:F

    sget-object v10, LP/f;->d:LP/q;

    invoke-static {v10, v0}, LN/x0;->a(LP/q;LQ/t;)Lj0/G;

    move-result-object v10

    sget-object v11, LP/f;->c:LP/e;

    invoke-static {v11, v0}, LN/A;->d(LP/e;LQ/t;)J

    move-result-wide v11

    sget-object v13, LP/f;->i:LP/e;

    invoke-static {v13, v0}, LN/A;->d(LP/e;LQ/t;)J

    move-result-wide v13

    and-int/2addr v4, v9

    sget-object v9, LP/f;->e:LP/e;

    invoke-static {v9, v0}, LN/A;->d(LP/e;LQ/t;)J

    move-result-wide v15

    sget-object v9, LP/f;->g:LP/e;

    invoke-static {v9, v0}, LN/A;->d(LP/e;LQ/t;)J

    move-result-wide v17

    sget v9, LN/a;->a:F

    new-instance v19, La1/A;

    invoke-direct/range {v19 .. v19}, La1/A;-><init>()V

    move-object v6, v10

    move-wide v7, v11

    move-wide v11, v15

    move-object/from16 v16, v19

    move v15, v9

    move-wide v9, v13

    move-wide/from16 v13, v17

    :goto_c
    invoke-virtual {v0}, LQ/t;->q()V

    const v17, 0x7ffffffe

    and-int v18, v4, v17

    const/16 v19, 0xd80

    move-object/from16 v4, p4

    move-object/from16 v17, v0

    move-object v0, v3

    move-object v1, v5

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v19}, LN/k;->c(LV1/a;LY/d;Lc0/m;LY/d;LY/d;LY/d;Lj0/G;JJJJFLa1/A;LQ/t;II)V

    move-object v3, v2

    move-object/from16 v17, v16

    move/from16 v16, v15

    move-wide v14, v13

    move-wide v12, v11

    move-wide v10, v9

    move-wide v8, v7

    move-object v7, v6

    goto :goto_d

    :cond_10
    invoke-virtual/range {p17 .. p17}, LQ/t;->Q()V

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move/from16 v16, p15

    move-object/from16 v17, p16

    :goto_d
    invoke-virtual/range {p17 .. p17}, LQ/t;->r()LQ/v0;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v1, v0

    new-instance v0, LN/l;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v18, p18

    move-object/from16 v20, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, LN/l;-><init>(LV1/a;LY/d;Lc0/m;LY/d;LY/d;LY/d;Lj0/G;JJJJFLa1/A;I)V

    move-object/from16 v1, v20

    iput-object v0, v1, LQ/v0;->d:LV1/e;

    :cond_11
    return-void
.end method

.method public static final b(LV1/a;Lc0/p;ZLj0/G;LN/n;LN/r;Lo/y;Lt/G;LV1/f;LQ/t;II)V
    .locals 30

    move-object/from16 v9, p8

    move-object/from16 v0, p9

    move/from16 v10, p10

    move/from16 v11, p11

    const/16 v1, 0x80

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/16 v7, 0x20

    const v8, -0x4e1540b0

    invoke-virtual {v0, v8}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v8, v10, 0x6

    if-nez v8, :cond_1

    move-object/from16 v8, p0

    invoke-virtual {v0, v8}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    move v12, v4

    goto :goto_0

    :cond_0
    move v12, v3

    :goto_0
    or-int/2addr v12, v10

    goto :goto_1

    :cond_1
    move-object/from16 v8, p0

    move v12, v10

    :goto_1
    and-int/2addr v3, v11

    if-eqz v3, :cond_3

    or-int/lit8 v12, v12, 0x30

    :cond_2
    move-object/from16 v13, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v13, v10, 0x30

    if-nez v13, :cond_2

    move-object/from16 v13, p1

    invoke-virtual {v0, v13}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move v14, v7

    goto :goto_2

    :cond_4
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v12, v14

    :goto_3
    and-int/lit8 v14, v11, 0x4

    if-eqz v14, :cond_6

    or-int/lit16 v12, v12, 0x180

    :cond_5
    move/from16 v15, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v15, v10, 0x180

    if-nez v15, :cond_5

    move/from16 v15, p2

    invoke-virtual {v0, v15}, LQ/t;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_4

    :cond_7
    move/from16 v16, v1

    :goto_4
    or-int v12, v12, v16

    :goto_5
    const/16 v16, 0x1

    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_a

    and-int/lit8 v5, v11, 0x8

    if-nez v5, :cond_8

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/16 v17, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v5, p3

    :cond_9
    const/16 v17, 0x400

    :goto_6
    or-int v12, v12, v17

    goto :goto_7

    :cond_a
    move-object/from16 v5, p3

    :goto_7
    const/16 v17, 0x10

    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_d

    and-int/lit8 v6, v11, 0x10

    if-nez v6, :cond_b

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/16 v18, 0x4000

    goto :goto_8

    :cond_b
    move-object/from16 v6, p4

    :cond_c
    const/16 v18, 0x2000

    :goto_8
    or-int v12, v12, v18

    goto :goto_9

    :cond_d
    move-object/from16 v6, p4

    :goto_9
    const/high16 v18, 0x30000

    and-int v18, v10, v18

    if-nez v18, :cond_10

    and-int/lit8 v18, v11, 0x20

    if-nez v18, :cond_e

    move/from16 v18, v7

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_f

    const/high16 v19, 0x20000

    goto :goto_a

    :cond_e
    move/from16 v18, v7

    move-object/from16 v7, p5

    :cond_f
    const/high16 v19, 0x10000

    :goto_a
    or-int v12, v12, v19

    goto :goto_b

    :cond_10
    move/from16 v18, v7

    move-object/from16 v7, p5

    :goto_b
    and-int/lit8 v19, v11, 0x40

    const/high16 v20, 0x180000

    if-eqz v19, :cond_11

    or-int v12, v12, v20

    move-object/from16 v4, p6

    goto :goto_d

    :cond_11
    and-int v20, v10, v20

    move-object/from16 v4, p6

    if-nez v20, :cond_13

    invoke-virtual {v0, v4}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_12

    const/high16 v21, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v21, 0x80000

    :goto_c
    or-int v12, v12, v21

    :cond_13
    :goto_d
    and-int/2addr v1, v11

    const/high16 v21, 0xc00000

    if-eqz v1, :cond_15

    or-int v12, v12, v21

    :cond_14
    :goto_e
    move/from16 v22, v1

    const/16 v1, 0x100

    goto :goto_10

    :cond_15
    and-int v21, v10, v21

    move-object/from16 v2, p7

    if-nez v21, :cond_14

    invoke-virtual {v0, v2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_16

    const/high16 v22, 0x800000

    goto :goto_f

    :cond_16
    const/high16 v22, 0x400000

    :goto_f
    or-int v12, v12, v22

    goto :goto_e

    :goto_10
    and-int/lit16 v2, v11, 0x100

    const/4 v1, 0x0

    const/high16 v23, 0x6000000

    if-eqz v2, :cond_17

    or-int v12, v12, v23

    goto :goto_12

    :cond_17
    and-int v2, v10, v23

    if-nez v2, :cond_19

    invoke-virtual {v0, v1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/high16 v2, 0x4000000

    goto :goto_11

    :cond_18
    const/high16 v2, 0x2000000

    :goto_11
    or-int/2addr v12, v2

    :cond_19
    :goto_12
    const/high16 v2, 0x30000000

    and-int/2addr v2, v10

    if-nez v2, :cond_1b

    invoke-virtual {v0, v9}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/high16 v2, 0x20000000

    goto :goto_13

    :cond_1a
    const/high16 v2, 0x10000000

    :goto_13
    or-int/2addr v12, v2

    :cond_1b
    const v2, 0x12492493

    and-int/2addr v2, v12

    const v1, 0x12492492

    move/from16 v24, v3

    const/4 v3, 0x0

    if-eq v2, v1, :cond_1c

    move/from16 v1, v16

    goto :goto_14

    :cond_1c
    move v1, v3

    :goto_14
    and-int/lit8 v2, v12, 0x1

    invoke-virtual {v0, v1, v2}, LQ/t;->N(ZI)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-virtual {v0}, LQ/t;->S()V

    and-int/lit8 v1, v10, 0x1

    const v2, -0x70001

    const v25, -0xe001

    if-eqz v1, :cond_21

    invoke-virtual {v0}, LQ/t;->x()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_16

    :cond_1d
    invoke-virtual {v0}, LQ/t;->Q()V

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_1e

    and-int/lit16 v12, v12, -0x1c01

    :cond_1e
    and-int/lit8 v1, v11, 0x10

    if-eqz v1, :cond_1f

    and-int v12, v12, v25

    :cond_1f
    and-int/lit8 v1, v11, 0x20

    if-eqz v1, :cond_20

    and-int/2addr v12, v2

    :cond_20
    move-object/from16 v2, p7

    :goto_15
    move-object/from16 v18, v4

    move-object v14, v5

    move-object v1, v13

    goto :goto_18

    :cond_21
    :goto_16
    if-eqz v24, :cond_22

    sget-object v1, Lc0/m;->a:Lc0/m;

    move-object v13, v1

    :cond_22
    if-eqz v14, :cond_23

    move/from16 v15, v16

    :cond_23
    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_24

    sget-object v1, LN/o;->a:Lt/G;

    sget-object v1, LP/b;->b:LP/q;

    invoke-static {v1, v0}, LN/x0;->a(LP/q;LQ/t;)Lj0/G;

    move-result-object v1

    and-int/lit16 v12, v12, -0x1c01

    move-object v5, v1

    :cond_24
    and-int/lit8 v1, v11, 0x10

    if-eqz v1, :cond_25

    sget-object v1, LN/o;->a:Lt/G;

    sget-object v1, LN/A;->a:LQ/a1;

    invoke-virtual {v0, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/z;

    invoke-static {v1}, LN/o;->a(LN/z;)LN/n;

    move-result-object v1

    and-int v12, v12, v25

    move-object v6, v1

    :cond_25
    and-int/lit8 v1, v11, 0x20

    if-eqz v1, :cond_26

    sget-object v1, LN/o;->a:Lt/G;

    sget v25, LP/i;->b:F

    sget v26, LP/i;->k:F

    sget v27, LP/i;->h:F

    sget v28, LP/i;->i:F

    sget v29, LP/i;->d:F

    new-instance v24, LN/r;

    invoke-direct/range {v24 .. v29}, LN/r;-><init>(FFFFF)V

    and-int v1, v12, v2

    move v12, v1

    move-object/from16 v7, v24

    :cond_26
    if-eqz v19, :cond_27

    const/4 v4, 0x0

    :cond_27
    if-eqz v22, :cond_28

    sget-object v1, LN/o;->a:Lt/G;

    goto :goto_17

    :cond_28
    move-object/from16 v1, p7

    :goto_17
    move-object v2, v1

    goto :goto_15

    :goto_18
    invoke-virtual {v0}, LQ/t;->q()V

    sget-object v4, LQ/n;->a:LQ/W;

    const v5, 0x64d5e04b

    invoke-virtual {v0, v5}, LQ/t;->V(I)V

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_29

    new-instance v5, Lr/j;

    invoke-direct {v5}, Lr/j;-><init>()V

    invoke-virtual {v0, v5}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, Lr/j;

    invoke-virtual {v0, v3}, LQ/t;->p(Z)V

    move-object v13, v4

    if-eqz v15, :cond_2a

    iget-wide v3, v6, LN/n;->a:J

    goto :goto_19

    :cond_2a
    iget-wide v3, v6, LN/n;->c:J

    :goto_19
    move-wide/from16 v24, v3

    if-eqz v15, :cond_2b

    iget-wide v3, v6, LN/n;->b:J

    goto :goto_1a

    :cond_2b
    iget-wide v3, v6, LN/n;->d:J

    :goto_1a
    if-nez v7, :cond_2c

    const v12, 0x64d8ada6

    invoke-virtual {v0, v12}, LQ/t;->V(I)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, LQ/t;->p(Z)V

    move-object/from16 v27, v2

    move-object/from16 v19, v5

    move-object/from16 v26, v6

    move-object/from16 v22, v14

    move/from16 v20, v15

    const/4 v2, 0x0

    goto/16 :goto_21

    :cond_2c
    move-object/from16 v26, v6

    const v6, -0x1dc77645

    invoke-virtual {v0, v6}, LQ/t;->V(I)V

    shr-int/lit8 v6, v12, 0x6

    and-int/lit8 v6, v6, 0xe

    shr-int/lit8 v12, v12, 0x9

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v6, v12

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_2d

    new-instance v12, La0/s;

    invoke-direct {v12}, La0/s;-><init>()V

    invoke-virtual {v0, v12}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v12, La0/s;

    invoke-virtual {v0, v5}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v19, :cond_2e

    if-ne v8, v13, :cond_2f

    :cond_2e
    new-instance v8, LN/p;

    const/4 v10, 0x0

    invoke-direct {v8, v5, v12, v10}, LN/p;-><init>(Lr/j;La0/s;LM1/c;)V

    invoke-virtual {v0, v8}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v8, LV1/e;

    invoke-static {v0, v8, v5}, LQ/b;->d(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-static {v12}, LJ1/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr/i;

    if-nez v15, :cond_30

    iget v10, v7, LN/r;->e:F

    goto :goto_1b

    :cond_30
    instance-of v10, v8, Lr/l;

    if-eqz v10, :cond_31

    iget v10, v7, LN/r;->b:F

    goto :goto_1b

    :cond_31
    instance-of v10, v8, Lr/g;

    if-eqz v10, :cond_32

    iget v10, v7, LN/r;->d:F

    goto :goto_1b

    :cond_32
    instance-of v10, v8, Lr/d;

    if-eqz v10, :cond_33

    iget v10, v7, LN/r;->c:F

    goto :goto_1b

    :cond_33
    iget v10, v7, LN/r;->a:F

    :goto_1b
    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_34

    new-instance v12, Lm/c;

    move-object/from16 v19, v5

    new-instance v5, LX0/f;

    invoke-direct {v5, v10}, LX0/f;-><init>(F)V

    sget-object v11, Lm/d;->l:Lm/a0;

    move-object/from16 v22, v14

    const/16 v14, 0xc

    move-object/from16 v27, v2

    const/4 v2, 0x0

    invoke-direct {v12, v5, v11, v2, v14}, Lm/c;-><init>(Ljava/lang/Object;Lm/a0;Ljava/lang/Object;I)V

    invoke-virtual {v0, v12}, LQ/t;->f0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_34
    move-object/from16 v27, v2

    move-object/from16 v19, v5

    move-object/from16 v22, v14

    :goto_1c
    check-cast v12, Lm/c;

    new-instance v2, LX0/f;

    invoke-direct {v2, v10}, LX0/f;-><init>(F)V

    invoke-virtual {v0, v12}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v10}, LQ/t;->c(F)Z

    move-result v11

    or-int/2addr v5, v11

    and-int/lit8 v11, v6, 0xe

    xor-int/lit8 v11, v11, 0x6

    const/4 v14, 0x4

    if-le v11, v14, :cond_35

    invoke-virtual {v0, v15}, LQ/t;->g(Z)Z

    move-result v11

    if-nez v11, :cond_36

    :cond_35
    and-int/lit8 v11, v6, 0x6

    if-ne v11, v14, :cond_37

    :cond_36
    move/from16 v11, v16

    goto :goto_1d

    :cond_37
    const/4 v11, 0x0

    :goto_1d
    or-int/2addr v5, v11

    and-int/lit16 v11, v6, 0x380

    xor-int/lit16 v11, v11, 0x180

    const/16 v14, 0x100

    if-le v11, v14, :cond_38

    invoke-virtual {v0, v7}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3a

    :cond_38
    and-int/lit16 v6, v6, 0x180

    if-ne v6, v14, :cond_39

    goto :goto_1e

    :cond_39
    const/16 v16, 0x0

    :cond_3a
    :goto_1e
    or-int v5, v5, v16

    invoke-virtual {v0, v8}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3c

    if-ne v6, v13, :cond_3b

    goto :goto_1f

    :cond_3b
    move/from16 v20, v15

    goto :goto_20

    :cond_3c
    :goto_1f
    new-instance v5, LN/q;

    const/4 v6, 0x0

    move-object/from16 p1, v5

    move-object/from16 p7, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move/from16 p3, v10

    move-object/from16 p2, v12

    move/from16 p4, v15

    invoke-direct/range {p1 .. p7}, LN/q;-><init>(Lm/c;FZLN/r;Lr/i;LM1/c;)V

    move-object/from16 v6, p1

    move/from16 v20, p4

    invoke-virtual {v0, v6}, LQ/t;->f0(Ljava/lang/Object;)V

    :goto_20
    check-cast v6, LV1/e;

    invoke-static {v0, v6, v2}, LQ/b;->d(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-object v2, v12, Lm/c;->c:Lm/m;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, LQ/t;->p(Z)V

    :goto_21
    if-eqz v2, :cond_3d

    iget-object v2, v2, Lm/m;->e:LQ/k0;

    invoke-virtual {v2}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX0/f;

    iget v2, v2, LX0/f;->d:F

    goto :goto_22

    :cond_3d
    const/4 v12, 0x0

    int-to-float v2, v12

    :goto_22
    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_3e

    new-instance v5, LL0/z;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, LL0/z;-><init>(I)V

    invoke-virtual {v0, v5}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v5, LV1/c;

    const/4 v12, 0x0

    invoke-static {v1, v12, v5}, LI0/k;->a(Lc0/p;ZLV1/c;)Lc0/p;

    move-result-object v5

    new-instance v6, LN/v;

    move-object/from16 v8, v27

    invoke-direct {v6, v3, v4, v8, v9}, LN/v;-><init>(JLt/G;LV1/f;)V

    const v10, -0x1fed37a5

    invoke-static {v10, v6, v0}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v23

    sget-object v6, LN/B0;->a:LQ/C;

    int-to-float v6, v12

    if-nez v19, :cond_40

    const v10, -0x6563c494

    invoke-virtual {v0, v10}, LQ/t;->V(I)V

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_3f

    new-instance v10, Lr/j;

    invoke-direct {v10}, Lr/j;-><init>()V

    invoke-virtual {v0, v10}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v10, Lr/j;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, LQ/t;->p(Z)V

    move-object/from16 v19, v10

    goto :goto_23

    :cond_40
    const/4 v12, 0x0

    const v10, 0x7899accb

    invoke-virtual {v0, v10}, LQ/t;->V(I)V

    invoke-virtual {v0, v12}, LQ/t;->p(Z)V

    :goto_23
    sget-object v10, LN/B0;->a:LQ/C;

    invoke-virtual {v0, v10}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX0/f;

    iget v11, v11, LX0/f;->d:F

    add-float/2addr v11, v6

    sget-object v6, LN/C;->a:LQ/C;

    new-instance v12, Lj0/o;

    invoke-direct {v12, v3, v4}, Lj0/o;-><init>(J)V

    invoke-virtual {v6, v12}, LQ/C;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v3

    new-instance v4, LX0/f;

    invoke-direct {v4, v11}, LX0/f;-><init>(F)V

    invoke-virtual {v10, v4}, LQ/C;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v4

    filled-new-array {v3, v4}, [LQ/u0;

    move-result-object v3

    new-instance v12, LN/A0;

    move-object/from16 v21, p0

    move-object v13, v5

    move/from16 v17, v11

    move-object/from16 v14, v22

    move-wide/from16 v15, v24

    move/from16 v22, v2

    invoke-direct/range {v12 .. v23}, LN/A0;-><init>(Lc0/p;Lj0/G;JFLo/y;Lr/j;ZLV1/a;FLY/d;)V

    move-object/from16 v22, v14

    const v2, 0x329de4cf

    invoke-static {v2, v12, v0}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v2

    const/16 v4, 0x38

    invoke-static {v3, v2, v0, v4}, LQ/b;->b([LQ/u0;LV1/e;LQ/t;I)V

    move-object v2, v1

    move-object v6, v7

    move-object/from16 v7, v18

    move/from16 v3, v20

    move-object/from16 v4, v22

    move-object/from16 v5, v26

    goto :goto_24

    :cond_41
    invoke-virtual {v0}, LQ/t;->Q()V

    move-object v2, v7

    move-object v7, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v2

    move-object/from16 v8, p7

    move-object v2, v13

    move v3, v15

    :goto_24
    invoke-virtual {v0}, LQ/t;->r()LQ/v0;

    move-result-object v12

    if-eqz v12, :cond_42

    new-instance v0, LN/s;

    move-object/from16 v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LN/s;-><init>(LV1/a;Lc0/p;ZLj0/G;LN/n;LN/r;Lo/y;Lt/G;LV1/f;II)V

    iput-object v0, v12, LQ/v0;->d:LV1/e;

    :cond_42
    return-void
.end method

.method public static final c(Lc0/m;Lj0/G;LN/w;LN/x;Lo/y;LY/d;LQ/t;I)V
    .locals 18

    move-object/from16 v3, p2

    move-object/from16 v14, p6

    const v0, 0x510b47de

    invoke-virtual {v14, v0}, LQ/t;->W(I)LQ/t;

    or-int/lit8 v0, p7, 0x16

    invoke-virtual {v14, v3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x100

    goto :goto_0

    :cond_0
    const/16 v1, 0x80

    :goto_0
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x400

    move-object/from16 v12, p4

    invoke-virtual {v14, v12}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x4000

    goto :goto_1

    :cond_1
    const/16 v1, 0x2000

    :goto_1
    or-int/2addr v0, v1

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v14, v1, v2}, LQ/t;->N(ZI)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v14}, LQ/t;->S()V

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v14}, LQ/t;->x()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, LQ/t;->Q()V

    and-int/lit16 v0, v0, -0x1c71

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move v2, v0

    move-object/from16 v0, p3

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v1, Lc0/m;->a:Lc0/m;

    sget-object v2, LP/j;->c:LP/q;

    invoke-static {v2, v14}, LN/x0;->a(LP/q;LQ/t;)Lj0/G;

    move-result-object v2

    sget v6, LP/j;->b:F

    sget v7, LP/j;->j:F

    sget v8, LP/j;->h:F

    sget v9, LP/j;->i:F

    sget v10, LP/j;->g:F

    sget v11, LP/j;->e:F

    new-instance v5, LN/x;

    invoke-direct/range {v5 .. v11}, LN/x;-><init>(FFFFFF)V

    and-int/lit16 v0, v0, -0x1c71

    move-object/from16 v17, v2

    move v2, v0

    move-object v0, v5

    move-object/from16 v5, v17

    :goto_4
    invoke-virtual {v14}, LQ/t;->q()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0x691c96f5

    invoke-virtual {v14, v6}, LQ/t;->V(I)V

    sget-object v6, LQ/n;->a:LQ/W;

    const v7, 0x9ffae2b

    invoke-virtual {v14, v7}, LQ/t;->V(I)V

    invoke-virtual {v14}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    new-instance v6, LX0/f;

    iget v7, v0, LN/x;->a:F

    invoke-direct {v6, v7}, LX0/f;-><init>(F)V

    invoke-static {v6}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v7

    invoke-virtual {v14, v7}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LQ/b0;

    invoke-virtual {v14, v4}, LQ/t;->p(Z)V

    invoke-virtual {v14, v4}, LQ/t;->p(Z)V

    invoke-interface {v7}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX0/f;

    iget v11, v4, LX0/f;->d:F

    new-instance v4, LN/f;

    const/4 v6, 0x2

    move-object/from16 v7, p5

    invoke-direct {v4, v7, v6}, LN/f;-><init>(LY/d;I)V

    const v6, -0x5c9c6dd

    invoke-static {v6, v4, v14}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v13

    const/high16 v4, 0x380000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v4

    const v4, 0xc00006

    or-int v15, v4, v2

    iget-wide v8, v3, LN/w;->b:J

    const/4 v10, 0x0

    iget-wide v6, v3, LN/w;->a:J

    const/16 v16, 0x10

    move-object v4, v1

    invoke-static/range {v4 .. v16}, LN/B0;->a(Lc0/p;Lj0/G;JJFFLo/y;LY/d;LQ/t;II)V

    move-object v1, v4

    move-object v2, v5

    move-object v4, v0

    goto :goto_5

    :cond_6
    invoke-virtual/range {p6 .. p6}, LQ/t;->Q()V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    :goto_5
    invoke-virtual/range {p6 .. p6}, LQ/t;->r()LQ/v0;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v0, LN/y;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LN/y;-><init>(Lc0/m;Lj0/G;LN/w;LN/x;Lo/y;LY/d;I)V

    iput-object v0, v8, LQ/v0;->d:LV1/e;

    :cond_7
    return-void
.end method

.method public static final d(Lc0/p;FJLQ/t;I)V
    .locals 11

    const v1, 0x47a9d25

    invoke-virtual {p4, v1}, LQ/t;->W(I)LQ/t;

    or-int/lit8 v1, p5, 0x36

    invoke-virtual {p4, p2, p3}, LQ/t;->e(J)Z

    move-result v2

    const/16 v5, 0x100

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/16 v2, 0x80

    :goto_0
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/4 v6, 0x1

    const/16 v7, 0x92

    const/4 v8, 0x0

    if-eq v2, v7, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {p4, v2, v7}, LQ/t;->N(ZI)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p4}, LQ/t;->S()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p4}, LQ/t;->x()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p4}, LQ/t;->Q()V

    move-object v2, p0

    move v7, p1

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v2, Lc0/m;->a:Lc0/m;

    sget v7, LN/I;->a:F

    :goto_3
    invoke-virtual {p4}, LQ/t;->q()V

    sget-object v9, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v2, v9}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v9

    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/c;->b(Lc0/p;F)Lc0/p;

    move-result-object v9

    and-int/lit16 v10, v1, 0x380

    xor-int/lit16 v10, v10, 0x180

    if-le v10, v5, :cond_4

    invoke-virtual {p4, p2, p3}, LQ/t;->e(J)Z

    move-result v10

    if-nez v10, :cond_6

    :cond_4
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v5, :cond_5

    goto :goto_4

    :cond_5
    move v6, v8

    :cond_6
    :goto_4
    invoke-virtual {p4}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_7

    sget-object v5, LQ/n;->a:LQ/W;

    if-ne v1, v5, :cond_8

    :cond_7
    new-instance v1, LN/J;

    invoke-direct {v1, v7, p2, p3}, LN/J;-><init>(FJ)V

    invoke-virtual {p4, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LV1/c;

    invoke-static {v9, v1, p4, v8}, Lh/a;->a(Lc0/p;LV1/c;LQ/t;I)V

    move-object v1, v2

    move v2, v7

    goto :goto_5

    :cond_9
    invoke-virtual {p4}, LQ/t;->Q()V

    move-object v1, p0

    move v2, p1

    :goto_5
    invoke-virtual {p4}, LQ/t;->r()LQ/v0;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, LN/K;

    move-wide v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LN/K;-><init>(Lc0/p;FJI)V

    iput-object v0, v6, LQ/v0;->d:LV1/e;

    :cond_a
    return-void
.end method

.method public static final e(LV1/a;Lc0/p;ZLj0/G;LN/n;Lo/y;Lt/G;LY/d;LQ/t;I)V
    .locals 19

    move/from16 v2, p2

    move-object/from16 v9, p8

    const/4 v0, 0x1

    const v1, 0x17d7208e

    invoke-virtual {v9, v1}, LQ/t;->W(I)LQ/t;

    move-object/from16 v1, p1

    invoke-virtual {v9, v1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int v3, p9, v3

    invoke-virtual {v9, v2}, LQ/t;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v3, v4

    const v4, 0x6cb2400

    or-int/2addr v3, v4

    const v4, 0x12492493

    and-int/2addr v4, v3

    const v5, 0x12492492

    const/4 v6, 0x0

    if-eq v4, v5, :cond_2

    move v4, v0

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v9, v4, v5}, LQ/t;->N(ZI)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v9}, LQ/t;->S()V

    and-int/lit8 v0, p9, 0x1

    const v4, -0x38fc01

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LQ/t;->x()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, LQ/t;->Q()V

    and-int v0, v3, v4

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    goto/16 :goto_5

    :cond_4
    :goto_3
    sget-object v0, LN/o;->a:Lt/G;

    sget-object v0, LP/b;->b:LP/q;

    invoke-static {v0, v9}, LN/x0;->a(LP/q;LQ/t;)Lj0/G;

    move-result-object v0

    sget-object v5, LN/A;->a:LQ/a1;

    invoke-virtual {v9, v5}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/z;

    iget-object v7, v5, LN/z;->X:LN/n;

    if-nez v7, :cond_5

    new-instance v10, LN/n;

    sget-wide v11, Lj0/o;->f:J

    sget-object v7, LP/n;->c:LP/e;

    invoke-static {v5, v7}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v13

    sget-object v7, LP/n;->a:LP/e;

    invoke-static {v5, v7}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v7

    sget v15, LP/n;->b:F

    invoke-static {v15, v7, v8}, Lj0/o;->b(FJ)J

    move-result-wide v17

    move-wide v15, v11

    invoke-direct/range {v10 .. v18}, LN/n;-><init>(JJJJ)V

    iput-object v10, v5, LN/z;->X:LN/n;

    move-object v7, v10

    :cond_5
    sget v5, LP/b;->c:F

    sget-object v8, LP/n;->d:LP/e;

    if-eqz v2, :cond_6

    const v10, -0x6b2473e

    invoke-virtual {v9, v10}, LQ/t;->V(I)V

    invoke-static {v8, v9}, LN/A;->d(LP/e;LQ/t;)J

    move-result-wide v10

    invoke-virtual {v9, v6}, LQ/t;->p(Z)V

    goto :goto_4

    :cond_6
    const v10, -0x6b0f108

    invoke-virtual {v9, v10}, LQ/t;->V(I)V

    invoke-static {v8, v9}, LN/A;->d(LP/e;LQ/t;)J

    move-result-wide v10

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v8, v10, v11}, Lj0/o;->b(FJ)J

    move-result-wide v10

    invoke-virtual {v9, v6}, LQ/t;->p(Z)V

    :goto_4
    invoke-static {v5, v10, v11}, Lg1/e;->a(FJ)Lo/y;

    move-result-object v5

    and-int/2addr v3, v4

    sget-object v4, LN/o;->a:Lt/G;

    move v6, v3

    move-object v3, v0

    move v0, v6

    move-object v6, v7

    move-object v7, v4

    move-object v4, v6

    move-object v6, v5

    :goto_5
    invoke-virtual {v9}, LQ/t;->q()V

    const v5, 0x7ffffffe

    and-int v10, v0, v5

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v11}, LN/s0;->b(LV1/a;Lc0/p;ZLj0/G;LN/n;LN/r;Lo/y;Lt/G;LV1/f;LQ/t;II)V

    move-object v5, v4

    move-object v4, v3

    goto :goto_6

    :cond_7
    invoke-virtual/range {p8 .. p8}, LQ/t;->Q()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    :goto_6
    invoke-virtual/range {p8 .. p8}, LQ/t;->r()LQ/v0;

    move-result-object v10

    if-eqz v10, :cond_8

    new-instance v0, LN/u;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LN/u;-><init>(LV1/a;Lc0/p;ZLj0/G;LN/n;Lo/y;Lt/G;LY/d;I)V

    iput-object v0, v10, LQ/v0;->d:LV1/e;

    :cond_8
    return-void
.end method

.method public static final f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V
    .locals 19

    move-object/from16 v9, p7

    const/4 v0, 0x4

    const/4 v1, 0x1

    const v2, -0x3f43489d

    invoke-virtual {v9, v2}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v2, p8, 0x6

    move-object/from16 v4, p0

    if-nez v2, :cond_1

    invoke-virtual {v9, v4}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p8, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p8

    :goto_1
    or-int/lit8 v3, v2, 0x30

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    or-int/lit16 v2, v2, 0x1b0

    move v3, v2

    move/from16 v2, p2

    goto :goto_3

    :cond_2
    move/from16 v2, p2

    invoke-virtual {v9, v2}, LQ/t;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    :goto_3
    const v5, 0x6db2400

    or-int/2addr v3, v5

    const v5, 0x12492493

    and-int/2addr v5, v3

    const v6, 0x12492492

    if-eq v5, v6, :cond_4

    move v5, v1

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v9, v5, v6}, LQ/t;->N(ZI)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9}, LQ/t;->S()V

    and-int/lit8 v5, p8, 0x1

    const v6, -0xfc01

    if-eqz v5, :cond_6

    invoke-virtual {v9}, LQ/t;->x()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, LQ/t;->Q()V

    and-int v0, v3, v6

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p5

    goto :goto_7

    :cond_6
    :goto_5
    sget-object v5, Lc0/m;->a:Lc0/m;

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    move v1, v2

    :goto_6
    sget-object v0, LN/o;->a:Lt/G;

    sget-object v0, LP/b;->b:LP/q;

    invoke-static {v0, v9}, LN/x0;->a(LP/q;LQ/t;)Lj0/G;

    move-result-object v0

    sget-object v2, LN/A;->a:LQ/a1;

    invoke-virtual {v9, v2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/z;

    iget-object v7, v2, LN/z;->Y:LN/n;

    if-nez v7, :cond_8

    new-instance v10, LN/n;

    sget-wide v11, Lj0/o;->f:J

    sget-object v7, LP/e;->k:LP/e;

    invoke-static {v2, v7}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v13

    sget-object v7, LP/n;->K:LP/e;

    invoke-static {v2, v7}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v7

    sget v15, LP/n;->L:F

    invoke-static {v15, v7, v8}, Lj0/o;->b(FJ)J

    move-result-wide v17

    move-wide v15, v11

    invoke-direct/range {v10 .. v18}, LN/n;-><init>(JJJJ)V

    iput-object v10, v2, LN/z;->Y:LN/n;

    move-object v7, v10

    :cond_8
    and-int v2, v3, v6

    sget-object v3, LN/o;->b:Lt/G;

    move-object v4, v7

    move-object v7, v3

    move-object v3, v0

    move v0, v2

    move v2, v1

    move-object v1, v5

    :goto_7
    invoke-virtual {v9}, LQ/t;->q()V

    const v5, 0x7ffffffe

    and-int v10, v0, v5

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v8, p6

    invoke-static/range {v0 .. v11}, LN/s0;->b(LV1/a;Lc0/p;ZLj0/G;LN/n;LN/r;Lo/y;Lt/G;LV1/f;LQ/t;II)V

    move-object v5, v1

    move-object v8, v4

    move-object v9, v7

    move-object v7, v3

    :goto_8
    move v6, v2

    goto :goto_9

    :cond_9
    invoke-virtual/range {p7 .. p7}, LQ/t;->Q()V

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    goto :goto_8

    :goto_9
    invoke-virtual/range {p7 .. p7}, LQ/t;->r()LQ/v0;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, LN/t;

    move-object/from16 v4, p0

    move-object/from16 v10, p6

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-direct/range {v3 .. v12}, LN/t;-><init>(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;II)V

    iput-object v3, v0, LQ/v0;->d:LV1/e;

    :cond_a
    return-void
.end method

.method public static g(JLQ/t;)LN/w;
    .locals 28

    invoke-static/range {p0 .. p2}, LN/A;->b(JLQ/t;)J

    move-result-wide v0

    sget-wide v2, Lj0/o;->g:J

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v4, v0, v1}, Lj0/o;->b(FJ)J

    move-result-wide v4

    sget-object v6, LN/A;->a:LQ/a1;

    move-object/from16 v7, p2

    invoke-virtual {v7, v6}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/z;

    iget-object v7, v6, LN/z;->Z:LN/w;

    if-nez v7, :cond_0

    new-instance v8, LN/w;

    sget-object v7, LP/j;->a:LP/e;

    invoke-static {v6, v7}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v9

    invoke-static {v6, v7}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v11

    invoke-static {v6, v11, v12}, LN/A;->a(LN/z;J)J

    move-result-wide v11

    sget-object v13, LP/j;->d:LP/e;

    invoke-static {v6, v13}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v13

    sget v15, LP/j;->f:F

    invoke-static {v15, v13, v14}, Lj0/o;->b(FJ)J

    move-result-wide v13

    move-wide/from16 v17, v0

    invoke-static {v6, v7}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v0

    invoke-static {v13, v14, v0, v1}, Lj0/C;->j(JJ)J

    move-result-wide v13

    invoke-static {v6, v7}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LN/A;->a(LN/z;J)J

    move-result-wide v0

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v0, v1}, Lj0/o;->b(FJ)J

    move-result-wide v15

    invoke-direct/range {v8 .. v16}, LN/w;-><init>(JJJJ)V

    iput-object v8, v6, LN/z;->Z:LN/w;

    move-object v7, v8

    goto :goto_0

    :cond_0
    move-wide/from16 v17, v0

    :goto_0
    const-wide/16 v0, 0x10

    cmp-long v6, p0, v0

    if-eqz v6, :cond_1

    move-wide/from16 v20, p0

    goto :goto_1

    :cond_1
    iget-wide v8, v7, LN/w;->a:J

    move-wide/from16 v20, v8

    :goto_1
    cmp-long v6, v17, v0

    if-eqz v6, :cond_2

    move-wide/from16 v22, v17

    goto :goto_2

    :cond_2
    iget-wide v8, v7, LN/w;->b:J

    move-wide/from16 v22, v8

    :goto_2
    cmp-long v6, v2, v0

    if-eqz v6, :cond_3

    :goto_3
    move-wide/from16 v24, v2

    goto :goto_4

    :cond_3
    iget-wide v2, v7, LN/w;->c:J

    goto :goto_3

    :goto_4
    cmp-long v0, v4, v0

    if-eqz v0, :cond_4

    :goto_5
    move-wide/from16 v26, v4

    goto :goto_6

    :cond_4
    iget-wide v4, v7, LN/w;->d:J

    goto :goto_5

    :goto_6
    new-instance v19, LN/w;

    invoke-direct/range {v19 .. v27}, LN/w;-><init>(JJJJ)V

    return-object v19
.end method

.method public static h(LQ/t;)LN/z;
    .locals 1

    sget-object v0, LN/A;->a:LQ/a1;

    invoke-virtual {p0, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN/z;

    return-object p0
.end method

.method public static i(LQ/t;)LN/P0;
    .locals 1

    sget-object v0, LN/Q0;->a:LQ/a1;

    invoke-virtual {p0, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN/P0;

    return-object p0
.end method

.method public static final j(LP/l;LQ/t;)Lm/J;
    .locals 1

    sget-object v0, LN/P;->a:LQ/a1;

    invoke-virtual {p1, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN/U;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    check-cast p1, LN/T;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LN/T;->g:Lm/J;

    const-string p1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.slowEffectsSpec>"

    invoke-static {p0, p1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    check-cast p1, LN/T;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LN/T;->f:Lm/J;

    const-string p1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.fastEffectsSpec>"

    invoke-static {p0, p1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    check-cast p1, LN/T;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LN/T;->e:Lm/J;

    const-string p1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.defaultEffectsSpec>"

    invoke-static {p0, p1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    check-cast p1, LN/T;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LN/T;->d:Lm/J;

    const-string p1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.slowSpatialSpec>"

    invoke-static {p0, p1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    check-cast p1, LN/T;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LN/T;->c:Lm/J;

    const-string p1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.fastSpatialSpec>"

    invoke-static {p0, p1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_5
    check-cast p1, LN/T;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LN/T;->b:Lm/J;

    const-string p1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.defaultSpatialSpec>"

    invoke-static {p0, p1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
