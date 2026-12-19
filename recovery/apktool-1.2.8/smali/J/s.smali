.class public final LJ/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ/b;

.field public final b:LJ/p;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:LQ0/v;

.field public k:LL0/K;

.field public l:LQ0/p;

.field public m:Li0/c;

.field public n:Li0/c;

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final p:[F

.field public final q:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(LJ/b;LJ/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/s;->a:LJ/b;

    iput-object p2, p0, LJ/s;->b:LJ/p;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/s;->c:Ljava/lang/Object;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, LJ/s;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lj0/x;->a()[F

    move-result-object p1

    iput-object p1, p0, LJ/s;->p:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, LJ/s;->q:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, LJ/s;->b:LJ/p;

    invoke-virtual {v1}, LJ/p;->q()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    iget-object v3, v1, LJ/p;->e:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v0, LJ/s;->j:LQ0/v;

    if-eqz v2, :cond_1a

    iget-object v2, v0, LJ/s;->l:LQ0/p;

    if-eqz v2, :cond_1a

    iget-object v2, v0, LJ/s;->k:LL0/K;

    if-eqz v2, :cond_1a

    iget-object v2, v0, LJ/s;->m:Li0/c;

    if-eqz v2, :cond_1a

    iget-object v2, v0, LJ/s;->n:Li0/c;

    if-nez v2, :cond_0

    goto/16 :goto_10

    :cond_0
    iget-object v2, v0, LJ/s;->p:[F

    invoke-static {v2}, Lj0/x;->d([F)V

    iget-object v4, v0, LJ/s;->a:LJ/b;

    iget-object v4, v4, LJ/b;->l:LJ/r;

    iget-object v4, v4, LJ/r;->u:LQ/k0;

    invoke-virtual {v4}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/v;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ly0/v;->H()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4, v2}, Ly0/v;->K([F)V

    :cond_3
    :goto_1
    iget-object v4, v0, LJ/s;->n:Li0/c;

    invoke-static {v4}, LW1/j;->b(Ljava/lang/Object;)V

    iget v4, v4, Li0/c;->a:F

    neg-float v4, v4

    iget-object v5, v0, LJ/s;->n:Li0/c;

    invoke-static {v5}, LW1/j;->b(Ljava/lang/Object;)V

    iget v5, v5, Li0/c;->b:F

    neg-float v5, v5

    invoke-static {v2, v4, v5}, Lj0/x;->f([FFF)V

    iget-object v4, v0, LJ/s;->q:Landroid/graphics/Matrix;

    invoke-static {v4, v2}, Lj0/C;->o(Landroid/graphics/Matrix;[F)V

    iget-object v2, v0, LJ/s;->j:LQ0/v;

    invoke-static {v2}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v5, v0, LJ/s;->l:LQ0/p;

    invoke-static {v5}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v6, v0, LJ/s;->k:LL0/K;

    invoke-static {v6}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v7, v0, LJ/s;->m:Li0/c;

    invoke-static {v7}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v8, v0, LJ/s;->n:Li0/c;

    invoke-static {v8}, LW1/j;->b(Ljava/lang/Object;)V

    iget-boolean v9, v0, LJ/s;->f:Z

    iget-boolean v10, v0, LJ/s;->g:Z

    iget-boolean v11, v0, LJ/s;->h:Z

    iget-boolean v12, v0, LJ/s;->i:Z

    iget-object v13, v0, LJ/s;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v13, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-wide v14, v2, LQ0/v;->b:J

    invoke-static {v14, v15}, LL0/M;->f(J)I

    move-result v4

    invoke-static {v14, v15}, LL0/M;->e(J)I

    move-result v14

    invoke-virtual {v13, v4, v14}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    sget-object v14, LW0/j;->e:LW0/j;

    const/16 v20, 0x1

    if-eqz v9, :cond_b

    if-gez v4, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {v5, v4}, LQ0/p;->a(I)I

    move-result v4

    invoke-virtual {v6, v4}, LL0/K;->c(I)Li0/c;

    move-result-object v9

    const/16 v16, 0x20

    move/from16 v19, v10

    move/from16 v21, v11

    iget-wide v10, v6, LL0/K;->c:J

    shr-long v10, v10, v16

    long-to-int v10, v10

    int-to-float v10, v10

    iget v11, v9, Li0/c;->a:F

    const/4 v15, 0x0

    invoke-static {v11, v15, v10}, La/a;->s(FFF)F

    move-result v10

    iget v11, v9, Li0/c;->b:F

    invoke-static {v7, v10, v11}, LY1/a;->t(Li0/c;FF)Z

    move-result v11

    iget v15, v9, Li0/c;->d:F

    invoke-static {v7, v10, v15}, LY1/a;->t(Li0/c;FF)Z

    move-result v15

    invoke-virtual {v6, v4}, LL0/K;->a(I)LW0/j;

    move-result-object v4

    if-ne v4, v14, :cond_5

    move/from16 v4, v20

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-nez v11, :cond_7

    if-eqz v15, :cond_6

    goto :goto_3

    :cond_6
    const/16 v17, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    move/from16 v17, v20

    :goto_4
    if-eqz v11, :cond_8

    if-nez v15, :cond_9

    :cond_8
    or-int/lit8 v17, v17, 0x2

    :cond_9
    if-eqz v4, :cond_a

    or-int/lit8 v17, v17, 0x4

    :cond_a
    move/from16 v18, v17

    iget v15, v9, Li0/c;->b:F

    iget v4, v9, Li0/c;->d:F

    move/from16 v17, v4

    move/from16 v16, v4

    move-object v9, v14

    const/4 v4, 0x0

    move v14, v10

    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_6

    :cond_b
    :goto_5
    move/from16 v19, v10

    move/from16 v21, v11

    move-object v9, v14

    const/4 v4, 0x0

    :goto_6
    iget-object v10, v6, LL0/K;->b:LL0/o;

    iget v11, v7, Li0/c;->d:F

    iget v14, v7, Li0/c;->b:F

    if-eqz v19, :cond_17

    iget-object v15, v2, LQ0/v;->c:LL0/M;

    move-object/from16 v22, v5

    if-eqz v15, :cond_c

    iget-wide v4, v15, LL0/M;->a:J

    invoke-static {v4, v5}, LL0/M;->f(J)I

    move-result v4

    goto :goto_7

    :cond_c
    const/4 v4, -0x1

    :goto_7
    move v5, v14

    if-eqz v15, :cond_d

    iget-wide v14, v15, LL0/M;->a:J

    invoke-static {v14, v15}, LL0/M;->e(J)I

    move-result v15

    move v14, v15

    goto :goto_8

    :cond_d
    const/4 v14, -0x1

    :goto_8
    if-ltz v4, :cond_16

    if-ge v4, v14, :cond_16

    iget-object v2, v2, LQ0/v;->a:LL0/g;

    iget-object v2, v2, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, v14}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v13, v4, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move-object/from16 v2, v22

    invoke-interface {v2, v4}, LQ0/p;->a(I)I

    move-result v15

    move-object/from16 v22, v1

    invoke-interface {v2, v14}, LQ0/p;->a(I)I

    move-result v1

    sub-int v16, v1, v15

    move/from16 v17, v4

    mul-int/lit8 v4, v16, 0x4

    new-array v4, v4, [F

    move/from16 v23, v12

    move-object/from16 v16, v13

    invoke-static {v15, v1}, LL0/E;->b(II)J

    move-result-wide v12

    invoke-virtual {v10, v12, v13, v4}, LL0/o;->a(J[F)V

    move/from16 v1, v17

    :goto_9
    if-ge v1, v14, :cond_15

    invoke-interface {v2, v1}, LQ0/p;->a(I)I

    move-result v12

    sub-int v13, v12, v15

    mul-int/lit8 v13, v13, 0x4

    move/from16 v17, v15

    aget v15, v4, v13

    add-int/lit8 v18, v13, 0x1

    move/from16 v19, v1

    aget v1, v4, v18

    add-int/lit8 v18, v13, 0x2

    move-object/from16 v24, v2

    aget v2, v4, v18

    add-int/lit8 v13, v13, 0x3

    aget v13, v4, v13

    move-object/from16 v25, v4

    iget v4, v7, Li0/c;->a:F

    cmpg-float v4, v4, v2

    if-gez v4, :cond_e

    move/from16 v18, v20

    goto :goto_a

    :cond_e
    const/16 v18, 0x0

    :goto_a
    iget v4, v7, Li0/c;->c:F

    cmpg-float v4, v15, v4

    if-gez v4, :cond_f

    move/from16 v4, v20

    goto :goto_b

    :cond_f
    const/4 v4, 0x0

    :goto_b
    and-int v4, v18, v4

    cmpg-float v18, v5, v13

    if-gez v18, :cond_10

    move/from16 v18, v20

    goto :goto_c

    :cond_10
    const/16 v18, 0x0

    :goto_c
    and-int v4, v4, v18

    cmpg-float v18, v1, v11

    if-gez v18, :cond_11

    move/from16 v18, v20

    goto :goto_d

    :cond_11
    const/16 v18, 0x0

    :goto_d
    and-int v4, v4, v18

    invoke-static {v7, v15, v1}, LY1/a;->t(Li0/c;FF)Z

    move-result v18

    if-eqz v18, :cond_12

    invoke-static {v7, v2, v13}, LY1/a;->t(Li0/c;FF)Z

    move-result v18

    if-nez v18, :cond_13

    :cond_12
    or-int/lit8 v4, v4, 0x2

    :cond_13
    invoke-virtual {v6, v12}, LL0/K;->a(I)LW0/j;

    move-result-object v12

    if-ne v12, v9, :cond_14

    or-int/lit8 v4, v4, 0x4

    :cond_14
    move/from16 v18, v17

    move/from16 v17, v2

    move/from16 v2, v18

    move/from16 v18, v13

    move-object/from16 v13, v16

    move/from16 v16, v1

    move v1, v14

    move/from16 v14, v19

    move/from16 v19, v4

    invoke-virtual/range {v13 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move/from16 v19, v14

    add-int/lit8 v4, v19, 0x1

    move v14, v1

    move v15, v2

    move v1, v4

    move-object/from16 v16, v13

    move-object/from16 v2, v24

    move-object/from16 v4, v25

    goto/16 :goto_9

    :cond_15
    move-object/from16 v13, v16

    goto :goto_e

    :cond_16
    move-object/from16 v22, v1

    move/from16 v23, v12

    goto :goto_e

    :cond_17
    move-object/from16 v22, v1

    move/from16 v23, v12

    move v5, v14

    :goto_e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_18

    if-eqz v21, :cond_18

    invoke-static {}, LJ/g;->h()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v2

    invoke-static {v8}, Lj0/C;->t(Li0/c;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v2, v4}, LJ/g;->i(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v2

    invoke-static {v8}, Lj0/C;->t(Li0/c;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v2, v4}, LJ/g;->q(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v2

    invoke-static {v2}, LJ/g;->j(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object v2

    invoke-static {v13, v2}, LJ/g;->g(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_18
    const/16 v2, 0x22

    if-lt v1, v2, :cond_19

    if-eqz v23, :cond_19

    invoke-virtual {v7}, Li0/c;->e()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v10, v5}, LL0/o;->e(F)I

    move-result v1

    invoke-virtual {v10, v11}, LL0/o;->e(F)I

    move-result v2

    if-gt v1, v2, :cond_19

    :goto_f
    invoke-virtual {v6, v1}, LL0/K;->d(I)F

    move-result v4

    invoke-virtual {v10, v1}, LL0/o;->f(I)F

    move-result v5

    invoke-virtual {v6, v1}, LL0/K;->e(I)F

    move-result v7

    invoke-virtual {v10, v1}, LL0/o;->b(I)F

    move-result v8

    invoke-static {v13, v4, v5, v7, v8}, LB0/j0;->p(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    if-eq v1, v2, :cond_19

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_19
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    invoke-virtual/range {v22 .. v22}, LJ/p;->q()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v4, 0x0

    iput-boolean v4, v0, LJ/s;->e:Z

    :cond_1a
    :goto_10
    return-void
.end method
