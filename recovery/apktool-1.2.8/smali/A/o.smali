.class public abstract LA/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0, v0}, La/a;->b(FF)J

    return-void
.end method

.method public static final a(Ljava/lang/String;LV1/c;Lc0/p;ZLL0/N;LA/o0;LA/n0;ZIILB0/V0;LV1/c;Lr/j;Lj0/I;LY/d;LQ/t;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v0, p15

    const v3, 0x78d0d0fc

    invoke-virtual {v0, v3}, LQ/t;->W(I)LQ/t;

    invoke-virtual {v0, v1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p16, v3

    invoke-virtual {v0, v2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    move-object/from16 v15, p2

    invoke-virtual {v0, v15}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v3, v7

    move/from16 v7, p3

    invoke-virtual {v0, v7}, LQ/t;->g(Z)Z

    move-result v10

    const/16 v12, 0x800

    if-eqz v10, :cond_3

    move v10, v12

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v3, v10

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LQ/t;->g(Z)Z

    move-result v10

    const/16 v13, 0x2000

    const/16 v16, 0x4000

    if-eqz v10, :cond_4

    move/from16 v10, v16

    goto :goto_4

    :cond_4
    move v10, v13

    :goto_4
    or-int/2addr v3, v10

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v17, 0x10000

    :goto_5
    or-int v3, v3, v17

    invoke-virtual {v0, v6}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x80000

    :goto_6
    or-int v3, v3, v17

    move-object/from16 v5, p6

    invoke-virtual {v0, v5}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x400000

    :goto_7
    or-int v3, v3, v18

    invoke-virtual {v0, v8}, LQ/t;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v3, v3, v18

    move/from16 v14, p8

    invoke-virtual {v0, v14}, LQ/t;->d(I)Z

    move-result v19

    if-eqz v19, :cond_9

    const/high16 v19, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v19, 0x10000000

    :goto_9
    or-int v3, v3, v19

    move/from16 v9, p9

    invoke-virtual {v0, v9}, LQ/t;->d(I)Z

    move-result v20

    if-eqz v20, :cond_a

    const/16 v17, 0x4

    goto :goto_a

    :cond_a
    const/16 v17, 0x2

    :goto_a
    const/high16 v20, 0x30000

    or-int v17, v20, v17

    move-object/from16 v9, p10

    invoke-virtual {v0, v9}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_b

    const/16 v19, 0x20

    goto :goto_b

    :cond_b
    const/16 v19, 0x10

    :goto_b
    or-int v11, v17, v19

    or-int/lit16 v11, v11, 0x180

    move-object/from16 v9, p12

    invoke-virtual {v0, v9}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    move/from16 v21, v12

    goto :goto_c

    :cond_c
    const/16 v21, 0x400

    :goto_c
    or-int v11, v11, v21

    move-object/from16 v12, p13

    invoke-virtual {v0, v12}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    move/from16 v13, v16

    :cond_d
    or-int v16, v11, v13

    const v11, 0x12492493

    and-int/2addr v11, v3

    const v13, 0x12492492

    if-ne v11, v13, :cond_f

    const v11, 0x12493

    and-int v11, v16, v11

    const v13, 0x12492

    if-eq v11, v13, :cond_e

    goto :goto_d

    :cond_e
    const/4 v11, 0x0

    goto :goto_e

    :cond_f
    :goto_d
    const/4 v11, 0x1

    :goto_e
    and-int/lit8 v13, v3, 0x1

    invoke-virtual {v0, v11, v13}, LQ/t;->N(ZI)Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-virtual {v0}, LQ/t;->S()V

    and-int/lit8 v11, p16, 0x1

    sget-object v13, LQ/n;->a:LQ/W;

    if-eqz v11, :cond_11

    invoke-virtual {v0}, LQ/t;->x()Z

    move-result v11

    if-eqz v11, :cond_10

    goto :goto_f

    :cond_10
    invoke-virtual {v0}, LQ/t;->Q()V

    move-object/from16 v19, p11

    goto :goto_10

    :cond_11
    :goto_f
    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_12

    new-instance v11, LA/k;

    const/4 v9, 0x0

    invoke-direct {v11, v9}, LA/k;-><init>(I)V

    invoke-virtual {v0, v11}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_12
    move-object v9, v11

    check-cast v9, LV1/c;

    move-object/from16 v19, v9

    :goto_10
    invoke-virtual {v0}, LQ/t;->q()V

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_13

    new-instance v9, LQ0/v;

    const/16 v21, 0x1

    const-wide/16 v10, 0x0

    const/4 v4, 0x6

    invoke-direct {v9, v1, v10, v11, v4}, LQ0/v;-><init>(Ljava/lang/String;JI)V

    invoke-static {v9}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v9

    invoke-virtual {v0, v9}, LQ/t;->f0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_13
    const/16 v21, 0x1

    :goto_11
    move-object v4, v9

    check-cast v4, LQ/b0;

    invoke-interface {v4}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LQ0/v;

    iget-wide v10, v9, LQ0/v;->b:J

    new-instance v12, LQ0/v;

    new-instance v5, LL0/g;

    invoke-direct {v5, v1}, LL0/g;-><init>(Ljava/lang/String;)V

    iget-object v9, v9, LQ0/v;->c:LL0/M;

    invoke-direct {v12, v5, v10, v11, v9}, LQ0/v;-><init>(LL0/g;JLL0/M;)V

    invoke-virtual {v0, v12}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_14

    if-ne v9, v13, :cond_15

    :cond_14
    new-instance v9, LA/l;

    const/4 v5, 0x0

    invoke-direct {v9, v12, v5, v4}, LA/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v9}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, LV1/a;

    invoke-static {v9, v0}, LQ/b;->f(LV1/a;LQ/t;)V

    and-int/lit8 v5, v3, 0xe

    const/4 v9, 0x4

    if-ne v5, v9, :cond_16

    move/from16 v5, v21

    goto :goto_12

    :cond_16
    const/4 v5, 0x0

    :goto_12
    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_17

    if-ne v9, v13, :cond_18

    :cond_17
    invoke-static {v1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v9

    invoke-virtual {v0, v9}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_18
    move-object v5, v9

    check-cast v5, LQ/b0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LQ0/k;

    new-instance v9, LQ0/l;

    iget v10, v6, LA/o0;->a:I

    invoke-direct {v9, v10}, LQ0/l;-><init>(I)V

    if-nez v10, :cond_19

    const/4 v9, 0x0

    :cond_19
    if-eqz v9, :cond_1a

    iget v9, v9, LQ0/l;->a:I

    move v11, v9

    :goto_13
    move-object v9, v13

    goto :goto_14

    :cond_1a
    move/from16 v11, v21

    goto :goto_13

    :goto_14
    sget-object v13, LS0/b;->f:LS0/b;

    move-object v10, v12

    move/from16 v12, v21

    move-object v1, v9

    move-object/from16 v17, v10

    move/from16 v10, v21

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v13}, LQ0/k;-><init>(ZIZIILS0/b;)V

    xor-int/lit8 v15, p7, 0x1

    move-object/from16 v10, v17

    if-eqz p7, :cond_1b

    move/from16 v17, v21

    goto :goto_15

    :cond_1b
    move/from16 v17, p9

    :goto_15
    move/from16 v8, v16

    if-eqz p7, :cond_1c

    move/from16 v16, v21

    goto :goto_16

    :cond_1c
    move/from16 v16, v14

    :goto_16
    invoke-virtual {v0, v5}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v12, v3, 0x70

    const/16 v13, 0x20

    if-ne v12, v13, :cond_1d

    move/from16 v9, v21

    :cond_1d
    or-int/2addr v9, v11

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1e

    if-ne v11, v1, :cond_1f

    :cond_1e
    new-instance v11, LA/m;

    const/4 v1, 0x0

    invoke-direct {v11, v2, v4, v5, v1}, LA/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v11}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, LV1/c;

    and-int/lit16 v1, v3, 0x380

    shr-int/lit8 v4, v3, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v1, v4

    shl-int/lit8 v4, v8, 0x9

    const v5, 0xe000

    and-int v8, v4, v5

    or-int/2addr v1, v8

    or-int v1, v1, v20

    const/high16 v8, 0x380000

    and-int/2addr v8, v4

    or-int/2addr v1, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v4, v8

    or-int v23, v1, v4

    shr-int/lit8 v1, v3, 0xf

    and-int/lit16 v1, v1, 0x380

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v1, v4

    and-int/2addr v3, v5

    or-int/2addr v1, v3

    or-int v24, v1, v20

    move-object/from16 v9, p2

    move/from16 v20, p3

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v21, p14

    move-object/from16 v22, v0

    move-object/from16 v18, v7

    move-object v7, v10

    move-object v8, v11

    move-object/from16 v12, v19

    move-object/from16 v10, p4

    move-object/from16 v19, p6

    move-object/from16 v11, p10

    invoke-static/range {v7 .. v24}, LA/l0;->c(LQ0/v;LV1/c;Lc0/p;LL0/N;LB0/V0;LV1/c;Lr/j;Lj0/I;ZIILQ0/k;LA/n0;ZLY/d;LQ/t;II)V

    goto :goto_17

    :cond_20
    invoke-virtual/range {p15 .. p15}, LQ/t;->Q()V

    move-object/from16 v12, p11

    :goto_17
    invoke-virtual/range {p15 .. p15}, LQ/t;->r()LQ/v0;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v1, v0

    new-instance v0, LA/n;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v25, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, LA/n;-><init>(Ljava/lang/String;LV1/c;Lc0/p;ZLL0/N;LA/o0;LA/n0;ZIILB0/V0;LV1/c;Lr/j;Lj0/I;LY/d;I)V

    move-object/from16 v1, v25

    iput-object v0, v1, LQ/v0;->d:LV1/e;

    :cond_21
    return-void
.end method
