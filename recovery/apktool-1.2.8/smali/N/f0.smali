.class public final synthetic LN/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:LN/h0;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ly0/V;

.field public final synthetic h:Ly0/V;

.field public final synthetic i:Ly0/V;

.field public final synthetic j:Ly0/V;

.field public final synthetic k:Ly0/V;

.field public final synthetic l:LW1/u;

.field public final synthetic m:Ly0/V;

.field public final synthetic n:Ly0/V;

.field public final synthetic o:Ly0/V;

.field public final synthetic p:Ly0/N;

.field public final synthetic q:F


# direct methods
.method public synthetic constructor <init>(LN/h0;IILy0/V;Ly0/V;Ly0/V;Ly0/V;Ly0/V;LW1/u;Ly0/V;Ly0/V;Ly0/V;Ly0/N;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/f0;->d:LN/h0;

    iput p2, p0, LN/f0;->e:I

    iput p3, p0, LN/f0;->f:I

    iput-object p4, p0, LN/f0;->g:Ly0/V;

    iput-object p5, p0, LN/f0;->h:Ly0/V;

    iput-object p6, p0, LN/f0;->i:Ly0/V;

    iput-object p7, p0, LN/f0;->j:Ly0/V;

    iput-object p8, p0, LN/f0;->k:Ly0/V;

    iput-object p9, p0, LN/f0;->l:LW1/u;

    iput-object p10, p0, LN/f0;->m:Ly0/V;

    iput-object p11, p0, LN/f0;->n:Ly0/V;

    iput-object p12, p0, LN/f0;->o:Ly0/V;

    iput-object p13, p0, LN/f0;->p:Ly0/N;

    iput p14, p0, LN/f0;->q:F

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ly0/U;

    iget-object v2, v0, LN/f0;->l:LW1/u;

    iget-object v2, v2, LW1/u;->d:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ly0/V;

    iget-object v2, v0, LN/f0;->p:Ly0/N;

    invoke-interface {v2}, LX0/c;->d()F

    move-result v3

    invoke-interface {v2}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object v4

    iget-object v5, v0, LN/f0;->d:LN/h0;

    iget v6, v5, LN/h0;->f:F

    invoke-interface {v2, v6}, LX0/c;->q0(F)F

    move-result v2

    iget-object v6, v0, LN/f0;->n:Ly0/V;

    const/4 v9, 0x0

    move v8, v3

    const/4 v3, 0x0

    invoke-static {v1, v6, v9, v3}, Ly0/U;->h(Ly0/U;Ly0/V;II)V

    iget-object v10, v0, LN/f0;->o:Ly0/V;

    if-eqz v10, :cond_0

    iget v6, v10, Ly0/V;->e:I

    goto :goto_0

    :cond_0
    move v6, v9

    :goto_0
    iget v11, v0, LN/f0;->e:I

    sub-int/2addr v11, v6

    iget-object v6, v5, LN/h0;->e:Lt/G;

    iget v12, v6, Lt/G;->b:F

    mul-float/2addr v12, v8

    invoke-static {v12}, LY1/a;->L(F)I

    move-result v12

    iget-object v13, v0, LN/f0;->g:Ly0/V;

    const/4 v14, 0x1

    const/high16 v15, 0x40000000    # 2.0f

    const/16 v16, 0x0

    if-eqz v13, :cond_1

    iget v3, v13, Ly0/V;->e:I

    sub-int v3, v11, v3

    int-to-float v3, v3

    div-float/2addr v3, v15

    move/from16 v17, v15

    int-to-float v15, v14

    add-float v15, v15, v16

    mul-float/2addr v15, v3

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v1, v13, v9, v3}, Ly0/U;->n(Ly0/U;Ly0/V;II)V

    goto :goto_1

    :cond_1
    move/from16 v17, v15

    :goto_1
    iget v15, v0, LN/f0;->f:I

    iget-object v3, v0, LN/f0;->h:Ly0/V;

    if-eqz v7, :cond_9

    iget-boolean v9, v5, LN/h0;->b:Z

    if-eqz v9, :cond_2

    iget v9, v7, Ly0/V;->e:I

    sub-int v9, v11, v9

    int-to-float v9, v9

    div-float v9, v9, v17

    move/from16 v18, v2

    int-to-float v2, v14

    add-float v2, v2, v16

    mul-float/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_2

    :cond_2
    move/from16 v18, v2

    move v2, v12

    :goto_2
    iget v9, v7, Ly0/V;->e:I

    div-int/lit8 v9, v9, 0x2

    neg-int v9, v9

    iget v14, v0, LN/f0;->q:F

    invoke-static {v14, v2, v9}, La/a;->K(FII)I

    move-result v2

    iget-object v9, v5, LN/h0;->c:LN/I0;

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/b;->d(Lt/G;LX0/m;)F

    move-result v19

    mul-float v19, v19, v8

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/b;->c(Lt/G;LX0/m;)F

    move-result v6

    mul-float/2addr v6, v8

    if-nez v13, :cond_3

    move/from16 v8, v19

    goto :goto_3

    :cond_3
    iget v8, v13, Ly0/V;->d:I

    int-to-float v8, v8

    sub-float v20, v19, v18

    cmpg-float v21, v20, v16

    if-gez v21, :cond_4

    move/from16 v20, v16

    :cond_4
    add-float v8, v8, v20

    :goto_3
    if-nez v3, :cond_5

    move-object/from16 v20, v5

    move v5, v6

    :goto_4
    move-object/from16 v18, v3

    goto :goto_5

    :cond_5
    move-object/from16 v20, v5

    iget v5, v3, Ly0/V;->d:I

    int-to-float v5, v5

    sub-float v18, v6, v18

    cmpg-float v21, v18, v16

    if-gez v21, :cond_6

    move/from16 v18, v16

    :cond_6
    add-float v5, v5, v18

    goto :goto_4

    :goto_5
    sget-object v3, LX0/m;->d:LX0/m;

    if-ne v4, v3, :cond_7

    move/from16 v21, v19

    goto :goto_6

    :cond_7
    move/from16 v21, v6

    :goto_6
    if-ne v4, v3, :cond_8

    move v3, v8

    goto :goto_7

    :cond_8
    move v3, v5

    :goto_7
    sget v22, LO/r;->a:F

    move/from16 v22, v3

    iget v3, v7, Ly0/V;->d:I

    add-float/2addr v8, v5

    invoke-static {v8}, LY1/a;->L(F)I

    move-result v5

    sub-int v5, v15, v5

    iget-object v8, v9, LN/I0;->b:Lc0/f;

    invoke-virtual {v8, v3, v5, v4}, Lc0/f;->a(IILX0/m;)I

    move-result v3

    int-to-float v3, v3

    add-float v3, v3, v22

    invoke-static {v9}, LO/r;->c(LN/I0;)Lc0/f;

    move-result-object v5

    iget v8, v7, Ly0/V;->d:I

    add-float v19, v19, v6

    invoke-static/range {v19 .. v19}, LY1/a;->L(F)I

    move-result v6

    sub-int v6, v15, v6

    invoke-virtual {v5, v8, v6, v4}, Lc0/f;->a(IILX0/m;)I

    move-result v4

    int-to-float v4, v4

    add-float v4, v4, v21

    invoke-static {v3, v4, v14}, La/a;->J(FFF)F

    move-result v3

    invoke-static {v3}, LY1/a;->L(F)I

    move-result v3

    invoke-static {v1, v7, v3, v2}, Ly0/U;->h(Ly0/U;Ly0/V;II)V

    goto :goto_8

    :cond_9
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    :goto_8
    iget-object v8, v0, LN/f0;->i:Ly0/V;

    if-eqz v8, :cond_b

    if-eqz v13, :cond_a

    iget v2, v13, Ly0/V;->d:I

    :goto_9
    move v5, v11

    move v6, v12

    move-object/from16 v9, v18

    move-object/from16 v4, v20

    const/4 v3, 0x0

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    invoke-static/range {v3 .. v8}, LN/h0;->j(ILN/h0;IILy0/V;Ly0/V;)I

    move-result v11

    invoke-static {v1, v8, v2, v11}, Ly0/U;->n(Ly0/U;Ly0/V;II)V

    goto :goto_b

    :cond_b
    move v5, v11

    move v6, v12

    move-object/from16 v9, v18

    move-object/from16 v4, v20

    const/4 v3, 0x0

    :goto_b
    if-eqz v13, :cond_c

    iget v2, v13, Ly0/V;->d:I

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    :goto_c
    if-eqz v8, :cond_d

    iget v8, v8, Ly0/V;->d:I

    goto :goto_d

    :cond_d
    const/4 v8, 0x0

    :goto_d
    add-int/2addr v2, v8

    iget-object v8, v0, LN/f0;->k:Ly0/V;

    invoke-static/range {v3 .. v8}, LN/h0;->j(ILN/h0;IILy0/V;Ly0/V;)I

    move-result v11

    invoke-static {v1, v8, v2, v11}, Ly0/U;->n(Ly0/U;Ly0/V;II)V

    iget-object v8, v0, LN/f0;->m:Ly0/V;

    if-eqz v8, :cond_e

    invoke-static/range {v3 .. v8}, LN/h0;->j(ILN/h0;IILy0/V;Ly0/V;)I

    move-result v11

    invoke-static {v1, v8, v2, v11}, Ly0/U;->n(Ly0/U;Ly0/V;II)V

    :cond_e
    iget-object v8, v0, LN/f0;->j:Ly0/V;

    if-eqz v8, :cond_10

    if-eqz v9, :cond_f

    iget v0, v9, Ly0/V;->d:I

    goto :goto_e

    :cond_f
    const/4 v0, 0x0

    :goto_e
    sub-int v0, v15, v0

    iget v2, v8, Ly0/V;->d:I

    sub-int/2addr v0, v2

    invoke-static/range {v3 .. v8}, LN/h0;->j(ILN/h0;IILy0/V;Ly0/V;)I

    move-result v2

    invoke-static {v1, v8, v0, v2}, Ly0/U;->n(Ly0/U;Ly0/V;II)V

    :cond_10
    if-eqz v9, :cond_11

    iget v0, v9, Ly0/V;->d:I

    sub-int/2addr v15, v0

    iget v0, v9, Ly0/V;->e:I

    sub-int v11, v5, v0

    int-to-float v0, v11

    div-float v0, v0, v17

    const/4 v2, 0x1

    int-to-float v2, v2

    add-float v2, v2, v16

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v9, v15, v0}, Ly0/U;->n(Ly0/U;Ly0/V;II)V

    :cond_11
    if-eqz v10, :cond_12

    const/4 v0, 0x0

    invoke-static {v1, v10, v0, v5}, Ly0/U;->n(Ly0/U;Ly0/V;II)V

    :cond_12
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
