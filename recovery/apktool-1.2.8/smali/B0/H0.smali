.class public final LB0/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/w0;


# instance fields
.field public d:Lm0/b;

.field public final e:Lj0/s;

.field public final f:LB0/C;

.field public g:LV1/e;

.field public h:LA0/l0;

.field public i:J

.field public j:Z

.field public final k:[F

.field public l:[F

.field public m:Z

.field public n:LX0/c;

.field public o:LX0/m;

.field public final p:Ll0/b;

.field public q:I

.field public r:J

.field public s:Lj0/C;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public final x:LA0/a;


# direct methods
.method public constructor <init>(Lm0/b;Lj0/s;LB0/C;LV1/e;LA0/l0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/H0;->d:Lm0/b;

    iput-object p2, p0, LB0/H0;->e:Lj0/s;

    iput-object p3, p0, LB0/H0;->f:LB0/C;

    iput-object p4, p0, LB0/H0;->g:LV1/e;

    iput-object p5, p0, LB0/H0;->h:LA0/l0;

    const p1, 0x7fffffff

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long p3, p1, p3

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    or-long/2addr p1, p3

    iput-wide p1, p0, LB0/H0;->i:J

    invoke-static {}, Lj0/x;->a()[F

    move-result-object p1

    iput-object p1, p0, LB0/H0;->k:[F

    invoke-static {}, LY1/a;->a()LX0/d;

    move-result-object p1

    iput-object p1, p0, LB0/H0;->n:LX0/c;

    sget-object p1, LX0/m;->d:LX0/m;

    iput-object p1, p0, LB0/H0;->o:LX0/m;

    new-instance p1, Ll0/b;

    invoke-direct {p1}, Ll0/b;-><init>()V

    iput-object p1, p0, LB0/H0;->p:Ll0/b;

    sget-wide p1, Lj0/J;->a:J

    iput-wide p1, p0, LB0/H0;->r:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LB0/H0;->v:Z

    new-instance p1, LA0/a;

    const/4 p2, 0x7

    invoke-direct {p1, p2, p0}, LA0/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LB0/H0;->x:LA0/a;

    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 4

    iget-object v0, p0, LB0/H0;->l:[F

    if-nez v0, :cond_0

    invoke-static {}, Lj0/x;->a()[F

    move-result-object v0

    iput-object v0, p0, LB0/H0;->l:[F

    :cond_0
    iget-boolean v1, p0, LB0/H0;->u:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    aget p0, v0, v3

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v2

    :cond_1
    iput-boolean v3, p0, LB0/H0;->u:Z

    invoke-virtual {p0}, LB0/H0;->b()[F

    move-result-object v1

    iget-boolean p0, p0, LB0/H0;->v:Z

    if-eqz p0, :cond_2

    return-object v1

    :cond_2
    invoke-static {v1, v0}, LB0/P;->m([F[F)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    return-object v0

    :cond_4
    const/high16 p0, 0x7fc00000    # Float.NaN

    aput p0, v0, v3

    return-object v2
.end method

.method public final b()[F
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, LB0/H0;->t:Z

    iget-object v2, v0, LB0/H0;->k:[F

    if-eqz v1, :cond_2

    iget-object v1, v0, LB0/H0;->d:Lm0/b;

    iget-wide v3, v1, Lm0/b;->v:J

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    iget-wide v3, v0, LB0/H0;->i:J

    invoke-static {v3, v4}, La/a;->T(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lh/a;->h(J)J

    move-result-wide v3

    :cond_0
    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v1, v1, Lm0/b;->a:Lm0/c;

    iget v4, v1, Lm0/c;->j:F

    iget v1, v1, Lm0/c;->k:F

    const/4 v6, 0x0

    float-to-double v7, v6

    const-wide v9, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    neg-float v11, v9

    mul-float v12, v6, v10

    const/high16 v13, 0x3f800000    # 1.0f

    mul-float v14, v13, v9

    sub-float/2addr v12, v14

    mul-float v14, v6, v9

    mul-float v15, v13, v10

    add-float/2addr v15, v14

    move v14, v6

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    neg-float v8, v6

    mul-float v18, v9, v6

    mul-float/2addr v9, v7

    mul-float v19, v10, v6

    mul-float v20, v10, v7

    mul-float v21, v14, v7

    mul-float v22, v15, v6

    add-float v22, v22, v21

    const/high16 v21, -0x80000000

    mul-float v21, v21, v6

    mul-float/2addr v15, v7

    add-float v15, v15, v21

    move v6, v13

    move/from16 v21, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    move/from16 v23, v6

    move v14, v7

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    neg-float v7, v13

    mul-float v16, v7, v14

    mul-float v17, v6, v18

    add-float v17, v17, v16

    mul-float/2addr v14, v6

    mul-float v18, v18, v13

    add-float v18, v18, v14

    mul-float v14, v13, v10

    mul-float/2addr v10, v6

    mul-float/2addr v7, v8

    mul-float v16, v6, v9

    add-float v16, v16, v7

    mul-float/2addr v6, v8

    mul-float/2addr v13, v9

    add-float/2addr v13, v6

    mul-float v18, v18, v4

    mul-float/2addr v14, v4

    mul-float/2addr v13, v4

    mul-float v17, v17, v1

    mul-float/2addr v10, v1

    mul-float v16, v16, v1

    mul-float v19, v19, v23

    mul-float v11, v11, v23

    mul-float v20, v20, v23

    array-length v1, v2

    const/16 v4, 0x10

    const/4 v6, 0x0

    if-ge v1, v4, :cond_1

    goto :goto_0

    :cond_1
    aput v18, v2, v6

    const/4 v1, 0x1

    aput v14, v2, v1

    const/4 v1, 0x2

    aput v13, v2, v1

    const/4 v1, 0x3

    aput v21, v2, v1

    const/4 v1, 0x4

    aput v17, v2, v1

    const/4 v1, 0x5

    aput v10, v2, v1

    const/4 v1, 0x6

    aput v16, v2, v1

    const/4 v1, 0x7

    aput v21, v2, v1

    const/16 v1, 0x8

    aput v19, v2, v1

    const/16 v1, 0x9

    aput v11, v2, v1

    const/16 v1, 0xa

    aput v20, v2, v1

    const/16 v1, 0xb

    aput v21, v2, v1

    neg-float v1, v5

    mul-float v18, v18, v1

    mul-float v17, v17, v3

    sub-float v18, v18, v17

    add-float v18, v18, v22

    add-float v18, v18, v5

    const/16 v4, 0xc

    aput v18, v2, v4

    mul-float/2addr v14, v1

    mul-float/2addr v10, v3

    sub-float/2addr v14, v10

    add-float/2addr v14, v12

    add-float/2addr v14, v3

    const/16 v4, 0xd

    aput v14, v2, v4

    mul-float/2addr v1, v13

    mul-float v3, v3, v16

    sub-float/2addr v1, v3

    add-float/2addr v1, v15

    const/16 v3, 0xe

    aput v1, v2, v3

    const/16 v1, 0xf

    aput v23, v2, v1

    :goto_0
    iput-boolean v6, v0, LB0/H0;->t:Z

    invoke-static {v2}, Lj0/C;->m([F)Z

    move-result v1

    iput-boolean v1, v0, LB0/H0;->v:Z

    :cond_2
    return-object v2
.end method

.method public final c(JZ)J
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, LB0/H0;->a()[F

    move-result-object p3

    if-nez p3, :cond_1

    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p0

    :cond_0
    invoke-virtual {p0}, LB0/H0;->b()[F

    move-result-object p3

    :cond_1
    iget-boolean p0, p0, LB0/H0;->v:Z

    if-eqz p0, :cond_2

    return-wide p1

    :cond_2
    invoke-static {p1, p2, p3}, Lj0/x;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(J)V
    .locals 9

    iget-object v0, p0, LB0/H0;->f:LB0/C;

    iget-boolean v1, v0, LB0/C;->i:Z

    if-eqz v1, :cond_0

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v0, v1}, LB0/C;->I(F)V

    :cond_0
    iget-object p0, p0, LB0/H0;->d:Lm0/b;

    iget-wide v1, p0, Lm0/b;->t:J

    invoke-static {v1, v2, p1, p2}, LX0/j;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_1

    iput-wide p1, p0, Lm0/b;->t:J

    iget-wide v1, p0, Lm0/b;->u:J

    const/16 v3, 0x20

    shr-long v4, p1, v3

    long-to-int v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int p1, p1

    iget-object p0, p0, Lm0/b;->a:Lm0/c;

    shr-long v7, v1, v3

    long-to-int p2, v7

    add-int/2addr p2, v4

    and-long/2addr v5, v1

    long-to-int v3, v5

    add-int/2addr v3, p1

    iget-object v5, p0, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v5, v4, p1, p2, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-static {v1, v2}, La/a;->T(J)J

    move-result-wide p1

    iput-wide p1, p0, Lm0/c;->d:J

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v0, v0}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final e(J)V
    .locals 2

    iget-wide v0, p0, LB0/H0;->i:J

    invoke-static {p1, p2, v0, v1}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LB0/H0;->f:LB0/C;

    iget-boolean v1, v0, LB0/C;->i:Z

    if-eqz v1, :cond_0

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v0, v1}, LB0/C;->I(F)V

    :cond_0
    iput-wide p1, p0, LB0/H0;->i:J

    iget-boolean p1, p0, LB0/H0;->m:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, LB0/H0;->j:Z

    if-nez p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean p1, p0, LB0/H0;->m:Z

    const/4 p2, 0x1

    if-eq p2, p1, :cond_1

    iput-boolean p2, p0, LB0/H0;->m:Z

    invoke-virtual {v0, p0, p2}, LB0/C;->t(LA0/w0;Z)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LB0/H0;->f:LB0/C;

    iget-boolean v2, v1, LB0/C;->i:Z

    iget-boolean v2, v0, LB0/H0;->m:Z

    if-eqz v2, :cond_4

    iget-wide v2, v0, LB0/H0;->r:J

    sget-wide v4, Lj0/J;->a:J

    cmp-long v2, v2, v4

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, LB0/H0;->d:Lm0/b;

    iget-wide v8, v2, Lm0/b;->u:J

    iget-wide v10, v0, LB0/H0;->i:J

    invoke-static {v8, v9, v10, v11}, LX0/l;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, LB0/H0;->d:Lm0/b;

    iget-wide v8, v0, LB0/H0;->r:J

    invoke-static {v8, v9}, Lj0/J;->a(J)F

    move-result v8

    iget-wide v9, v0, LB0/H0;->i:J

    shr-long/2addr v9, v7

    long-to-int v9, v9

    int-to-float v9, v9

    mul-float/2addr v8, v9

    iget-wide v9, v0, LB0/H0;->r:J

    invoke-static {v9, v10}, Lj0/J;->b(J)F

    move-result v9

    iget-wide v10, v0, LB0/H0;->i:J

    and-long/2addr v10, v5

    long-to-int v10, v10

    int-to-float v10, v10

    mul-float/2addr v9, v10

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v10, v7

    and-long/2addr v8, v5

    or-long/2addr v8, v10

    iget-wide v10, v2, Lm0/b;->v:J

    invoke-static {v10, v11, v8, v9}, Li0/b;->b(JJ)Z

    move-result v10

    if-nez v10, :cond_2

    iput-wide v8, v2, Lm0/b;->v:J

    iget-object v2, v2, Lm0/b;->a:Lm0/c;

    const-wide v10, 0x7fffffff7fffffffL

    and-long/2addr v10, v8

    cmp-long v10, v10, v3

    iget-object v2, v2, Lm0/c;->c:Landroid/graphics/RenderNode;

    if-nez v10, :cond_1

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->resetPivot()Z

    goto :goto_0

    :cond_1
    shr-long v10, v8, v7

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v2, v10}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    and-long/2addr v8, v5

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v2, v8}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :cond_2
    :goto_0
    iget-object v2, v0, LB0/H0;->d:Lm0/b;

    iget-object v8, v0, LB0/H0;->n:LX0/c;

    iget-object v9, v0, LB0/H0;->o:LX0/m;

    iget-wide v10, v0, LB0/H0;->i:J

    iget-wide v12, v2, Lm0/b;->u:J

    invoke-static {v12, v13, v10, v11}, LX0/l;->a(JJ)Z

    move-result v12

    iget-object v13, v2, Lm0/b;->a:Lm0/c;

    if-nez v12, :cond_3

    iput-wide v10, v2, Lm0/b;->u:J

    iget-wide v14, v2, Lm0/b;->t:J

    move-wide/from16 v16, v3

    shr-long v3, v14, v7

    long-to-int v3, v3

    and-long/2addr v14, v5

    long-to-int v4, v14

    shr-long v14, v10, v7

    long-to-int v7, v14

    add-int/2addr v7, v3

    and-long/2addr v5, v10

    long-to-int v5, v5

    add-int/2addr v5, v4

    iget-object v6, v13, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6, v3, v4, v7, v5}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-static {v10, v11}, La/a;->T(J)J

    move-result-wide v3

    iput-wide v3, v13, Lm0/c;->d:J

    iget-wide v3, v2, Lm0/b;->i:J

    cmp-long v3, v3, v16

    if-nez v3, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, v2, Lm0/b;->g:Z

    invoke-virtual {v2}, Lm0/b;->a()V

    :cond_3
    iput-object v8, v2, Lm0/b;->b:LX0/c;

    iput-object v9, v2, Lm0/b;->c:LX0/m;

    iget-object v3, v0, LB0/H0;->x:LA0/a;

    iput-object v3, v2, Lm0/b;->d:LW1/k;

    iget-object v3, v2, Lm0/b;->e:LA0/a;

    iget-object v4, v13, Lm0/c;->b:Ll0/b;

    iget-object v5, v13, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v6

    :try_start_0
    iget-object v7, v13, Lm0/c;->a:LA/j0;

    iget-object v10, v7, LA/j0;->e:Ljava/lang/Object;

    check-cast v10, Lj0/a;

    iget-object v11, v10, Lj0/a;->a:Landroid/graphics/Canvas;

    iput-object v6, v10, Lj0/a;->a:Landroid/graphics/Canvas;

    iget-object v6, v4, Ll0/b;->e:LA/m0;

    invoke-virtual {v6, v8}, LA/m0;->p(LX0/c;)V

    invoke-virtual {v6, v9}, LA/m0;->q(LX0/m;)V

    iput-object v2, v6, LA/m0;->b:Ljava/lang/Object;

    iget-wide v8, v13, Lm0/c;->d:J

    invoke-virtual {v6, v8, v9}, LA/m0;->r(J)V

    invoke-virtual {v6, v10}, LA/m0;->o(Lj0/n;)V

    invoke-virtual {v3, v4}, LA0/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LA/j0;->e:Ljava/lang/Object;

    check-cast v2, Lj0/a;

    iput-object v11, v2, Lj0/a;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    iget-boolean v2, v0, LB0/H0;->m:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    iput-boolean v2, v0, LB0/H0;->m:Z

    invoke-virtual {v1, v0, v2}, LB0/C;->t(LA0/w0;Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0

    :cond_4
    return-void
.end method

.method public final invalidate()V
    .locals 3

    iget-boolean v0, p0, LB0/H0;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LB0/H0;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LB0/H0;->f:LB0/C;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean v1, p0, LB0/H0;->m:Z

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    iput-boolean v2, p0, LB0/H0;->m:Z

    invoke-virtual {v0, p0, v2}, LB0/C;->t(LA0/w0;Z)V

    :cond_0
    return-void
.end method
