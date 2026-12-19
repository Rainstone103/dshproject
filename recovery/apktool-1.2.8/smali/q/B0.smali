.class public final Lq/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lq/E0;


# direct methods
.method public constructor <init>(Lq/E0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/B0;->a:Lq/E0;

    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 17

    move/from16 v0, p1

    move-wide/from16 v1, p2

    move-object/from16 v3, p0

    iget-object v3, v3, Lq/B0;->a:Lq/E0;

    iput v0, v3, Lq/E0;->j:I

    iget-object v4, v3, Lq/E0;->b:Lo/p;

    if-eqz v4, :cond_36

    iget-object v5, v3, Lq/E0;->a:Lq/x0;

    invoke-interface {v5}, Lq/x0;->b()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v3, Lq/E0;->a:Lq/x0;

    invoke-interface {v5}, Lq/x0;->e()Z

    move-result v5

    if-eqz v5, :cond_36

    :cond_0
    iget v0, v3, Lq/E0;->j:I

    iget-wide v5, v4, Lo/p;->g:J

    invoke-static {v5, v6}, Li0/e;->c(J)Z

    move-result v5

    iget-object v3, v3, Lq/E0;->m:LA/a;

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Lq/E0;

    iget-object v3, v0, Lq/E0;->k:Lq/f0;

    iget v4, v0, Lq/E0;->j:I

    invoke-virtual {v0, v3, v1, v2, v4}, Lq/E0;->c(Lq/f0;JI)J

    move-result-wide v0

    new-instance v2, Li0/b;

    invoke-direct {v2, v0, v1}, Li0/b;-><init>(J)V

    iget-wide v0, v2, Li0/b;->a:J

    return-wide v0

    :cond_1
    iget-boolean v5, v4, Lo/p;->f:Z

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    iget-object v9, v4, Lo/p;->c:Lo/G;

    if-nez v5, :cond_6

    iget-object v5, v9, Lo/G;->f:Landroid/widget/EdgeEffect;

    invoke-static {v5}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4, v6, v7}, Lo/p;->f(J)F

    :cond_2
    iget-object v5, v9, Lo/G;->g:Landroid/widget/EdgeEffect;

    invoke-static {v5}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4, v6, v7}, Lo/p;->g(J)F

    :cond_3
    iget-object v5, v9, Lo/G;->d:Landroid/widget/EdgeEffect;

    invoke-static {v5}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4, v6, v7}, Lo/p;->h(J)F

    :cond_4
    iget-object v5, v9, Lo/G;->e:Landroid/widget/EdgeEffect;

    invoke-static {v5}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4, v6, v7}, Lo/p;->e(J)F

    :cond_5
    iput-boolean v8, v4, Lo/p;->f:Z

    :cond_6
    sget v5, Lo/r;->a:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_7

    const/high16 v5, 0x40800000    # 4.0f

    goto :goto_0

    :cond_7
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v5, v1, v2}, Li0/b;->f(FJ)J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long v14, v1, v12

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const/16 v16, 0x0

    cmpg-float v15, v15, v16

    if-nez v15, :cond_9

    move-wide/from16 p0, v12

    :cond_8
    move/from16 v12, v16

    goto/16 :goto_1

    :cond_9
    iget-object v15, v9, Lo/G;->d:Landroid/widget/EdgeEffect;

    invoke-static {v15}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    cmpg-float v15, v15, v16

    if-gez v15, :cond_c

    invoke-virtual {v4, v10, v11}, Lo/p;->h(J)F

    move-result v15

    move-wide/from16 p0, v12

    iget-object v12, v9, Lo/G;->d:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v9}, Lo/G;->e()Landroid/widget/EdgeEffect;

    move-result-object v12

    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    :cond_a
    and-long v12, v10, p0

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v15, v12

    if-nez v12, :cond_b

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    goto :goto_1

    :cond_b
    div-float v12, v15, v5

    goto :goto_1

    :cond_c
    move-wide/from16 p0, v12

    iget-object v12, v9, Lo/G;->e:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpl-float v12, v12, v16

    if-lez v12, :cond_8

    invoke-virtual {v4, v10, v11}, Lo/p;->e(J)F

    move-result v12

    iget-object v13, v9, Lo/G;->e:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-nez v13, :cond_d

    invoke-virtual {v9}, Lo/G;->b()Landroid/widget/EdgeEffect;

    move-result-object v13

    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    :cond_d
    and-long v6, v10, p0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpg-float v6, v12, v6

    if-nez v6, :cond_e

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    goto :goto_1

    :cond_e
    div-float/2addr v12, v5

    :goto_1
    const/16 v13, 0x20

    shr-long v6, v1, v13

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v7, v16

    if-nez v7, :cond_10

    :cond_f
    move/from16 v5, v16

    goto :goto_2

    :cond_10
    iget-object v7, v9, Lo/G;->f:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v7, v16

    if-gez v7, :cond_13

    invoke-virtual {v4, v10, v11}, Lo/p;->f(J)F

    move-result v7

    iget-object v15, v9, Lo/G;->f:Landroid/widget/EdgeEffect;

    invoke-static {v15}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-nez v15, :cond_11

    invoke-virtual {v9}, Lo/G;->c()Landroid/widget/EdgeEffect;

    move-result-object v15

    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    :cond_11
    shr-long/2addr v10, v13

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpg-float v10, v7, v10

    if-nez v10, :cond_12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    goto :goto_2

    :cond_12
    div-float v5, v7, v5

    goto :goto_2

    :cond_13
    iget-object v7, v9, Lo/G;->g:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpl-float v7, v7, v16

    if-lez v7, :cond_f

    invoke-virtual {v4, v10, v11}, Lo/p;->g(J)F

    move-result v7

    iget-object v15, v9, Lo/G;->g:Landroid/widget/EdgeEffect;

    invoke-static {v15}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-nez v15, :cond_14

    invoke-virtual {v9}, Lo/G;->d()Landroid/widget/EdgeEffect;

    move-result-object v15

    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    :cond_14
    shr-long/2addr v10, v13

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpg-float v10, v7, v10

    if-nez v10, :cond_12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move v12, v13

    move v7, v14

    int-to-long v13, v5

    shl-long/2addr v10, v12

    and-long v13, v13, p0

    or-long/2addr v10, v13

    const-wide/16 v13, 0x0

    invoke-static {v10, v11, v13, v14}, Li0/b;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v4}, Lo/p;->d()V

    :cond_15
    invoke-static {v1, v2, v10, v11}, Li0/b;->d(JJ)J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LA/a;->e:Ljava/lang/Object;

    check-cast v3, Lq/E0;

    iget-object v5, v3, Lq/E0;->k:Lq/f0;

    iget v13, v3, Lq/E0;->j:I

    invoke-virtual {v3, v5, v1, v2, v13}, Lq/E0;->c(Lq/f0;JI)J

    move-result-wide v13

    new-instance v3, Li0/b;

    invoke-direct {v3, v13, v14}, Li0/b;-><init>(J)V

    iget-wide v13, v3, Li0/b;->a:J

    move-object v5, v9

    invoke-static {v1, v2, v13, v14}, Li0/b;->d(JJ)J

    move-result-wide v8

    move v15, v12

    move-wide/from16 p2, v13

    shr-long v12, v1, v15

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v12, v16

    if-nez v12, :cond_16

    and-long v12, v1, p0

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v12, v16

    if-nez v12, :cond_16

    goto :goto_3

    :cond_16
    shr-long v12, p2, v15

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v12, v16

    if-nez v12, :cond_17

    and-long v12, p2, p0

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v12, v16

    if-nez v12, :cond_17

    goto :goto_3

    :cond_17
    iget-object v12, v5, Lo/G;->f:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-nez v12, :cond_18

    iget-object v12, v5, Lo/G;->d:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-nez v12, :cond_18

    iget-object v12, v5, Lo/G;->g:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-nez v12, :cond_18

    iget-object v12, v5, Lo/G;->e:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_19

    :cond_18
    invoke-virtual {v4}, Lo/p;->a()V

    :cond_19
    :goto_3
    const/4 v3, 0x1

    if-ne v0, v3, :cond_1f

    shr-long v13, v8, v15

    long-to-int v0, v13

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/high16 v14, 0x3f000000    # 0.5f

    cmpl-float v13, v13, v14

    const/high16 v15, -0x41000000    # -0.5f

    if-lez v13, :cond_1a

    invoke-virtual {v4, v8, v9}, Lo/p;->f(J)F

    :goto_4
    move v0, v3

    goto :goto_5

    :cond_1a
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v15

    if-gez v0, :cond_1b

    invoke-virtual {v4, v8, v9}, Lo/p;->g(J)F

    goto :goto_4

    :cond_1b
    const/4 v0, 0x0

    :goto_5
    and-long v12, v8, p0

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    cmpl-float v13, v13, v14

    if-lez v13, :cond_1c

    invoke-virtual {v4, v8, v9}, Lo/p;->h(J)F

    :goto_6
    move v8, v3

    goto :goto_7

    :cond_1c
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v12, v15

    if-gez v12, :cond_1d

    invoke-virtual {v4, v8, v9}, Lo/p;->e(J)F

    goto :goto_6

    :cond_1d
    const/4 v8, 0x0

    :goto_7
    if-nez v0, :cond_1e

    if-eqz v8, :cond_1f

    :cond_1e
    move v0, v3

    :goto_8
    const-wide/16 v13, 0x0

    goto :goto_9

    :cond_1f
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    invoke-static {v1, v2, v13, v14}, Li0/b;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v1, v5, Lo/G;->f:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lo/G;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v16

    if-gez v1, :cond_22

    invoke-virtual {v5}, Lo/G;->c()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    instance-of v8, v1, Lo/M;

    if-eqz v8, :cond_20

    check-cast v1, Lo/M;

    iget v8, v1, Lo/M;->b:F

    add-float/2addr v8, v2

    iput v8, v1, Lo/M;->b:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v8, v1, Lo/M;->a:F

    cmpl-float v2, v2, v8

    if-lez v2, :cond_21

    invoke-virtual {v1}, Lo/M;->onRelease()V

    goto :goto_a

    :cond_20
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_21
    :goto_a
    iget-object v1, v5, Lo/G;->f:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lo/G;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    goto :goto_b

    :cond_22
    const/4 v1, 0x0

    :goto_b
    iget-object v2, v5, Lo/G;->g:Landroid/widget/EdgeEffect;

    invoke-static {v2}, Lo/G;->f(Landroid/widget/EdgeEffect;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v16

    if-lez v2, :cond_27

    invoke-virtual {v5}, Lo/G;->d()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    instance-of v8, v2, Lo/M;

    if-eqz v8, :cond_23

    check-cast v2, Lo/M;

    iget v8, v2, Lo/M;->b:F

    add-float/2addr v8, v6

    iput v8, v2, Lo/M;->b:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v8, v2, Lo/M;->a:F

    cmpl-float v6, v6, v8

    if-lez v6, :cond_24

    invoke-virtual {v2}, Lo/M;->onRelease()V

    goto :goto_c

    :cond_23
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_24
    :goto_c
    if-nez v1, :cond_26

    iget-object v1, v5, Lo/G;->g:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lo/G;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_d

    :cond_25
    const/4 v1, 0x0

    goto :goto_e

    :cond_26
    :goto_d
    move v1, v3

    :cond_27
    :goto_e
    iget-object v2, v5, Lo/G;->d:Landroid/widget/EdgeEffect;

    invoke-static {v2}, Lo/G;->f(Landroid/widget/EdgeEffect;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v16

    if-gez v2, :cond_2c

    invoke-virtual {v5}, Lo/G;->e()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    instance-of v8, v2, Lo/M;

    if-eqz v8, :cond_28

    check-cast v2, Lo/M;

    iget v8, v2, Lo/M;->b:F

    add-float/2addr v8, v6

    iput v8, v2, Lo/M;->b:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v8, v2, Lo/M;->a:F

    cmpl-float v6, v6, v8

    if-lez v6, :cond_29

    invoke-virtual {v2}, Lo/M;->onRelease()V

    goto :goto_f

    :cond_28
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_29
    :goto_f
    if-nez v1, :cond_2b

    iget-object v1, v5, Lo/G;->d:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lo/G;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_10

    :cond_2a
    const/4 v1, 0x0

    goto :goto_11

    :cond_2b
    :goto_10
    move v1, v3

    :cond_2c
    :goto_11
    iget-object v2, v5, Lo/G;->e:Landroid/widget/EdgeEffect;

    invoke-static {v2}, Lo/G;->f(Landroid/widget/EdgeEffect;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v16

    if-lez v2, :cond_31

    invoke-virtual {v5}, Lo/G;->b()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    instance-of v7, v2, Lo/M;

    if-eqz v7, :cond_2d

    check-cast v2, Lo/M;

    iget v7, v2, Lo/M;->b:F

    add-float/2addr v7, v6

    iput v7, v2, Lo/M;->b:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, v2, Lo/M;->a:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2e

    invoke-virtual {v2}, Lo/M;->onRelease()V

    goto :goto_12

    :cond_2d
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_2e
    :goto_12
    if-nez v1, :cond_30

    iget-object v1, v5, Lo/G;->e:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lo/G;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_13

    :cond_2f
    const/4 v1, 0x0

    goto :goto_14

    :cond_30
    :goto_13
    move v1, v3

    :cond_31
    :goto_14
    if-nez v1, :cond_33

    if-eqz v0, :cond_32

    goto :goto_15

    :cond_32
    const/4 v8, 0x0

    goto :goto_16

    :cond_33
    :goto_15
    move v8, v3

    :goto_16
    move v0, v8

    :cond_34
    if-eqz v0, :cond_35

    invoke-virtual {v4}, Lo/p;->d()V

    :cond_35
    move-wide/from16 v0, p2

    invoke-static {v10, v11, v0, v1}, Li0/b;->e(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_36
    iget-object v4, v3, Lq/E0;->k:Lq/f0;

    invoke-virtual {v3, v4, v1, v2, v0}, Lq/E0;->c(Lq/f0;JI)J

    move-result-wide v0

    return-wide v0
.end method
