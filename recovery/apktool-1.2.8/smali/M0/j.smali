.class public final LM0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/text/TextUtils$TruncateAt;

.field public final c:Z

.field public final d:Z

.field public e:LN0/b;

.field public final f:Landroid/text/Layout;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Z

.field public final m:Landroid/graphics/Paint$FontMetricsInt;

.field public final n:I

.field public final o:[LO0/h;

.field public final p:Landroid/graphics/Rect;

.field public q:LL0/q;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILM0/e;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    move/from16 v6, p7

    const/4 v12, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p3

    iput-object v4, v0, LM0/j;->a:Landroid/text/TextPaint;

    move-object/from16 v7, p5

    iput-object v7, v0, LM0/j;->b:Landroid/text/TextUtils$TruncateAt;

    iput-boolean v6, v0, LM0/j;->c:Z

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v0, LM0/j;->p:Landroid/graphics/Rect;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static/range {p6 .. p6}, LM0/k;->a(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v17

    sget-object v8, LM0/h;->a:Landroid/text/Layout$Alignment;

    if-eqz v3, :cond_4

    if-eq v3, v12, :cond_3

    const/4 v8, 0x2

    if-eq v3, v8, :cond_2

    const/4 v8, 0x3

    if-eq v3, v8, :cond_1

    const/4 v8, 0x4

    if-eq v3, v8, :cond_0

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_0
    sget-object v3, LM0/h;->b:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_1
    sget-object v3, LM0/h;->a:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_2
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_3
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_4
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_0
    instance-of v8, v1, Landroid/text/Spanned;

    const/4 v13, 0x0

    if-eqz v8, :cond_5

    move-object v8, v1

    check-cast v8, Landroid/text/Spanned;

    const/4 v9, -0x1

    const-class v10, LO0/a;

    invoke-interface {v8, v9, v5, v10}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v8

    if-ge v8, v5, :cond_5

    move v5, v12

    goto :goto_1

    :cond_5
    move v5, v13

    :goto_1
    const-string v8, "TextLayout:initLayout"

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual/range {p14 .. p14}, LM0/e;->a()Landroid/text/BoringLayout$Metrics;

    move-result-object v8

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v11, v14

    float-to-int v11, v11

    const/16 v14, 0x21

    if-eqz v8, :cond_9

    invoke-virtual/range {p14 .. p14}, LM0/e;->c()F

    move-result v15

    cmpg-float v2, v15, v2

    if-gtz v2, :cond_9

    if-nez v5, :cond_9

    iput-boolean v12, v0, LM0/j;->l:Z

    if-ltz v11, :cond_6

    goto :goto_2

    :cond_6
    const-string v2, "negative width"

    invoke-static {v2}, LR0/a;->a(Ljava/lang/String;)V

    :goto_2
    if-ltz v11, :cond_7

    goto :goto_3

    :cond_7
    const-string v2, "negative ellipsized width"

    invoke-static {v2}, LR0/a;->a(Ljava/lang/String;)V

    :goto_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v14, :cond_8

    move-object v5, v8

    move v8, v11

    move-object v2, v4

    move-object v4, v3

    move v3, v11

    invoke-static/range {v1 .. v8}, LJ/g;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v4, v3

    move-object v5, v8

    move v3, v11

    new-instance v1, Landroid/text/BoringLayout;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move v11, v3

    move-object/from16 v2, p1

    move-object/from16 v10, p5

    move/from16 v9, p7

    move-object v8, v5

    move-object v5, v4

    move v4, v3

    move-object/from16 v3, p3

    invoke-direct/range {v1 .. v11}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)V

    move-object v2, v1

    :goto_4
    move/from16 v7, p8

    goto :goto_5

    :cond_9
    move-object v4, v3

    move v3, v11

    iput-boolean v13, v0, LM0/j;->l:Z

    move-object v5, v4

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v9, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v8, p5

    move/from16 v11, p7

    move/from16 v7, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    move/from16 v10, p13

    move-object v6, v5

    move-object/from16 v5, v17

    invoke-static/range {v1 .. v15}, LM0/g;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    move-result-object v2

    move-object/from16 v17, v5

    :goto_5
    iput-object v2, v0, LM0/j;->f:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, LM0/j;->g:I

    const/4 v3, 0x1

    add-int/lit8 v4, v1, -0x1

    if-ge v1, v7, :cond_b

    :cond_a
    const/4 v12, 0x0

    goto :goto_6

    :cond_b
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v5

    if-gtz v5, :cond_c

    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v5

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eq v5, v6, :cond_a

    :cond_c
    move v12, v3

    :goto_6
    iput-boolean v12, v0, LM0/j;->d:Z

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-nez p7, :cond_15

    iget-boolean v8, v0, LM0/j;->l:Z

    if-eqz v8, :cond_e

    move-object v8, v2

    check-cast v8, Landroid/text/BoringLayout;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x21

    if-lt v9, v10, :cond_d

    invoke-static {v8}, LJ/g;->n(Landroid/text/BoringLayout;)Z

    move-result v12

    goto :goto_7

    :cond_d
    const/4 v12, 0x0

    goto :goto_7

    :cond_e
    const/16 v10, 0x21

    move-object v8, v2

    check-cast v8, Landroid/text/StaticLayout;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v10, :cond_f

    invoke-static {v8}, LJ/g;->o(Landroid/text/StaticLayout;)Z

    move-result v12

    goto :goto_7

    :cond_f
    move v12, v3

    :goto_7
    if-eqz v12, :cond_10

    :goto_8
    const/4 v11, 0x0

    goto :goto_c

    :cond_10
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/text/Layout;->getLineStart(I)I

    move-result v12

    invoke-virtual {v2, v11}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v13

    invoke-static {v8, v9, v12, v13}, LM0/g;->b(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v2, v11}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v13

    iget v14, v12, Landroid/graphics/Rect;->top:I

    if-ge v14, v13, :cond_11

    sub-int/2addr v13, v14

    goto :goto_9

    :cond_11
    invoke-virtual {v2}, Landroid/text/Layout;->getTopPadding()I

    move-result v13

    :goto_9
    if-ne v1, v3, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v12

    invoke-static {v8, v9, v1, v12}, LM0/g;->b(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v12

    :goto_a
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v1

    iget v8, v12, Landroid/graphics/Rect;->bottom:I

    if-le v8, v1, :cond_13

    sub-int/2addr v8, v1

    goto :goto_b

    :cond_13
    invoke-virtual {v2}, Landroid/text/Layout;->getBottomPadding()I

    move-result v8

    :goto_b
    if-nez v13, :cond_14

    if-nez v8, :cond_14

    goto :goto_c

    :cond_14
    int-to-long v12, v13

    shl-long/2addr v12, v7

    int-to-long v8, v8

    and-long/2addr v8, v5

    or-long/2addr v8, v12

    goto :goto_d

    :cond_15
    const/16 v10, 0x21

    goto :goto_8

    :goto_c
    sget-wide v8, LM0/k;->b:J

    :goto_d
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v1, v1, Landroid/text/Spanned;

    const/4 v12, 0x0

    if-nez v1, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v13, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v1, v13}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spanned;

    const-class v14, LO0/h;

    invoke-static {v1, v14}, LM0/g;->f(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_17

    :goto_e
    move-object v1, v12

    goto :goto_f

    :cond_17
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v13}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spanned;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v1, v11, v2, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LO0/h;

    :goto_f
    iput-object v1, v0, LM0/j;->o:[LO0/h;

    if-eqz v1, :cond_1c

    array-length v2, v1

    move v13, v11

    move v14, v13

    move v15, v14

    :goto_10
    if-ge v13, v2, :cond_1a

    move/from16 v28, v3

    aget-object v3, v1, v13

    move-wide/from16 p1, v5

    iget v5, v3, LO0/h;->k:I

    if-gez v5, :cond_18

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v14, v5

    :cond_18
    iget v3, v3, LO0/h;->l:I

    if-gez v3, :cond_19

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v15, v3

    :cond_19
    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v5, p1

    move/from16 v3, v28

    goto :goto_10

    :cond_1a
    move/from16 v28, v3

    move-wide/from16 p1, v5

    if-nez v14, :cond_1b

    if-nez v15, :cond_1b

    sget-wide v1, LM0/k;->b:J

    goto :goto_11

    :cond_1b
    int-to-long v1, v14

    shl-long/2addr v1, v7

    int-to-long v5, v15

    and-long v5, v5, p1

    or-long/2addr v1, v5

    goto :goto_11

    :cond_1c
    move/from16 v28, v3

    move-wide/from16 p1, v5

    sget-wide v1, LM0/k;->b:J

    :goto_11
    shr-long v5, v8, v7

    long-to-int v3, v5

    shr-long v5, v1, v7

    long-to-int v5, v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, LM0/j;->h:I

    and-long v5, v8, p1

    long-to-int v3, v5

    and-long v1, v1, p1

    long-to-int v1, v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, LM0/j;->i:I

    iget-object v14, v0, LM0/j;->a:Landroid/text/TextPaint;

    iget-object v1, v0, LM0/j;->o:[LO0/h;

    iget v2, v0, LM0/j;->g:I

    add-int/lit8 v2, v2, -0x1

    iget-object v3, v0, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    if-ne v5, v3, :cond_20

    if-eqz v1, :cond_20

    array-length v3, v1

    if-nez v3, :cond_1d

    goto/16 :goto_13

    :cond_1d
    new-instance v13, Landroid/text/SpannableString;

    const-string v3, "\u200b"

    invoke-direct {v13, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    array-length v3, v1

    if-eqz v3, :cond_1f

    aget-object v1, v1, v11

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v3

    if-eqz v2, :cond_1e

    iget-boolean v2, v1, LO0/h;->d:Z

    if-eqz v2, :cond_1e

    move v2, v11

    goto :goto_12

    :cond_1e
    iget-boolean v2, v1, LO0/h;->d:Z

    :goto_12
    new-instance v5, LO0/h;

    iget v6, v1, LO0/h;->e:F

    iget v7, v1, LO0/h;->a:F

    iget-boolean v8, v1, LO0/h;->d:Z

    iget-boolean v1, v1, LO0/h;->f:Z

    move/from16 p7, v1

    move/from16 p4, v2

    move/from16 p3, v3

    move-object/from16 p1, v5

    move/from16 p6, v6

    move/from16 p2, v7

    move/from16 p5, v8

    invoke-direct/range {p1 .. p7}, LO0/h;-><init>(FIZZFZ)V

    move-object/from16 v1, p1

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v2

    invoke-virtual {v13, v1, v11, v2, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v16

    sget-object v18, LM0/c;->a:Landroid/text/Layout$Alignment;

    iget-boolean v1, v0, LM0/j;->c:Z

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v15, 0x7fffffff

    const v19, 0x7fffffff

    const/16 v20, 0x0

    const v21, 0x7fffffff

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v23, v1

    invoke-static/range {v13 .. v27}, LM0/g;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    move-result-object v1

    new-instance v12, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v12}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    invoke-virtual {v1, v11}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v2

    iput v2, v12, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {v1, v11}, Landroid/text/StaticLayout;->getLineDescent(I)I

    move-result v2

    iput v2, v12, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {v1, v11}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v2

    iput v2, v12, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-virtual {v1, v11}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    iput v1, v12, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_13

    :cond_1f
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    :goto_13
    if-eqz v12, :cond_21

    iget v1, v12, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-virtual {v0, v4}, LM0/j;->e(I)F

    move-result v2

    invoke-virtual {v0, v4}, LM0/j;->g(I)F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    sub-int v13, v1, v2

    goto :goto_14

    :cond_21
    move v13, v11

    :goto_14
    iput v13, v0, LM0/j;->n:I

    iput-object v12, v0, LM0/j;->m:Landroid/graphics/Paint$FontMetricsInt;

    iget-object v1, v0, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v1, v4, v2}, Ls0/c;->F(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v1

    iput v1, v0, LM0/j;->j:F

    iget-object v1, v0, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v1, v4, v2}, Ls0/c;->G(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v1

    iput v1, v0, LM0/j;->k:F

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-boolean v0, p0, LM0/j;->d:Z

    iget-object v1, p0, LM0/j;->f:Landroid/text/Layout;

    if-eqz v0, :cond_0

    iget v0, p0, LM0/j;->g:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v0

    :goto_0
    iget v1, p0, LM0/j;->h:I

    add-int/2addr v0, v1

    iget v1, p0, LM0/j;->i:I

    add-int/2addr v0, v1

    iget p0, p0, LM0/j;->n:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final b(I)F
    .locals 1

    iget v0, p0, LM0/j;->g:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, LM0/j;->j:F

    iget p0, p0, LM0/j;->k:F

    add-float/2addr p1, p0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()LL0/q;
    .locals 2

    iget-object v0, p0, LM0/j;->q:LL0/q;

    if-nez v0, :cond_0

    new-instance v0, LL0/q;

    iget-object v1, p0, LM0/j;->f:Landroid/text/Layout;

    invoke-direct {v0, v1}, LL0/q;-><init>(Landroid/text/Layout;)V

    iput-object v0, p0, LM0/j;->q:LL0/q;

    :cond_0
    return-object v0
.end method

.method public final d(I)F
    .locals 2

    iget v0, p0, LM0/j;->h:I

    int-to-float v0, v0

    iget v1, p0, LM0/j;->g:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    iget-object v1, p0, LM0/j;->m:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LM0/j;->g(I)F

    move-result p0

    iget p1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float p1, p1

    sub-float/2addr p0, p1

    goto :goto_0

    :cond_0
    iget-object p0, p0, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result p0

    int-to-float p0, p0

    :goto_0
    add-float/2addr v0, p0

    return v0
.end method

.method public final e(I)F
    .locals 3

    iget v0, p0, LM0/j;->g:I

    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, LM0/j;->f:Landroid/text/Layout;

    if-ne p1, v1, :cond_0

    iget-object v1, p0, LM0/j;->m:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p0

    int-to-float p0, p0

    iget p1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    int-to-float p1, p1

    add-float/2addr p0, p1

    return p0

    :cond_0
    iget v1, p0, LM0/j;->h:I

    int-to-float v1, v1

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    iget p0, p0, LM0/j;->i:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    int-to-float p0, p0

    add-float/2addr v1, p0

    return v1
.end method

.method public final f(I)I
    .locals 2

    sget-object v0, LM0/k;->a:LM0/i;

    iget-object v0, p0, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object p0, p0, LM0/j;->b:Landroid/text/TextUtils$TruncateAt;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne p0, v1, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p0

    return p0
.end method

.method public final g(I)F
    .locals 1

    iget-object v0, p0, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v0, v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, LM0/j;->h:I

    :goto_0
    int-to-float p0, p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final h(ZI)F
    .locals 2

    invoke-virtual {p0}, LM0/j;->c()LL0/q;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1, p1}, LL0/q;->j(IZZ)F

    move-result p1

    iget-object v0, p0, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p2

    invoke-virtual {p0, p2}, LM0/j;->b(I)F

    move-result p0

    add-float/2addr p0, p1

    return p0
.end method

.method public final i(ZI)F
    .locals 2

    invoke-virtual {p0}, LM0/j;->c()LL0/q;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p1}, LL0/q;->j(IZZ)F

    move-result p1

    iget-object v0, p0, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p2

    invoke-virtual {p0, p2}, LM0/j;->b(I)F

    move-result p0

    add-float/2addr p0, p1

    return p0
.end method

.method public final j()LN0/b;
    .locals 4

    iget-object v0, p0, LM0/j;->e:LN0/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LN0/b;

    iget-object v1, p0, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v3, p0, LM0/j;->a:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v0, v2, v1, v3}, LN0/b;-><init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V

    iput-object v0, p0, LM0/j;->e:LN0/b;

    return-object v0
.end method
