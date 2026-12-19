.class public final LQ0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB0/C;

.field public final b:LA/m0;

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

.field public m:LV1/c;

.field public n:Li0/c;

.field public o:Li0/c;

.field public final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(LB0/C;LA/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/c;->a:LB0/C;

    iput-object p2, p0, LQ0/c;->b:LA/m0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/c;->c:Ljava/lang/Object;

    sget-object p1, LQ0/b;->g:LQ0/b;

    iput-object p1, p0, LQ0/c;->m:LV1/c;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, LQ0/c;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lj0/x;->a()[F

    move-result-object p1

    iput-object p1, p0, LQ0/c;->q:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, LQ0/c;->r:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, LQ0/c;->b:LA/m0;

    iget-object v2, v1, LA/m0;->b:Ljava/lang/Object;

    invoke-interface {v2}, LI1/d;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, LA/m0;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, LQ0/c;->m:LV1/c;

    new-instance v4, Lj0/x;

    iget-object v5, v0, LQ0/c;->q:[F

    invoke-direct {v4, v5}, Lj0/x;-><init>([F)V

    invoke-interface {v3, v4}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LQ0/c;->a:LB0/C;

    invoke-virtual {v3, v5}, LB0/C;->p([F)V

    iget-object v3, v0, LQ0/c;->r:Landroid/graphics/Matrix;

    invoke-static {v3, v5}, Lj0/C;->o(Landroid/graphics/Matrix;[F)V

    iget-object v4, v0, LQ0/c;->j:LQ0/v;

    invoke-static {v4}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v5, v0, LQ0/c;->l:LQ0/p;

    invoke-static {v5}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v6, v0, LQ0/c;->k:LL0/K;

    invoke-static {v6}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v7, v0, LQ0/c;->n:Li0/c;

    invoke-static {v7}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v8, v0, LQ0/c;->o:Li0/c;

    invoke-static {v8}, LW1/j;->b(Ljava/lang/Object;)V

    iget-boolean v9, v0, LQ0/c;->f:Z

    iget-boolean v10, v0, LQ0/c;->g:Z

    iget-boolean v11, v0, LQ0/c;->h:Z

    iget-boolean v12, v0, LQ0/c;->i:Z

    iget-object v13, v0, LQ0/c;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v13, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-wide v14, v4, LQ0/v;->b:J

    invoke-static {v14, v15}, LL0/M;->f(J)I

    move-result v3

    invoke-static {v14, v15}, LL0/M;->e(J)I

    move-result v14

    invoke-virtual {v13, v3, v14}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    sget-object v14, LW0/j;->e:LW0/j;

    const/16 v20, 0x1

    if-eqz v9, :cond_8

    if-gez v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {v5, v3}, LQ0/p;->a(I)I

    move-result v3

    invoke-virtual {v6, v3}, LL0/K;->c(I)Li0/c;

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

    invoke-static {v7, v10, v11}, La/a;->w(Li0/c;FF)Z

    move-result v11

    iget v15, v9, Li0/c;->d:F

    invoke-static {v7, v10, v15}, La/a;->w(Li0/c;FF)Z

    move-result v15

    invoke-virtual {v6, v3}, LL0/K;->a(I)LW0/j;

    move-result-object v3

    if-ne v3, v14, :cond_2

    move/from16 v3, v20

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez v11, :cond_4

    if-eqz v15, :cond_3

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move/from16 v17, v20

    :goto_2
    if-eqz v11, :cond_5

    if-nez v15, :cond_6

    :cond_5
    or-int/lit8 v17, v17, 0x2

    :cond_6
    if-eqz v3, :cond_7

    or-int/lit8 v17, v17, 0x4

    :cond_7
    move/from16 v18, v17

    iget v15, v9, Li0/c;->b:F

    iget v3, v9, Li0/c;->d:F

    move/from16 v17, v3

    move/from16 v16, v3

    move-object v9, v14

    const/4 v3, 0x0

    move v14, v10

    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_4

    :cond_8
    :goto_3
    move/from16 v19, v10

    move/from16 v21, v11

    move-object v9, v14

    const/4 v3, 0x0

    :goto_4
    iget-object v10, v6, LL0/K;->b:LL0/o;

    iget v11, v7, Li0/c;->d:F

    iget v14, v7, Li0/c;->b:F

    if-eqz v19, :cond_14

    iget-object v15, v4, LQ0/v;->c:LL0/M;

    move-object/from16 v17, v4

    if-eqz v15, :cond_9

    iget-wide v3, v15, LL0/M;->a:J

    invoke-static {v3, v4}, LL0/M;->f(J)I

    move-result v3

    goto :goto_5

    :cond_9
    const/4 v3, -0x1

    :goto_5
    move v4, v14

    if-eqz v15, :cond_a

    iget-wide v14, v15, LL0/M;->a:J

    invoke-static {v14, v15}, LL0/M;->e(J)I

    move-result v15

    move v14, v15

    goto :goto_6

    :cond_a
    const/4 v14, -0x1

    :goto_6
    if-ltz v3, :cond_13

    if-ge v3, v14, :cond_13

    move-object/from16 v15, v17

    iget-object v15, v15, LQ0/v;->a:LL0/g;

    iget-object v15, v15, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v15, v3, v14}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v13, v3, v15}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v5, v3}, LQ0/p;->a(I)I

    move-result v15

    move-object/from16 v22, v2

    invoke-interface {v5, v14}, LQ0/p;->a(I)I

    move-result v2

    sub-int v16, v2, v15

    move/from16 v17, v3

    mul-int/lit8 v3, v16, 0x4

    new-array v3, v3, [F

    move/from16 v23, v12

    move-object/from16 v16, v13

    invoke-static {v15, v2}, LL0/E;->b(II)J

    move-result-wide v12

    invoke-virtual {v10, v12, v13, v3}, LL0/o;->a(J[F)V

    move/from16 v2, v17

    :goto_7
    if-ge v2, v14, :cond_12

    invoke-interface {v5, v2}, LQ0/p;->a(I)I

    move-result v12

    sub-int v13, v12, v15

    mul-int/lit8 v13, v13, 0x4

    move/from16 v17, v15

    aget v15, v3, v13

    add-int/lit8 v18, v13, 0x1

    move/from16 v19, v2

    aget v2, v3, v18

    add-int/lit8 v18, v13, 0x2

    move-object/from16 v24, v3

    aget v3, v24, v18

    add-int/lit8 v13, v13, 0x3

    aget v13, v24, v13

    move/from16 v18, v4

    iget v4, v7, Li0/c;->a:F

    cmpg-float v4, v4, v3

    if-gez v4, :cond_b

    move/from16 v25, v20

    goto :goto_8

    :cond_b
    const/16 v25, 0x0

    :goto_8
    iget v4, v7, Li0/c;->c:F

    cmpg-float v4, v15, v4

    if-gez v4, :cond_c

    move/from16 v4, v20

    goto :goto_9

    :cond_c
    const/4 v4, 0x0

    :goto_9
    and-int v4, v25, v4

    cmpg-float v25, v18, v13

    if-gez v25, :cond_d

    move/from16 v25, v20

    goto :goto_a

    :cond_d
    const/16 v25, 0x0

    :goto_a
    and-int v4, v4, v25

    cmpg-float v25, v2, v11

    if-gez v25, :cond_e

    move/from16 v25, v20

    goto :goto_b

    :cond_e
    const/16 v25, 0x0

    :goto_b
    and-int v4, v4, v25

    invoke-static {v7, v15, v2}, La/a;->w(Li0/c;FF)Z

    move-result v25

    if-eqz v25, :cond_f

    invoke-static {v7, v3, v13}, La/a;->w(Li0/c;FF)Z

    move-result v25

    if-nez v25, :cond_10

    :cond_f
    or-int/lit8 v4, v4, 0x2

    :cond_10
    invoke-virtual {v6, v12}, LL0/K;->a(I)LW0/j;

    move-result-object v12

    if-ne v12, v9, :cond_11

    or-int/lit8 v4, v4, 0x4

    :cond_11
    move-object/from16 v26, v16

    move/from16 v16, v2

    move v2, v14

    move/from16 v14, v19

    move/from16 v19, v4

    move/from16 v4, v18

    move/from16 v18, v13

    move-object/from16 v13, v26

    move/from16 v26, v17

    move/from16 v17, v3

    move/from16 v3, v26

    invoke-virtual/range {v13 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move/from16 v19, v14

    add-int/lit8 v12, v19, 0x1

    move v14, v2

    move v15, v3

    move v2, v12

    move-object/from16 v16, v13

    move-object/from16 v3, v24

    goto/16 :goto_7

    :cond_12
    move-object/from16 v13, v16

    goto :goto_c

    :cond_13
    move-object/from16 v22, v2

    move/from16 v23, v12

    goto :goto_c

    :cond_14
    move-object/from16 v22, v2

    move/from16 v23, v12

    move v4, v14

    :goto_c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_15

    if-eqz v21, :cond_15

    invoke-static {}, LJ/g;->h()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v3

    invoke-static {v8}, Lj0/C;->t(Li0/c;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v3, v5}, LJ/g;->i(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v3

    invoke-static {v8}, Lj0/C;->t(Li0/c;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v3, v5}, LJ/g;->q(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v3

    invoke-static {v3}, LJ/g;->j(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object v3

    invoke-static {v13, v3}, LJ/g;->g(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_15
    const/16 v3, 0x22

    if-lt v2, v3, :cond_16

    if-eqz v23, :cond_16

    invoke-virtual {v7}, Li0/c;->e()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v10, v4}, LL0/o;->e(F)I

    move-result v2

    invoke-virtual {v10, v11}, LL0/o;->e(F)I

    move-result v3

    if-gt v2, v3, :cond_16

    :goto_d
    invoke-virtual {v6, v2}, LL0/K;->d(I)F

    move-result v4

    invoke-virtual {v10, v2}, LL0/o;->f(I)F

    move-result v5

    invoke-virtual {v6, v2}, LL0/K;->e(I)F

    move-result v7

    invoke-virtual {v10, v2}, LL0/o;->b(I)F

    move-result v8

    invoke-static {v13, v4, v5, v7, v8}, LB0/j0;->p(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    if-eq v2, v3, :cond_16

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_16
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v2

    invoke-interface/range {v22 .. v22}, LI1/d;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v3, 0x0

    iput-boolean v3, v0, LQ0/c;->e:Z

    return-void
.end method
