.class public final Lo/N;
.super LA0/m;
.source "SourceFile"

# interfaces
.implements LA0/o;


# instance fields
.field public final synthetic t:I

.field public final u:Lo/p;

.field public final v:Lo/G;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu0/D;Lo/p;Lo/G;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo/N;->t:I

    .line 1
    invoke-direct {p0}, LA0/m;-><init>()V

    .line 2
    iput-object p2, p0, Lo/N;->u:Lo/p;

    .line 3
    iput-object p3, p0, Lo/N;->v:Lo/G;

    .line 4
    invoke-virtual {p0, p1}, LA0/m;->D0(LA0/l;)LA0/l;

    return-void
.end method

.method public constructor <init>(Lu0/D;Lo/p;Lo/G;Lt/G;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo/N;->t:I

    .line 5
    invoke-direct {p0}, LA0/m;-><init>()V

    .line 6
    iput-object p2, p0, Lo/N;->u:Lo/p;

    .line 7
    iput-object p3, p0, Lo/N;->v:Lo/G;

    .line 8
    iput-object p4, p0, Lo/N;->w:Ljava/lang/Object;

    .line 9
    invoke-virtual {p0, p1}, LA0/m;->D0(LA0/l;)LA0/l;

    return-void
.end method

.method public static G0(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method

.method public static H0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 3

    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    const/16 p0, 0x20

    shr-long v1, p1, p0

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method


# virtual methods
.method public I0()Landroid/graphics/RenderNode;
    .locals 2

    iget-object v0, p0, Lo/N;->w:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "AndroidEdgeEffectOverscrollEffect"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lo/N;->w:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final h(LA0/O;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lo/N;->t:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v1, LA0/O;->d:Ll0/b;

    invoke-interface {v2}, Ll0/d;->b()J

    move-result-wide v3

    iget-object v5, v0, Lo/N;->u:Lo/p;

    invoke-virtual {v5, v3, v4}, Lo/p;->i(J)V

    iget-object v3, v2, Ll0/b;->e:LA/m0;

    invoke-virtual {v3}, LA/m0;->d()Lj0/n;

    move-result-object v3

    invoke-static {v3}, Lj0/b;->a(Lj0/n;)Landroid/graphics/Canvas;

    move-result-object v3

    iget-object v4, v5, Lo/p;->d:LQ/k0;

    invoke-virtual {v4}, LQ/k0;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, Ll0/d;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Li0/e;->c(J)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, LA0/O;->a()V

    goto/16 :goto_1a

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v4

    iget-object v6, v0, Lo/N;->v:Lo/G;

    if-nez v4, :cond_9

    iget-object v0, v6, Lo/G;->d:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_1
    iget-object v0, v6, Lo/G;->e:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_2
    iget-object v0, v6, Lo/G;->f:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_3
    iget-object v0, v6, Lo/G;->g:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_4
    iget-object v0, v6, Lo/G;->h:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_5
    iget-object v0, v6, Lo/G;->i:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_6
    iget-object v0, v6, Lo/G;->j:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_7
    iget-object v0, v6, Lo/G;->k:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_8
    invoke-virtual {v1}, LA0/O;->a()V

    goto/16 :goto_1a

    :cond_9
    sget v4, Lo/B;->a:F

    invoke-virtual {v1, v4}, LA0/O;->q0(F)F

    move-result v4

    iget-object v7, v6, Lo/G;->d:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lo/G;->f(Landroid/widget/EdgeEffect;)Z

    move-result v7

    const/4 v9, 0x0

    if-nez v7, :cond_b

    iget-object v7, v6, Lo/G;->h:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v6, Lo/G;->e:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lo/G;->f(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v6, Lo/G;->i:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_0

    :cond_a
    move v7, v9

    goto :goto_1

    :cond_b
    :goto_0
    const/4 v7, 0x1

    :goto_1
    iget-object v10, v6, Lo/G;->f:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lo/G;->f(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_d

    iget-object v10, v6, Lo/G;->j:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_d

    iget-object v10, v6, Lo/G;->g:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lo/G;->f(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_d

    iget-object v10, v6, Lo/G;->k:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_2

    :cond_c
    move v10, v9

    goto :goto_3

    :cond_d
    :goto_2
    const/4 v10, 0x1

    :goto_3
    if-eqz v7, :cond_e

    if-eqz v10, :cond_e

    invoke-virtual {v0}, Lo/N;->I0()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v13

    invoke-virtual {v11, v9, v9, v12, v13}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_4

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v0}, Lo/N;->I0()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-static {v4}, LY1/a;->L(F)I

    move-result v13

    mul-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v12

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v12

    invoke-virtual {v11, v9, v9, v13, v12}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_4

    :cond_f
    if-eqz v10, :cond_35

    invoke-virtual {v0}, Lo/N;->I0()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v13

    invoke-static {v4}, LY1/a;->L(F)I

    move-result v14

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v13

    invoke-virtual {v11, v9, v9, v12, v14}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    :goto_4
    invoke-virtual {v0}, Lo/N;->I0()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v11

    iget-object v12, v6, Lo/G;->j:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    const/high16 v13, 0x42b40000    # 90.0f

    sget-object v14, Lq/b0;->e:Lq/b0;

    if-eqz v12, :cond_11

    iget-object v12, v6, Lo/G;->j:Landroid/widget/EdgeEffect;

    if-nez v12, :cond_10

    invoke-virtual {v6, v14}, Lo/G;->a(Lq/b0;)Landroid/widget/EdgeEffect;

    move-result-object v12

    iput-object v12, v6, Lo/G;->j:Landroid/widget/EdgeEffect;

    :cond_10
    invoke-static {v13, v12, v11}, Lo/N;->G0(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z

    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    :cond_11
    iget-object v12, v6, Lo/G;->f:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lo/G;->f(Landroid/widget/EdgeEffect;)Z

    move-result v12

    const/high16 v15, 0x43870000    # 270.0f

    const-wide v17, 0xffffffffL

    const/16 v13, 0x1f

    if-eqz v12, :cond_16

    invoke-virtual {v6}, Lo/G;->c()Landroid/widget/EdgeEffect;

    move-result-object v12

    invoke-static {v15, v12, v11}, Lo/N;->G0(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z

    move-result v19

    iget-object v15, v6, Lo/G;->f:Landroid/widget/EdgeEffect;

    invoke-static {v15}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-virtual {v5}, Lo/p;->c()J

    move-result-wide v20

    move v15, v10

    and-long v9, v20, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-object v10, v6, Lo/G;->j:Landroid/widget/EdgeEffect;

    if-nez v10, :cond_12

    invoke-virtual {v6, v14}, Lo/G;->a(Lq/b0;)Landroid/widget/EdgeEffect;

    move-result-object v10

    iput-object v10, v6, Lo/G;->j:Landroid/widget/EdgeEffect;

    :cond_12
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v13, :cond_13

    invoke-static {v12}, Lo/s;->b(Landroid/widget/EdgeEffect;)F

    move-result v12

    :goto_5
    move/from16 v22, v4

    const/4 v13, 0x1

    goto :goto_6

    :cond_13
    const/4 v12, 0x0

    goto :goto_5

    :goto_6
    int-to-float v4, v13

    sub-float/2addr v4, v9

    const/16 v9, 0x1f

    if-lt v8, v9, :cond_14

    invoke-static {v10, v12, v4}, Lo/s;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_7

    :cond_14
    invoke-virtual {v10, v12, v4}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_7

    :cond_15
    move/from16 v22, v4

    move v15, v10

    goto :goto_7

    :cond_16
    move/from16 v22, v4

    move v15, v10

    const/16 v19, 0x0

    :goto_7
    iget-object v4, v6, Lo/G;->h:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    const/high16 v8, 0x43340000    # 180.0f

    sget-object v9, Lq/b0;->d:Lq/b0;

    if-eqz v4, :cond_18

    iget-object v4, v6, Lo/G;->h:Landroid/widget/EdgeEffect;

    if-nez v4, :cond_17

    invoke-virtual {v6, v9}, Lo/G;->a(Lq/b0;)Landroid/widget/EdgeEffect;

    move-result-object v4

    iput-object v4, v6, Lo/G;->h:Landroid/widget/EdgeEffect;

    :cond_17
    invoke-static {v8, v4, v11}, Lo/N;->G0(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->finish()V

    :cond_18
    iget-object v4, v6, Lo/G;->d:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lo/G;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v6}, Lo/G;->e()Landroid/widget/EdgeEffect;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v12, v4, v11}, Lo/N;->G0(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z

    move-result v13

    if-nez v13, :cond_1a

    if-eqz v19, :cond_19

    goto :goto_8

    :cond_19
    const/4 v13, 0x0

    goto :goto_9

    :cond_1a
    :goto_8
    const/4 v13, 0x1

    :goto_9
    iget-object v12, v6, Lo/G;->d:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-virtual {v5}, Lo/p;->c()J

    move-result-wide v23

    move-object v12, v11

    const/16 v25, 0x20

    shr-long v10, v23, v25

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v11, v6, Lo/G;->h:Landroid/widget/EdgeEffect;

    if-nez v11, :cond_1b

    invoke-virtual {v6, v9}, Lo/G;->a(Lq/b0;)Landroid/widget/EdgeEffect;

    move-result-object v11

    iput-object v11, v6, Lo/G;->h:Landroid/widget/EdgeEffect;

    :cond_1b
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v24, v4

    const/16 v4, 0x1f

    if-lt v8, v4, :cond_1c

    invoke-static/range {v24 .. v24}, Lo/s;->b(Landroid/widget/EdgeEffect;)F

    move-result v19

    move-object/from16 v24, v5

    move/from16 v5, v19

    goto :goto_a

    :cond_1c
    move-object/from16 v24, v5

    const/4 v5, 0x0

    :goto_a
    if-lt v8, v4, :cond_1d

    invoke-static {v11, v5, v10}, Lo/s;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_b

    :cond_1d
    invoke-virtual {v11, v5, v10}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_b

    :cond_1e
    move-object/from16 v24, v5

    move-object v12, v11

    const/16 v25, 0x20

    :goto_b
    move/from16 v19, v13

    goto :goto_c

    :cond_1f
    move-object/from16 v24, v5

    move-object v12, v11

    const/16 v25, 0x20

    :goto_c
    iget-object v4, v6, Lo/G;->k:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v4, v6, Lo/G;->k:Landroid/widget/EdgeEffect;

    if-nez v4, :cond_20

    invoke-virtual {v6, v14}, Lo/G;->a(Lq/b0;)Landroid/widget/EdgeEffect;

    move-result-object v4

    iput-object v4, v6, Lo/G;->k:Landroid/widget/EdgeEffect;

    :cond_20
    const/high16 v5, 0x43870000    # 270.0f

    invoke-static {v5, v4, v12}, Lo/N;->G0(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->finish()V

    :cond_21
    iget-object v4, v6, Lo/G;->g:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lo/G;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-virtual {v6}, Lo/G;->d()Landroid/widget/EdgeEffect;

    move-result-object v4

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-static {v5, v4, v12}, Lo/N;->G0(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z

    move-result v5

    if-nez v5, :cond_23

    if-eqz v19, :cond_22

    goto :goto_d

    :cond_22
    const/4 v13, 0x0

    goto :goto_e

    :cond_23
    :goto_d
    const/4 v13, 0x1

    :goto_e
    iget-object v5, v6, Lo/G;->g:Landroid/widget/EdgeEffect;

    invoke-static {v5}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-virtual/range {v24 .. v24}, Lo/p;->c()J

    move-result-wide v10

    and-long v10, v10, v17

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v8, v6, Lo/G;->k:Landroid/widget/EdgeEffect;

    if-nez v8, :cond_24

    invoke-virtual {v6, v14}, Lo/G;->a(Lq/b0;)Landroid/widget/EdgeEffect;

    move-result-object v8

    iput-object v8, v6, Lo/G;->k:Landroid/widget/EdgeEffect;

    :cond_24
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    if-lt v10, v11, :cond_25

    invoke-static {v4}, Lo/s;->b(Landroid/widget/EdgeEffect;)F

    move-result v4

    goto :goto_f

    :cond_25
    const/4 v4, 0x0

    :goto_f
    if-lt v10, v11, :cond_26

    invoke-static {v8, v4, v5}, Lo/s;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_10

    :cond_26
    invoke-virtual {v8, v4, v5}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_27
    :goto_10
    move/from16 v19, v13

    :cond_28
    iget-object v4, v6, Lo/G;->i:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v4, v6, Lo/G;->i:Landroid/widget/EdgeEffect;

    if-nez v4, :cond_29

    invoke-virtual {v6, v9}, Lo/G;->a(Lq/b0;)Landroid/widget/EdgeEffect;

    move-result-object v4

    iput-object v4, v6, Lo/G;->i:Landroid/widget/EdgeEffect;

    :cond_29
    const/4 v5, 0x0

    invoke-static {v5, v4, v12}, Lo/N;->G0(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->finish()V

    goto :goto_11

    :cond_2a
    const/4 v5, 0x0

    :goto_11
    iget-object v4, v6, Lo/G;->e:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lo/G;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-virtual {v6}, Lo/G;->b()Landroid/widget/EdgeEffect;

    move-result-object v4

    const/high16 v8, 0x43340000    # 180.0f

    invoke-static {v8, v4, v12}, Lo/N;->G0(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z

    move-result v8

    if-nez v8, :cond_2c

    if-eqz v19, :cond_2b

    goto :goto_12

    :cond_2b
    const/16 v16, 0x0

    goto :goto_13

    :cond_2c
    :goto_12
    const/16 v16, 0x1

    :goto_13
    iget-object v8, v6, Lo/G;->e:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lo/G;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-virtual/range {v24 .. v24}, Lo/p;->c()J

    move-result-wide v10

    shr-long v10, v10, v25

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-object v10, v6, Lo/G;->i:Landroid/widget/EdgeEffect;

    if-nez v10, :cond_2d

    invoke-virtual {v6, v9}, Lo/G;->a(Lq/b0;)Landroid/widget/EdgeEffect;

    move-result-object v10

    iput-object v10, v6, Lo/G;->i:Landroid/widget/EdgeEffect;

    :cond_2d
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v6, v9, :cond_2e

    invoke-static {v4}, Lo/s;->b(Landroid/widget/EdgeEffect;)F

    move-result v4

    :goto_14
    const/4 v13, 0x1

    goto :goto_15

    :cond_2e
    move v4, v5

    goto :goto_14

    :goto_15
    int-to-float v11, v13

    sub-float/2addr v11, v8

    if-lt v6, v9, :cond_2f

    invoke-static {v10, v4, v11}, Lo/s;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_16

    :cond_2f
    invoke-virtual {v10, v4, v11}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_30
    :goto_16
    move/from16 v19, v16

    :cond_31
    if-eqz v19, :cond_32

    invoke-virtual/range {v24 .. v24}, Lo/p;->d()V

    :cond_32
    if-eqz v15, :cond_33

    move v4, v5

    goto :goto_17

    :cond_33
    move/from16 v4, v22

    :goto_17
    if-eqz v7, :cond_34

    goto :goto_18

    :cond_34
    move/from16 v5, v22

    :goto_18
    invoke-virtual {v1}, LA0/O;->getLayoutDirection()LX0/m;

    move-result-object v6

    new-instance v7, Lj0/a;

    invoke-direct {v7}, Lj0/a;-><init>()V

    iput-object v12, v7, Lj0/a;->a:Landroid/graphics/Canvas;

    invoke-interface {v2}, Ll0/d;->b()J

    move-result-wide v8

    iget-object v10, v2, Ll0/b;->e:LA/m0;

    iget-object v11, v10, LA/m0;->c:Ljava/lang/Object;

    check-cast v11, Ll0/b;

    iget-object v11, v11, Ll0/b;->d:Ll0/a;

    iget-object v12, v11, Ll0/a;->a:LX0/c;

    iget-object v11, v11, Ll0/a;->b:LX0/m;

    invoke-virtual {v10}, LA/m0;->d()Lj0/n;

    move-result-object v10

    iget-object v13, v2, Ll0/b;->e:LA/m0;

    invoke-virtual {v13}, LA/m0;->g()J

    move-result-wide v13

    iget-object v15, v2, Ll0/b;->e:LA/m0;

    iget-object v0, v15, LA/m0;->b:Ljava/lang/Object;

    move-object/from16 v16, v3

    move-object v3, v0

    check-cast v3, Lm0/b;

    invoke-virtual {v15, v1}, LA/m0;->p(LX0/c;)V

    invoke-virtual {v15, v6}, LA/m0;->q(LX0/m;)V

    invoke-virtual {v15, v7}, LA/m0;->o(Lj0/n;)V

    invoke-virtual {v15, v8, v9}, LA/m0;->r(J)V

    const/4 v0, 0x0

    iput-object v0, v15, LA/m0;->b:Ljava/lang/Object;

    invoke-virtual {v7}, Lj0/a;->j()V

    :try_start_0
    iget-object v0, v2, Ll0/b;->e:LA/m0;

    iget-object v0, v0, LA/m0;->a:Ljava/lang/Object;

    check-cast v0, LA/j0;

    invoke-virtual {v0, v4, v5}, LA/j0;->r(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, LA0/O;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v2, Ll0/b;->e:LA/m0;

    iget-object v0, v0, LA/m0;->a:Ljava/lang/Object;

    check-cast v0, LA/j0;

    neg-float v1, v4

    neg-float v4, v5

    invoke-virtual {v0, v1, v4}, LA/j0;->r(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, Lj0/a;->a()V

    iget-object v0, v2, Ll0/b;->e:LA/m0;

    invoke-virtual {v0, v12}, LA/m0;->p(LX0/c;)V

    invoke-virtual {v0, v11}, LA/m0;->q(LX0/m;)V

    invoke-virtual {v0, v10}, LA/m0;->o(Lj0/n;)V

    invoke-virtual {v0, v13, v14}, LA/m0;->r(J)V

    iput-object v3, v0, LA/m0;->b:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lo/N;->I0()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->save()I

    move-result v0

    move-object/from16 v2, v16

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p0 .. p0}, Lo/N;->I0()Landroid/graphics/RenderNode;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1a

    :catchall_0
    move-exception v0

    goto :goto_19

    :catchall_1
    move-exception v0

    :try_start_3
    iget-object v1, v2, Ll0/b;->e:LA/m0;

    iget-object v1, v1, LA/m0;->a:Ljava/lang/Object;

    check-cast v1, LA/j0;

    neg-float v4, v4

    neg-float v5, v5

    invoke-virtual {v1, v4, v5}, LA/j0;->r(FF)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_19
    invoke-virtual {v7}, Lj0/a;->a()V

    iget-object v1, v2, Ll0/b;->e:LA/m0;

    invoke-virtual {v1, v12}, LA/m0;->p(LX0/c;)V

    invoke-virtual {v1, v11}, LA/m0;->q(LX0/m;)V

    invoke-virtual {v1, v10}, LA/m0;->o(Lj0/n;)V

    invoke-virtual {v1, v13, v14}, LA/m0;->r(J)V

    iput-object v3, v1, LA/m0;->b:Ljava/lang/Object;

    throw v0

    :cond_35
    invoke-virtual {v1}, LA0/O;->a()V

    :goto_1a
    return-void

    :pswitch_0
    iget-object v0, v1, LA0/O;->d:Ll0/b;

    invoke-interface {v0}, Ll0/d;->b()J

    move-result-wide v2

    move-object/from16 v4, p0

    iget-object v5, v4, Lo/N;->u:Lo/p;

    invoke-virtual {v5, v2, v3}, Lo/p;->i(J)V

    invoke-interface {v0}, Ll0/d;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Li0/e;->c(J)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v1}, LA0/O;->a()V

    goto/16 :goto_20

    :cond_36
    invoke-virtual {v1}, LA0/O;->a()V

    iget-object v2, v5, Lo/p;->d:LQ/k0;

    invoke-virtual {v2}, LQ/k0;->getValue()Ljava/lang/Object;

    iget-object v2, v0, Ll0/b;->e:LA/m0;

    invoke-virtual {v2}, LA/m0;->d()Lj0/n;

    move-result-object v2

    invoke-static {v2}, Lj0/b;->a(Lj0/n;)Landroid/graphics/Canvas;

    move-result-object v2

    iget-object v3, v4, Lo/N;->v:Lo/G;

    iget-object v6, v3, Lo/G;->f:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lo/G;->f(Landroid/widget/EdgeEffect;)Z

    move-result v6

    const/16 v7, 0x20

    iget-object v4, v4, Lo/N;->w:Ljava/lang/Object;

    check-cast v4, Lt/G;

    const-wide v8, 0xffffffffL

    const/4 v10, 0x0

    if-eqz v6, :cond_37

    invoke-virtual {v3}, Lo/G;->c()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-interface {v0}, Ll0/d;->b()J

    move-result-wide v11

    and-long/2addr v11, v8

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    neg-float v11, v11

    invoke-virtual {v1}, LA0/O;->getLayoutDirection()LX0/m;

    move-result-object v12

    invoke-virtual {v4, v12}, Lt/G;->a(LX0/m;)F

    move-result v12

    invoke-virtual {v1, v12}, LA0/O;->q0(F)F

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long/2addr v13, v7

    and-long/2addr v11, v8

    or-long/2addr v11, v13

    const/high16 v13, 0x43870000    # 270.0f

    invoke-static {v13, v11, v12, v6, v2}, Lo/N;->H0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v6

    goto :goto_1b

    :cond_37
    move v6, v10

    :goto_1b
    iget-object v11, v3, Lo/G;->d:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lo/G;->f(Landroid/widget/EdgeEffect;)Z

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v11, :cond_3a

    invoke-virtual {v3}, Lo/G;->e()Landroid/widget/EdgeEffect;

    move-result-object v11

    iget v14, v4, Lt/G;->b:F

    invoke-virtual {v1, v14}, LA0/O;->q0(F)F

    move-result v14

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v16, v7

    move-wide/from16 v17, v8

    int-to-long v7, v15

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    shl-long v7, v7, v16

    and-long v14, v14, v17

    or-long/2addr v7, v14

    invoke-static {v12, v7, v8, v11, v2}, Lo/N;->H0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v7

    if-nez v7, :cond_39

    if-eqz v6, :cond_38

    goto :goto_1c

    :cond_38
    move v6, v10

    goto :goto_1d

    :cond_39
    :goto_1c
    move v6, v13

    goto :goto_1d

    :cond_3a
    move/from16 v16, v7

    move-wide/from16 v17, v8

    :goto_1d
    iget-object v7, v3, Lo/G;->g:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lo/G;->f(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_3d

    invoke-virtual {v3}, Lo/G;->d()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-interface {v0}, Ll0/d;->b()J

    move-result-wide v8

    shr-long v8, v8, v16

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, LY1/a;->L(F)I

    move-result v8

    invoke-virtual {v1}, LA0/O;->getLayoutDirection()LX0/m;

    move-result-object v9

    invoke-virtual {v4, v9}, Lt/G;->b(LX0/m;)F

    move-result v9

    int-to-float v8, v8

    neg-float v8, v8

    invoke-virtual {v1, v9}, LA0/O;->q0(F)F

    move-result v9

    add-float/2addr v9, v8

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v11, v11, v16

    and-long v8, v8, v17

    or-long/2addr v8, v11

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-static {v11, v8, v9, v7, v2}, Lo/N;->H0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v7

    if-nez v7, :cond_3c

    if-eqz v6, :cond_3b

    goto :goto_1e

    :cond_3b
    move v6, v10

    goto :goto_1f

    :cond_3c
    :goto_1e
    move v6, v13

    :cond_3d
    :goto_1f
    iget-object v7, v3, Lo/G;->e:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lo/G;->f(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-virtual {v3}, Lo/G;->b()Landroid/widget/EdgeEffect;

    move-result-object v3

    iget v4, v4, Lt/G;->d:F

    invoke-virtual {v1, v4}, LA0/O;->q0(F)F

    move-result v1

    invoke-interface {v0}, Ll0/d;->b()J

    move-result-wide v7

    shr-long v7, v7, v16

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    neg-float v4, v4

    invoke-interface {v0}, Ll0/d;->b()J

    move-result-wide v7

    and-long v7, v7, v17

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    add-float/2addr v0, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v7, v7, v16

    and-long v0, v0, v17

    or-long/2addr v0, v7

    const/high16 v4, 0x43340000    # 180.0f

    invoke-static {v4, v0, v1, v3, v2}, Lo/N;->H0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v0

    if-nez v0, :cond_3e

    if-eqz v6, :cond_3f

    :cond_3e
    move v10, v13

    :cond_3f
    move v6, v10

    :cond_40
    if-eqz v6, :cond_41

    invoke-virtual {v5}, Lo/p;->d()V

    :cond_41
    :goto_20
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
