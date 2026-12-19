.class public final synthetic LA/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA/a;->d:I

    iput-object p2, p0, LA/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LA/a;LA/H0;)V
    .locals 0

    .line 2
    const/4 p2, 0x5

    iput p2, p0, LA/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LA/a;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LQ/I;

    new-instance v1, LA/Q;

    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Lw/w;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v0}, LA/Q;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast v1, LQ/I;

    new-instance v1, LA/Q;

    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Lw/p;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v0}, LA/Q;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    neg-float v1, v1

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Lv/r;

    if-gez v3, :cond_0

    invoke-virtual {v0}, Lv/r;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    cmpl-float v3, v1, v2

    if-lez v3, :cond_2

    invoke-virtual {v0}, Lv/r;->e()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    move v1, v2

    goto/16 :goto_3

    :cond_2
    iget v3, v0, Lv/r;->h:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_3

    goto :goto_0

    :cond_3
    const-string v3, "entered drag with non-zero pending scroll"

    invoke-static {v3}, Ls/a;->c(Ljava/lang/String;)V

    :goto_0
    const/4 v3, 0x1

    iput-boolean v3, v0, Lv/r;->d:Z

    iget v5, v0, Lv/r;->h:F

    add-float/2addr v5, v1

    iput v5, v0, Lv/r;->h:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v4

    if-lez v5, :cond_8

    iget v5, v0, Lv/r;->h:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget-object v7, v0, Lv/r;->f:LQ/k0;

    invoke-virtual {v7}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv/m;

    iget-boolean v8, v0, Lv/r;->b:Z

    xor-int/2addr v8, v3

    invoke-virtual {v7, v8, v6}, Lv/m;->f(ZI)Lv/m;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v8, v0, Lv/r;->c:Lv/m;

    if-eqz v8, :cond_5

    invoke-virtual {v8, v3, v6}, Lv/m;->f(ZI)Lv/m;

    move-result-object v6

    if-eqz v6, :cond_4

    iput-object v6, v0, Lv/r;->c:Lv/m;

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :cond_5
    :goto_1
    if-eqz v7, :cond_6

    iget-boolean v6, v0, Lv/r;->b:Z

    invoke-virtual {v0, v7, v6, v3}, Lv/r;->f(Lv/m;ZZ)V

    sget-object v3, LI1/n;->a:LI1/n;

    iget-object v6, v0, Lv/r;->v:LQ/b0;

    invoke-interface {v6, v3}, LQ/b0;->setValue(Ljava/lang/Object;)V

    iget v3, v0, Lv/r;->h:F

    sub-float/2addr v5, v3

    invoke-virtual {v0, v5, v7}, Lv/r;->h(FLv/m;)V

    goto :goto_2

    :cond_6
    iget-object v3, v0, Lv/r;->k:LA0/M;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LA0/M;->l()V

    :cond_7
    iget v3, v0, Lv/r;->h:F

    sub-float/2addr v5, v3

    invoke-virtual {v0}, Lv/r;->g()Lv/m;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lv/r;->h(FLv/m;)V

    :cond_8
    :goto_2
    iget v3, v0, Lv/r;->h:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_9

    goto :goto_3

    :cond_9
    iget v3, v0, Lv/r;->h:F

    sub-float/2addr v1, v3

    iput v2, v0, Lv/r;->h:F

    :goto_3
    neg-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, Li0/b;

    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Lq/E0;

    iget-object v2, v0, Lq/E0;->k:Lq/f0;

    iget-wide v3, v1, Li0/b;->a:J

    iget v1, v0, Lq/E0;->j:I

    invoke-virtual {v0, v2, v3, v4, v1}, Lq/E0;->c(Lq/f0;JI)J

    move-result-wide v0

    new-instance v2, Li0/b;

    invoke-direct {v2, v0, v1}, Li0/b;-><init>(J)V

    return-object v2

    :pswitch_3
    check-cast v1, Ly0/v;

    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Lq/w0;

    iget-object v0, v0, Lq/w0;->J:Lq/j;

    iput-object v1, v0, Lq/j;->v:Ly0/v;

    iget-boolean v1, v0, Lq/j;->x:Z

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lq/j;->E0()Li0/c;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-wide v2, v0, Lq/j;->y:J

    invoke-virtual {v0, v1, v2, v3}, Lq/j;->F0(Li0/c;J)Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x1

    iput-boolean v1, v0, Lq/j;->w:Z

    invoke-virtual {v0}, Lq/j;->G0()V

    :cond_a
    const/4 v1, 0x0

    iput-boolean v1, v0, Lq/j;->x:Z

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_4
    check-cast v1, Lu0/s;

    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, LA/r0;

    invoke-virtual {v0}, LA/r0;->b()Ljava/lang/Object;

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_5
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Lo/l0;

    iget-object v2, v0, Lo/l0;->a:LQ/h0;

    invoke-virtual {v2}, LQ/h0;->d()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v1

    iget v3, v0, Lo/l0;->e:F

    add-float/2addr v2, v3

    iget-object v3, v0, Lo/l0;->d:LQ/h0;

    invoke-virtual {v3}, LQ/h0;->d()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, La/a;->s(FFF)F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_b

    const/4 v2, 0x1

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    :goto_4
    iget-object v4, v0, Lo/l0;->a:LQ/h0;

    invoke-virtual {v4}, LQ/h0;->d()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v4}, LQ/h0;->d()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v4, v6}, LQ/h0;->h(I)V

    int-to-float v4, v5

    sub-float v4, v3, v4

    iput v4, v0, Lo/l0;->e:F

    if-nez v2, :cond_c

    move v1, v3

    :cond_c
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v1, LA0/L0;

    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, LW1/q;

    iget-boolean v2, v0, LW1/q;->d:Z

    const/4 v3, 0x1

    if-nez v2, :cond_e

    const-string v2, "null cannot be cast to non-null type androidx.compose.foundation.gestures.ScrollableContainerNode"

    invoke-static {v1, v2}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lq/h0;

    iget-boolean v1, v1, Lq/h0;->r:Z

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    :goto_5
    move v1, v3

    :goto_6
    iput-boolean v1, v0, LW1/q;->d:Z

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v1, Lg0/c;

    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Lo/x;

    iget v2, v0, Lo/x;->u:F

    invoke-virtual {v1}, Lg0/c;->d()F

    move-result v3

    mul-float/2addr v3, v2

    const/4 v2, 0x0

    cmpl-float v3, v3, v2

    if-ltz v3, :cond_2c

    iget-object v3, v1, Lg0/c;->d:Lg0/a;

    invoke-interface {v3}, Lg0/a;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Li0/e;->b(J)F

    move-result v3

    cmpl-float v3, v3, v2

    if-lez v3, :cond_2c

    iget v3, v0, Lo/x;->u:F

    invoke-static {v3, v2}, LX0/f;->a(FF)Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_f

    move v2, v3

    goto :goto_7

    :cond_f
    iget v2, v0, Lo/x;->u:F

    invoke-virtual {v1}, Lg0/c;->d()F

    move-result v4

    mul-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v2, v4

    :goto_7
    iget-object v4, v1, Lg0/c;->d:Lg0/a;

    invoke-interface {v4}, Lg0/a;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Li0/e;->b(J)F

    move-result v4

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v7

    div-float v2, v7, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    const/16 v4, 0x20

    shl-long/2addr v8, v4

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long v14, v8, v10

    iget-object v6, v1, Lg0/c;->d:Lg0/a;

    invoke-interface {v6}, Lg0/a;->b()J

    move-result-wide v8

    shr-long/2addr v8, v4

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v7

    iget-object v8, v1, Lg0/c;->d:Lg0/a;

    invoke-interface {v8}, Lg0/a;->b()J

    move-result-wide v8

    and-long/2addr v8, v12

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 p0, v4

    move v8, v5

    int-to-long v4, v6

    shl-long v9, v9, p0

    and-long/2addr v4, v12

    or-long/2addr v4, v9

    mul-float v17, v7, v8

    iget-object v6, v1, Lg0/c;->d:Lg0/a;

    invoke-interface {v6}, Lg0/a;->b()J

    move-result-wide v8

    invoke-static {v8, v9}, Li0/e;->b(J)F

    move-result v6

    cmpl-float v6, v17, v6

    const/4 v9, 0x0

    if-lez v6, :cond_10

    const/16 v16, 0x1

    goto :goto_8

    :cond_10
    move/from16 v16, v9

    :goto_8
    iget-object v6, v0, Lo/x;->w:Lj0/G;

    iget-object v10, v1, Lg0/c;->d:Lg0/a;

    invoke-interface {v10}, Lg0/a;->b()J

    move-result-wide v10

    move-wide/from16 v22, v12

    iget-object v12, v1, Lg0/c;->d:Lg0/a;

    invoke-interface {v12}, Lg0/a;->getLayoutDirection()LX0/m;

    move-result-object v12

    invoke-interface {v6, v10, v11, v12, v1}, Lj0/G;->a(JLX0/m;LX0/c;)Lj0/C;

    move-result-object v6

    instance-of v10, v6, Lj0/y;

    if-eqz v10, :cond_22

    iget-object v2, v0, Lo/x;->v:Lj0/I;

    check-cast v6, Lj0/y;

    if-eqz v16, :cond_11

    new-instance v0, LA/J0;

    const/16 v3, 0xe

    invoke-direct {v0, v6, v3, v2}, LA/J0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Lg0/c;->a(LV1/c;)LA/j0;

    move-result-object v0

    goto/16 :goto_15

    :cond_11
    if-eqz v2, :cond_12

    iget-wide v10, v2, Lj0/I;->a:J

    invoke-static {v3, v10, v11}, Lj0/o;->b(FJ)J

    move-result-wide v10

    new-instance v3, Lj0/j;

    const/4 v5, 0x5

    invoke-direct {v3, v5, v10, v11}, Lj0/j;-><init>(IJ)V

    const/4 v5, 0x1

    goto :goto_9

    :cond_12
    move v5, v9

    const/4 v3, 0x0

    :goto_9
    iget-object v7, v6, Lj0/y;->b:Lj0/g;

    invoke-virtual {v7}, Lj0/g;->b()Li0/c;

    move-result-object v10

    iget-object v11, v0, Lo/x;->t:Lo/u;

    if-nez v11, :cond_13

    new-instance v11, Lo/u;

    invoke-direct {v11}, Lo/u;-><init>()V

    iput-object v11, v0, Lo/x;->t:Lo/u;

    :cond_13
    iget-object v11, v0, Lo/x;->t:Lo/u;

    invoke-static {v11}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v12, v11, Lo/u;->d:Lj0/g;

    if-nez v12, :cond_14

    invoke-static {}, Lj0/i;->a()Lj0/g;

    move-result-object v12

    iput-object v12, v11, Lo/u;->d:Lj0/g;

    :cond_14
    invoke-virtual {v12}, Lj0/g;->d()V

    iget v11, v10, Li0/c;->a:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    iget v14, v10, Li0/c;->d:F

    iget v15, v10, Li0/c;->c:F

    iget v4, v10, Li0/c;->b:F

    if-nez v13, :cond_15

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_15

    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_15

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_16

    :cond_15
    const-string v13, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v13}, Lj0/i;->b(Ljava/lang/String;)V

    :cond_16
    iget-object v13, v12, Lj0/g;->b:Landroid/graphics/RectF;

    if-nez v13, :cond_17

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    iput-object v13, v12, Lj0/g;->b:Landroid/graphics/RectF;

    :cond_17
    iget-object v13, v12, Lj0/g;->b:Landroid/graphics/RectF;

    invoke-static {v13}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v13, v11, v4, v15, v14}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v12, Lj0/g;->b:Landroid/graphics/RectF;

    invoke-static {v4}, LW1/j;->b(Ljava/lang/Object;)V

    sget-object v11, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    iget-object v13, v12, Lj0/g;->a:Landroid/graphics/Path;

    invoke-virtual {v13, v4, v11}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {v12, v12, v7, v9}, Lj0/g;->c(Lj0/g;Lj0/g;I)Z

    new-instance v4, LW1/u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v7, v10, Li0/c;->c:F

    iget v11, v10, Li0/c;->a:F

    sub-float/2addr v7, v11

    float-to-double v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v7, v13

    float-to-int v7, v7

    iget v13, v10, Li0/c;->d:F

    iget v14, v10, Li0/c;->b:F

    sub-float/2addr v13, v14

    move-object v15, v10

    float-to-double v9, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    move-object/from16 v26, v2

    move-object v10, v3

    int-to-long v2, v7

    shl-long v2, v2, p0

    int-to-long v8, v9

    and-long v7, v8, v22

    or-long/2addr v2, v7

    iget-object v0, v0, Lo/x;->t:Lo/u;

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v7, v0, Lo/u;->a:Lj0/e;

    iget-object v8, v0, Lo/u;->b:Lj0/a;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lj0/e;->a()I

    move-result v9

    new-instance v13, Lj0/u;

    invoke-direct {v13, v9}, Lj0/u;-><init>(I)V

    goto :goto_a

    :cond_18
    const/4 v13, 0x0

    :goto_a
    if-nez v13, :cond_19

    goto :goto_b

    :cond_19
    iget v9, v13, Lj0/u;->a:I

    if-nez v9, :cond_1a

    goto :goto_e

    :cond_1a
    :goto_b
    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Lj0/e;->a()I

    move-result v9

    new-instance v13, Lj0/u;

    invoke-direct {v13, v9}, Lj0/u;-><init>(I)V

    goto :goto_c

    :cond_1b
    const/4 v13, 0x0

    :goto_c
    if-nez v13, :cond_1c

    goto :goto_d

    :cond_1c
    iget v9, v13, Lj0/u;->a:I

    if-eq v5, v9, :cond_1d

    :goto_d
    const/4 v9, 0x0

    goto :goto_f

    :cond_1d
    :goto_e
    const/4 v9, 0x1

    :goto_f
    if-eqz v7, :cond_1e

    if-eqz v8, :cond_1e

    iget-object v13, v1, Lg0/c;->d:Lg0/a;

    invoke-interface {v13}, Lg0/a;->b()J

    move-result-wide v18

    move-wide/from16 v30, v2

    shr-long v2, v18, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v3, v7, Lj0/e;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    cmpl-float v2, v2, v13

    if-gtz v2, :cond_1f

    iget-object v2, v1, Lg0/c;->d:Lg0/a;

    invoke-interface {v2}, Lg0/a;->b()J

    move-result-wide v18

    move-object v13, v3

    and-long v2, v18, v22

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_1f

    if-nez v9, :cond_20

    goto :goto_10

    :cond_1e
    move-wide/from16 v30, v2

    :cond_1f
    :goto_10
    shr-long v2, v30, p0

    long-to-int v2, v2

    and-long v7, v30, v22

    long-to-int v3, v7

    invoke-static {v2, v3, v5}, Lj0/C;->f(III)Lj0/e;

    move-result-object v7

    iput-object v7, v0, Lo/u;->a:Lj0/e;

    invoke-static {v7}, Lj0/C;->a(Lj0/e;)Lj0/a;

    move-result-object v8

    iput-object v8, v0, Lo/u;->b:Lj0/a;

    :cond_20
    iget-object v2, v0, Lo/u;->c:Ll0/b;

    if-nez v2, :cond_21

    new-instance v2, Ll0/b;

    invoke-direct {v2}, Ll0/b;-><init>()V

    iput-object v2, v0, Lo/u;->c:Ll0/b;

    :cond_21
    move-object/from16 p1, v10

    invoke-static/range {v30 .. v31}, La/a;->T(J)J

    move-result-wide v9

    iget-object v0, v1, Lg0/c;->d:Lg0/a;

    invoke-interface {v0}, Lg0/a;->getLayoutDirection()LX0/m;

    move-result-object v0

    iget-object v3, v2, Ll0/b;->d:Ll0/a;

    iget-object v5, v3, Ll0/a;->a:LX0/c;

    iget-object v13, v3, Ll0/a;->b:LX0/m;

    move-object/from16 v32, v2

    iget-object v2, v3, Ll0/a;->c:Lj0/n;

    move-object/from16 v40, v12

    move-object/from16 v41, v13

    iget-wide v12, v3, Ll0/a;->d:J

    iput-object v1, v3, Ll0/a;->a:LX0/c;

    iput-object v0, v3, Ll0/a;->b:LX0/m;

    iput-object v8, v3, Ll0/a;->c:Lj0/n;

    iput-wide v9, v3, Ll0/a;->d:J

    invoke-virtual {v8}, Lj0/a;->j()V

    sget-wide v33, Lj0/o;->b:J

    const-wide/16 v35, 0x0

    const/16 v39, 0x3a

    move-wide/from16 v37, v9

    invoke-static/range {v32 .. v39}, Ll0/d;->j(Ll0/d;JJJI)V

    move-object/from16 v0, v32

    neg-float v9, v11

    neg-float v10, v14

    iget-object v11, v0, Ll0/b;->e:LA/m0;

    iget-object v14, v11, LA/m0;->a:Ljava/lang/Object;

    check-cast v14, LA/j0;

    invoke-virtual {v14, v9, v10}, LA/j0;->r(FF)V

    :try_start_0
    iget-object v6, v6, Lj0/y;->b:Lj0/g;

    new-instance v16, Ll0/h;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v18, 0x0

    invoke-direct/range {v16 .. v21}, Ll0/h;-><init>(FFIII)V

    const/16 v29, 0x34

    const/16 v27, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    move-object/from16 v28, v16

    invoke-static/range {v24 .. v29}, Ll0/d;->b0(Ll0/d;Lj0/g;Lj0/l;FLl0/h;I)V

    move-object/from16 v32, v24

    invoke-interface/range {v32 .. v32}, Ll0/d;->b()J

    move-result-wide v16

    move-object v6, v15

    shr-long v14, v16, p0

    long-to-int v0, v14

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v14, 0x1

    int-to-float v14, v14

    add-float/2addr v0, v14

    invoke-interface/range {v32 .. v32}, Ll0/d;->b()J

    move-result-wide v15

    move/from16 v17, v14

    shr-long v14, v15, p0

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    div-float/2addr v0, v14

    invoke-interface/range {v32 .. v32}, Ll0/d;->b()J

    move-result-wide v14

    and-long v14, v14, v22

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    add-float v14, v14, v17

    invoke-interface/range {v32 .. v32}, Ll0/d;->b()J

    move-result-wide v15

    move/from16 p0, v14

    and-long v14, v15, v22

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    div-float v14, p0, v14

    move-object/from16 p0, v6

    move-object v15, v7

    invoke-interface/range {v32 .. v32}, Ll0/d;->M()J

    move-result-wide v6

    move-wide/from16 v16, v12

    invoke-virtual {v11}, LA/m0;->g()J

    move-result-wide v12

    invoke-virtual {v11}, LA/m0;->d()Lj0/n;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lj0/n;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v8

    :try_start_1
    iget-object v8, v11, LA/m0;->a:Ljava/lang/Object;

    check-cast v8, LA/j0;

    invoke-virtual {v8, v0, v14, v6, v7}, LA/j0;->q(FFJ)V

    const/16 v29, 0x1c

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v24, v32

    move-object/from16 v25, v40

    invoke-static/range {v24 .. v29}, Ll0/d;->b0(Ll0/d;Lj0/g;Lj0/l;FLl0/h;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v11}, LA/m0;->d()Lj0/n;

    move-result-object v0

    invoke-interface {v0}, Lj0/n;->a()V

    invoke-virtual {v11, v12, v13}, LA/m0;->r(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v11, LA/m0;->a:Ljava/lang/Object;

    check-cast v0, LA/j0;

    neg-float v6, v9

    neg-float v7, v10

    invoke-virtual {v0, v6, v7}, LA/j0;->r(FF)V

    invoke-virtual/range {v18 .. v18}, Lj0/a;->a()V

    iput-object v5, v3, Ll0/a;->a:LX0/c;

    move-object/from16 v0, v41

    iput-object v0, v3, Ll0/a;->b:LX0/m;

    iput-object v2, v3, Ll0/a;->c:Lj0/n;

    move-wide/from16 v5, v16

    iput-wide v5, v3, Ll0/a;->d:J

    iget-object v0, v15, Lj0/e;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    iput-object v15, v4, LW1/u;->d:Ljava/lang/Object;

    new-instance v24, LL0/n;

    move-object/from16 v25, p0

    move-object/from16 v29, p1

    move-object/from16 v26, v4

    move-wide/from16 v27, v30

    invoke-direct/range {v24 .. v29}, LL0/n;-><init>(Li0/c;LW1/u;JLj0/j;)V

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Lg0/c;->a(LV1/c;)LA/j0;

    move-result-object v0

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    goto :goto_11

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v11}, LA/m0;->d()Lj0/n;

    move-result-object v1

    invoke-interface {v1}, Lj0/n;->a()V

    invoke-virtual {v11, v12, v13}, LA/m0;->r(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_11
    iget-object v1, v11, LA/m0;->a:Ljava/lang/Object;

    check-cast v1, LA/j0;

    neg-float v2, v9

    neg-float v3, v10

    invoke-virtual {v1, v2, v3}, LA/j0;->r(FF)V

    throw v0

    :cond_22
    instance-of v3, v6, Lj0/A;

    if-eqz v3, :cond_27

    iget-object v3, v0, Lo/x;->v:Lj0/I;

    check-cast v6, Lj0/A;

    iget-object v12, v6, Lj0/A;->b:Li0/d;

    invoke-static {v12}, Lg1/e;->m(Li0/d;)Z

    move-result v6

    if-eqz v6, :cond_23

    new-instance v17, Ll0/h;

    const/4 v9, 0x0

    const/16 v11, 0x1e

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v6, v17

    invoke-direct/range {v6 .. v11}, Ll0/h;-><init>(FFIII)V

    new-instance v6, Lo/w;

    iget-wide v9, v12, Li0/d;->e:J

    move v11, v2

    move-object v8, v3

    move v12, v7

    move-wide v13, v14

    move/from16 v7, v16

    move-wide v15, v4

    invoke-direct/range {v6 .. v17}, Lo/w;-><init>(ZLj0/I;JFFJJLl0/h;)V

    invoke-virtual {v1, v6}, Lg0/c;->a(LV1/c;)LA/j0;

    move-result-object v0

    goto/16 :goto_15

    :cond_23
    move-object v2, v3

    move/from16 v8, v16

    iget-object v3, v0, Lo/x;->t:Lo/u;

    if-nez v3, :cond_24

    new-instance v3, Lo/u;

    invoke-direct {v3}, Lo/u;-><init>()V

    iput-object v3, v0, Lo/x;->t:Lo/u;

    :cond_24
    iget-object v0, v0, Lo/x;->t:Lo/u;

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lo/u;->d:Lj0/g;

    if-nez v3, :cond_25

    invoke-static {}, Lj0/i;->a()Lj0/g;

    move-result-object v3

    iput-object v3, v0, Lo/u;->d:Lj0/g;

    :cond_25
    invoke-virtual {v3}, Lj0/g;->d()V

    invoke-static {v3, v12}, Lj0/g;->a(Lj0/g;Li0/d;)V

    if-nez v8, :cond_26

    invoke-static {}, Lj0/i;->a()Lj0/g;

    move-result-object v0

    invoke-virtual {v12}, Li0/d;->b()F

    move-result v4

    sub-float v9, v4, v7

    invoke-virtual {v12}, Li0/d;->a()F

    move-result v4

    sub-float v10, v4, v7

    iget-wide v4, v12, Li0/d;->e:J

    invoke-static {v7, v4, v5}, Lg0/d;->o(FJ)J

    move-result-wide v4

    iget-wide v13, v12, Li0/d;->f:J

    invoke-static {v7, v13, v14}, Lg0/d;->o(FJ)J

    move-result-wide v13

    move-wide/from16 p0, v4

    iget-wide v4, v12, Li0/d;->h:J

    invoke-static {v7, v4, v5}, Lg0/d;->o(FJ)J

    move-result-wide v4

    iget-wide v11, v12, Li0/d;->g:J

    invoke-static {v7, v11, v12}, Lg0/d;->o(FJ)J

    move-result-wide v15

    new-instance v6, Li0/d;

    move v8, v7

    move-wide/from16 v11, p0

    move-wide/from16 v17, v4

    const/4 v4, 0x0

    invoke-direct/range {v6 .. v18}, Li0/d;-><init>(FFFFJJJJ)V

    invoke-static {v0, v6}, Lj0/g;->a(Lj0/g;Li0/d;)V

    invoke-virtual {v3, v3, v0, v4}, Lj0/g;->c(Lj0/g;Lj0/g;I)Z

    :cond_26
    new-instance v0, LA/J0;

    const/16 v4, 0xd

    invoke-direct {v0, v3, v4, v2}, LA/J0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Lg0/c;->a(LV1/c;)LA/j0;

    move-result-object v0

    goto :goto_15

    :cond_27
    move-wide v13, v14

    move/from16 v8, v16

    move-wide v15, v4

    instance-of v2, v6, Lj0/z;

    if-eqz v2, :cond_2b

    iget-object v0, v0, Lo/x;->v:Lj0/I;

    if-eqz v8, :cond_28

    const-wide/16 v2, 0x0

    move-wide/from16 v19, v2

    goto :goto_12

    :cond_28
    move-wide/from16 v19, v13

    :goto_12
    if-eqz v8, :cond_29

    iget-object v2, v1, Lg0/c;->d:Lg0/a;

    invoke-interface {v2}, Lg0/a;->b()J

    move-result-wide v4

    move-wide/from16 v21, v4

    goto :goto_13

    :cond_29
    move-wide/from16 v21, v15

    :goto_13
    if-eqz v8, :cond_2a

    sget-object v2, Ll0/g;->a:Ll0/g;

    move-object/from16 v23, v2

    goto :goto_14

    :cond_2a
    new-instance v6, Ll0/h;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1e

    invoke-direct/range {v6 .. v11}, Ll0/h;-><init>(FFIII)V

    move-object/from16 v23, v6

    :goto_14
    new-instance v17, Lo/v;

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v23}, Lo/v;-><init>(Lj0/I;JJLl0/e;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Lg0/c;->a(LV1/c;)LA/j0;

    move-result-object v0

    goto :goto_15

    :cond_2b
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2c
    new-instance v0, Ldev/shizzi/b0;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Ldev/shizzi/b0;-><init>(I)V

    invoke-virtual {v1, v0}, Lg0/c;->a(LV1/c;)LA/j0;

    move-result-object v0

    :goto_15
    return-object v0

    :pswitch_8
    check-cast v1, LQ/I;

    new-instance v1, LA/Q;

    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Lm/X;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v0}, LA/Q;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_9
    check-cast v1, Lm/k;

    iget-object v2, v1, Lm/k;->e:LQ/k0;

    invoke-virtual {v2}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lm/d;->j:Lm/a0;

    iget-object v3, v3, Lm/a0;->b:LV1/c;

    iget-object v1, v1, Lm/k;->f:Lm/r;

    invoke-interface {v3, v1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, LA/w;

    invoke-virtual {v0, v2, v1}, LA/w;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_a
    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, La0/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, La0/v;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v0, v0, La0/v;->i:La0/u;

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v3, v0, La0/u;->b:Ljava/lang/Object;

    invoke-static {v3}, LW1/j;->b(Ljava/lang/Object;)V

    iget v4, v0, La0/u;->d:I

    iget-object v5, v0, La0/u;->c:Lj/B;

    if-nez v5, :cond_2d

    new-instance v5, Lj/B;

    invoke-direct {v5}, Lj/B;-><init>()V

    iput-object v5, v0, La0/u;->c:Lj/B;

    iget-object v6, v0, La0/u;->f:Lj/G;

    invoke-virtual {v6, v3, v5}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2d
    invoke-virtual {v0, v1, v4, v3, v5}, La0/u;->c(Ljava/lang/Object;ILjava/lang/Object;Lj/B;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v2

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_b
    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, LZ/e;

    iget-object v0, v0, LZ/e;->f:LZ/f;

    if-eqz v0, :cond_2e

    invoke-interface {v0, v1}, LZ/f;->e(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_16

    :cond_2e
    const/4 v0, 0x1

    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    instance-of v2, v1, La0/y;

    if-eqz v2, :cond_2f

    move-object v2, v1

    check-cast v2, La0/y;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, La0/y;->c(I)V

    :cond_2f
    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Lj/H;

    invoke-virtual {v0, v1}, Lj/H;->a(Ljava/lang/Object;)Z

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_d
    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, LQ/C0;

    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "Recomposer effect job completed"

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v2, v0, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v4, v0, LQ/C0;->c:Lg2/Y;

    const/4 v5, 0x0

    if-eqz v4, :cond_30

    iget-object v6, v0, LQ/C0;->t:Lj2/T;

    sget-object v7, LQ/w0;->e:LQ/w0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5, v7}, Lj2/T;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v4, v3}, Lg2/Y;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object v5, v0, LQ/C0;->q:Lg2/g;

    new-instance v3, LA/J0;

    const/4 v5, 0x7

    invoke-direct {v3, v0, v5, v1}, LA/J0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v4, v3}, Lg2/Y;->m(LV1/c;)Lg2/H;

    goto :goto_17

    :catchall_3
    move-exception v0

    goto :goto_18

    :cond_30
    iput-object v3, v0, LQ/C0;->d:Ljava/lang/Throwable;

    iget-object v0, v0, LQ/C0;->t:Lj2/T;

    sget-object v1, LQ/w0;->d:LQ/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lj2/T;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_17
    monitor-exit v2

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :goto_18
    monitor-exit v2

    throw v0

    :pswitch_e
    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, LQ/z;

    invoke-virtual {v0, v1}, LQ/z;->z(Ljava/lang/Object;)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_f
    check-cast v1, LP0/q;

    iget-object v4, v1, LP0/q;->b:LP0/k;

    new-instance v2, LP0/q;

    const/4 v3, 0x0

    iget v5, v1, LP0/q;->c:I

    iget v6, v1, LP0/q;->d:I

    iget-object v7, v1, LP0/q;->e:Ljava/lang/Object;

    invoke-direct/range {v2 .. v7}, LP0/q;-><init>(LP0/p;LP0/k;IILjava/lang/Object;)V

    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, LP0/e;

    invoke-virtual {v0, v2}, LP0/e;->a(LP0/q;)LP0/r;

    move-result-object v0

    iget-object v0, v0, LP0/r;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    check-cast v1, Lj0/D;

    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Lm/T;

    iget-object v0, v0, Lm/T;->k:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lj0/D;->a(F)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_11
    check-cast v1, Ly0/U;

    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_19
    if-ge v4, v2, :cond_31

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/V;

    invoke-static {v1, v5, v3, v3}, Ly0/U;->h(Ly0/U;Ly0/V;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_31
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_12
    check-cast v1, Ljava/util/Map$Entry;

    const-string v2, "it"

    invoke-static {v1, v2}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, LJ1/f;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(this Map)"

    if-ne v3, v0, :cond_32

    move-object v3, v4

    goto :goto_1a

    :cond_32
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_1a
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_33

    goto :goto_1b

    :cond_33
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_1b
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, LJ1/a;

    if-ne v1, v0, :cond_34

    const-string v0, "(this Collection)"

    goto :goto_1c

    :cond_34
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    return-object v0

    :pswitch_14
    check-cast v1, LQ0/g;

    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, LJ/w;

    invoke-virtual {v0, v1}, LJ/w;->a(LQ0/g;)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_15
    check-cast v1, LQ/I;

    new-instance v1, LA/Q;

    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, LH/c;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, LA/Q;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_16
    check-cast v1, LA0/L0;

    instance-of v2, v1, LG/a;

    if-eqz v2, :cond_35

    check-cast v1, LG/a;

    iget-object v1, v1, LG/a;->r:LA/a;

    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, LA/a;

    invoke-virtual {v0, v1}, LA/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_17
    check-cast v1, LV1/c;

    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, LC/a;

    invoke-interface {v1, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_18
    check-cast v1, LC/a;

    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, LG/b;

    iget-object v2, v0, LG/b;->t:LF/n;

    sget-object v3, LB0/W;->b:LQ/a1;

    invoke-static {v0, v3}, LA0/g;->i(LA0/k;LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LF/n;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_19
    check-cast v1, Ll0/d;

    invoke-interface {v1}, Ll0/d;->y()LA/m0;

    move-result-object v2

    invoke-virtual {v2}, LA/m0;->d()Lj0/n;

    move-result-object v2

    invoke-interface {v1}, Ll0/d;->b()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    invoke-interface {v1}, Ll0/d;->b()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    const/4 v4, 0x0

    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4, v4, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v2}, Lj0/b;->a(Lj0/n;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_1a
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, LA/V0;

    iget-object v2, v0, LA/V0;->a:LQ/g0;

    invoke-virtual {v2}, LQ/g0;->d()F

    move-result v3

    add-float/2addr v3, v1

    iget-object v0, v0, LA/V0;->b:LQ/g0;

    invoke-virtual {v0}, LQ/g0;->d()F

    move-result v4

    cmpl-float v4, v3, v4

    if-lez v4, :cond_36

    invoke-virtual {v0}, LQ/g0;->d()F

    move-result v0

    invoke-virtual {v2}, LQ/g0;->d()F

    move-result v1

    sub-float v1, v0, v1

    goto :goto_1d

    :cond_36
    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_37

    invoke-virtual {v2}, LQ/g0;->d()F

    move-result v0

    neg-float v1, v0

    :cond_37
    :goto_1d
    invoke-virtual {v2}, LQ/g0;->d()F

    move-result v0

    add-float/2addr v0, v1

    invoke-virtual {v2, v0}, LQ/g0;->h(F)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v1, LI0/j;

    sget-object v2, LL/K;->c:LI0/u;

    new-instance v3, LL/J;

    sget-object v4, LA/b0;->d:LA/b0;

    iget-object v0, v0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, LL/m;

    invoke-interface {v0}, LL/m;->a()J

    move-result-wide v5

    sget-object v7, LL/I;->e:LL/I;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LL/J;-><init>(LA/b0;JLL/I;Z)V

    invoke-virtual {v1, v2, v3}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
