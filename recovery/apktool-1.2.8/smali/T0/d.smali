.class public final LT0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL0/t;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:LL0/N;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:LP0/d;

.field public final i:LX0/c;

.field public final j:LT0/f;

.field public final k:Ljava/lang/CharSequence;

.field public final l:LM0/e;

.field public m:LA/m0;

.field public final n:Z

.field public final o:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LL0/N;Ljava/util/List;Ljava/util/List;LP0/d;LX0/c;)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p1

    iput-object v8, v0, LT0/d;->d:Ljava/lang/String;

    iput-object v1, v0, LT0/d;->e:LL0/N;

    iput-object v2, v0, LT0/d;->f:Ljava/util/List;

    move-object/from16 v8, p4

    iput-object v8, v0, LT0/d;->g:Ljava/util/List;

    move-object/from16 v8, p5

    iput-object v8, v0, LT0/d;->h:LP0/d;

    iput-object v3, v0, LT0/d;->i:LX0/c;

    new-instance v8, LT0/f;

    invoke-interface {v3}, LX0/c;->d()F

    move-result v9

    invoke-direct {v8, v7}, Landroid/text/TextPaint;-><init>(I)V

    iput v9, v8, Landroid/text/TextPaint;->density:F

    sget-object v9, LW0/l;->b:LW0/l;

    iput-object v9, v8, LT0/f;->b:LW0/l;

    const/4 v9, 0x3

    iput v9, v8, LT0/f;->c:I

    sget-object v10, Lj0/F;->d:Lj0/F;

    iput-object v10, v8, LT0/f;->d:Lj0/F;

    iput-object v8, v0, LT0/d;->j:LT0/f;

    iget-object v10, v1, LL0/N;->c:LL0/y;

    sget-object v10, LT0/j;->a:LA/j0;

    sget-object v10, LT0/j;->a:LA/j0;

    iget-object v11, v10, LA/j0;->e:Ljava/lang/Object;

    check-cast v11, LQ/Z0;

    if-eqz v11, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lu1/h;->d()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v10}, LA/j0;->l()LQ/Z0;

    move-result-object v11

    iput-object v11, v10, LA/j0;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v11, LT0/k;->a:LT0/l;

    :goto_0
    invoke-interface {v11}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iput-boolean v10, v0, LT0/d;->n:Z

    iget-object v10, v1, LL0/N;->b:LL0/u;

    iget v10, v10, LL0/u;->b:I

    iget-object v11, v1, LL0/N;->a:LL0/F;

    iget-object v11, v11, LL0/F;->k:LS0/b;

    const/4 v12, 0x4

    if-ne v10, v12, :cond_3

    :cond_2
    :goto_1
    move v10, v5

    goto :goto_3

    :cond_3
    const/4 v12, 0x5

    if-ne v10, v12, :cond_5

    :cond_4
    move v10, v9

    goto :goto_3

    :cond_5
    if-ne v10, v7, :cond_6

    move v10, v6

    goto :goto_3

    :cond_6
    if-ne v10, v5, :cond_7

    move v10, v7

    goto :goto_3

    :cond_7
    if-ne v10, v9, :cond_8

    goto :goto_2

    :cond_8
    const/high16 v12, -0x80000000

    if-ne v10, v12, :cond_88

    :goto_2
    if-eqz v11, :cond_9

    iget-object v10, v11, LS0/b;->d:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LS0/a;

    iget-object v10, v10, LS0/a;->a:Ljava/util/Locale;

    if-nez v10, :cond_a

    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    :cond_a
    invoke-static {v10}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v10

    if-eqz v10, :cond_2

    if-eq v10, v7, :cond_4

    goto :goto_1

    :goto_3
    iput v10, v0, LT0/d;->o:I

    new-instance v10, LT0/c;

    invoke-direct {v10, v0}, LT0/c;-><init>(LT0/d;)V

    iget-object v11, v1, LL0/N;->b:LL0/u;

    iget-object v11, v11, LL0/u;->i:LW0/s;

    if-nez v11, :cond_b

    sget-object v11, LW0/s;->c:LW0/s;

    :cond_b
    iget-boolean v12, v11, LW0/s;->b:Z

    if-eqz v12, :cond_c

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    move-result v12

    or-int/lit16 v12, v12, 0x80

    goto :goto_4

    :cond_c
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    move-result v12

    and-int/lit16 v12, v12, -0x81

    :goto_4
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setFlags(I)V

    iget v11, v11, LW0/s;->a:I

    if-ne v11, v7, :cond_d

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    move-result v9

    or-int/lit8 v9, v9, 0x40

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_d
    if-ne v11, v5, :cond_e

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_e
    if-ne v11, v9, :cond_f

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_f
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    :goto_5
    iget-object v1, v1, LL0/N;->a:LL0/F;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v9

    move v11, v6

    :goto_6
    if-ge v11, v9, :cond_11

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LL0/e;

    iget-object v14, v14, LL0/e;->a:Ljava/lang/Object;

    instance-of v14, v14, LL0/F;

    if-eqz v14, :cond_10

    goto :goto_7

    :cond_10
    add-int/2addr v11, v7

    goto :goto_6

    :cond_11
    const/4 v13, 0x0

    :goto_7
    if-eqz v13, :cond_12

    move v2, v7

    goto :goto_8

    :cond_12
    move v2, v6

    :goto_8
    iget-wide v13, v1, LL0/F;->b:J

    invoke-static {v13, v14}, LX0/o;->b(J)J

    move-result-wide v13

    move v11, v5

    const-wide v4, 0x100000000L

    invoke-static {v13, v14, v4, v5}, LX0/p;->a(JJ)Z

    move-result v15

    move/from16 p2, v11

    const/16 p1, 0x0

    iget-wide v11, v1, LL0/F;->b:J

    const-wide v4, 0x200000000L

    if-eqz v15, :cond_13

    invoke-interface {v3, v11, v12}, LX0/c;->f(J)F

    move-result v11

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_9

    :cond_13
    invoke-static {v13, v14, v4, v5}, LX0/p;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v13

    invoke-static {v11, v12}, LX0/o;->c(J)F

    move-result v11

    mul-float/2addr v11, v13

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_14
    :goto_9
    iget-object v11, v1, LL0/F;->f:LP0/p;

    if-nez v11, :cond_15

    iget-object v12, v1, LL0/F;->d:LP0/i;

    if-nez v12, :cond_15

    iget-object v12, v1, LL0/F;->c:LP0/k;

    if-eqz v12, :cond_1a

    :cond_15
    iget-object v12, v1, LL0/F;->c:LP0/k;

    if-nez v12, :cond_16

    sget-object v12, LP0/k;->f:LP0/k;

    :cond_16
    iget-object v13, v1, LL0/F;->d:LP0/i;

    if-eqz v13, :cond_17

    iget v13, v13, LP0/i;->a:I

    goto :goto_a

    :cond_17
    move v13, v6

    :goto_a
    iget-object v14, v1, LL0/F;->e:LP0/j;

    if-eqz v14, :cond_18

    iget v14, v14, LP0/j;->a:I

    goto :goto_b

    :cond_18
    const v14, 0xffff

    :goto_b
    iget-object v15, v10, LT0/c;->d:LT0/d;

    iget-object v9, v15, LT0/d;->h:LP0/d;

    check-cast v9, LP0/e;

    invoke-virtual {v9, v11, v12, v13, v14}, LP0/e;->b(LP0/p;LP0/k;II)LP0/r;

    move-result-object v9

    instance-of v11, v9, LP0/r;

    const-string v12, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v11, :cond_19

    new-instance v11, LA/m0;

    iget-object v13, v15, LT0/d;->m:LA/m0;

    invoke-direct {v11, v9, v13}, LA/m0;-><init>(LP0/r;LA/m0;)V

    iput-object v11, v15, LT0/d;->m:LA/m0;

    iget-object v9, v11, LA/m0;->c:Ljava/lang/Object;

    invoke-static {v9, v12}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/graphics/Typeface;

    goto :goto_c

    :cond_19
    iget-object v9, v9, LP0/r;->d:Ljava/lang/Object;

    invoke-static {v9, v12}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/graphics/Typeface;

    :goto_c
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1a
    iget-object v9, v1, LL0/F;->k:LS0/b;

    if-eqz v9, :cond_1c

    sget-object v11, LS0/b;->f:LS0/b;

    sget-object v11, LS0/c;->a:LA/m0;

    invoke-virtual {v11}, LA/m0;->e()LS0/b;

    move-result-object v11

    invoke-virtual {v9, v11}, LS0/b;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1c

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v9, v9, LS0/b;->d:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LS0/a;

    iget-object v12, v12, LS0/a;->a:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    new-array v9, v6, [Ljava/util/Locale;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/util/Locale;

    array-length v11, v9

    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/util/Locale;

    new-instance v11, Landroid/os/LocaleList;

    invoke-direct {v11, v9}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1c
    iget-object v9, v1, LL0/F;->g:Ljava/lang/String;

    if-eqz v9, :cond_1d

    const-string v11, ""

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1d

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1d
    iget-object v9, v1, LL0/F;->j:LW0/p;

    if-eqz v9, :cond_1e

    sget-object v11, LW0/p;->c:LW0/p;

    invoke-virtual {v9, v11}, LW0/p;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1e

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v11

    iget v12, v9, LW0/p;->a:F

    mul-float/2addr v11, v12

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v11

    iget v9, v9, LW0/p;->b:F

    add-float/2addr v11, v9

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_1e
    iget-object v9, v1, LL0/F;->a:LW0/o;

    invoke-interface {v9}, LW0/o;->a()J

    move-result-wide v11

    invoke-virtual {v8, v11, v12}, LT0/f;->d(J)V

    invoke-interface {v9}, LW0/o;->b()Lj0/l;

    move-result-object v11

    invoke-interface {v9}, LW0/o;->c()F

    move-result v9

    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-virtual {v8, v11, v12, v13, v9}, LT0/f;->c(Lj0/l;JF)V

    iget-object v9, v1, LL0/F;->n:Lj0/F;

    invoke-virtual {v8, v9}, LT0/f;->f(Lj0/F;)V

    iget-object v9, v1, LL0/F;->m:LW0/l;

    invoke-virtual {v8, v9}, LT0/f;->g(LW0/l;)V

    iget-object v9, v1, LL0/F;->p:Ll0/e;

    invoke-virtual {v8, v9}, LT0/f;->e(Ll0/e;)V

    iget-wide v11, v1, LL0/F;->h:J

    invoke-static {v11, v12}, LX0/o;->b(J)J

    move-result-wide v13

    move/from16 v16, v7

    const-wide v6, 0x100000000L

    invoke-static {v13, v14, v6, v7}, LX0/p;->a(JJ)Z

    move-result v9

    const/4 v6, 0x0

    if-eqz v9, :cond_21

    invoke-static {v11, v12}, LX0/o;->c(J)F

    move-result v7

    cmpg-float v7, v7, v6

    if-nez v7, :cond_1f

    goto :goto_e

    :cond_1f
    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v9

    mul-float/2addr v9, v7

    invoke-interface {v3, v11, v12}, LX0/c;->f(J)F

    move-result v3

    cmpg-float v7, v9, v6

    if-nez v7, :cond_20

    goto :goto_f

    :cond_20
    div-float/2addr v3, v9

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_f

    :cond_21
    :goto_e
    invoke-static {v11, v12}, LX0/o;->b(J)J

    move-result-wide v13

    invoke-static {v13, v14, v4, v5}, LX0/p;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v11, v12}, LX0/o;->c(J)F

    move-result v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_22
    :goto_f
    if-eqz v2, :cond_24

    invoke-static {v11, v12}, LX0/o;->b(J)J

    move-result-wide v2

    const-wide v7, 0x100000000L

    invoke-static {v2, v3, v7, v8}, LX0/p;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v11, v12}, LX0/o;->c(J)F

    move-result v2

    cmpg-float v2, v2, v6

    if-nez v2, :cond_23

    goto :goto_10

    :cond_23
    move/from16 v2, v16

    goto :goto_11

    :cond_24
    :goto_10
    const/4 v2, 0x0

    :goto_11
    sget-wide v7, Lj0/o;->g:J

    iget-wide v13, v1, LL0/F;->l:J

    invoke-static {v13, v14, v7, v8}, Lj0/o;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_25

    sget-wide v4, Lj0/o;->f:J

    invoke-static {v13, v14, v4, v5}, Lj0/o;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_25

    move/from16 v3, v16

    goto :goto_12

    :cond_25
    const/4 v3, 0x0

    :goto_12
    iget-object v1, v1, LL0/F;->i:LW0/a;

    if-eqz v1, :cond_27

    iget v4, v1, LW0/a;->a:F

    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_26

    goto :goto_13

    :cond_26
    move/from16 v4, v16

    goto :goto_14

    :cond_27
    :goto_13
    const/4 v4, 0x0

    :goto_14
    if-nez v2, :cond_28

    if-nez v3, :cond_28

    if-nez v4, :cond_28

    move-object/from16 v1, p1

    goto :goto_19

    :cond_28
    if-eqz v2, :cond_29

    :goto_15
    move-wide/from16 v27, v11

    goto :goto_16

    :cond_29
    sget-wide v11, LX0/o;->c:J

    goto :goto_15

    :goto_16
    if-eqz v3, :cond_2a

    move-wide/from16 v32, v13

    goto :goto_17

    :cond_2a
    move-wide/from16 v32, v7

    :goto_17
    if-eqz v4, :cond_2b

    move-object/from16 v29, v1

    goto :goto_18

    :cond_2b
    move-object/from16 v29, p1

    :goto_18
    new-instance v17, LL0/F;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v36, 0xf67f

    invoke-direct/range {v17 .. v36}, LL0/F;-><init>(JJLP0/k;LP0/i;LP0/j;LP0/p;Ljava/lang/String;JLW0/a;LW0/p;LS0/b;JLW0/l;Lj0/F;I)V

    move-object/from16 v1, v17

    :goto_19
    if-eqz v1, :cond_2d

    iget-object v2, v0, LT0/d;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v2, :cond_2e

    if-nez v4, :cond_2c

    new-instance v5, LL0/e;

    iget-object v7, v0, LT0/d;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v15, 0x0

    invoke-direct {v5, v15, v7, v1}, LL0/e;-><init>(IILjava/lang/Object;)V

    goto :goto_1b

    :cond_2c
    iget-object v5, v0, LT0/d;->f:Ljava/util/List;

    add-int/lit8 v7, v4, -0x1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL0/e;

    :goto_1b
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_2d
    iget-object v3, v0, LT0/d;->f:Ljava/util/List;

    :cond_2e
    iget-object v1, v0, LT0/d;->d:Ljava/lang/String;

    iget-object v2, v0, LT0/d;->j:LT0/f;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget-object v4, v0, LT0/d;->e:LL0/N;

    iget-object v5, v0, LT0/d;->g:Ljava/util/List;

    iget-object v7, v0, LT0/d;->i:LX0/c;

    iget-boolean v8, v0, LT0/d;->n:Z

    sget-object v9, LT0/b;->a:LT0/a;

    const-class v11, Lu1/t;

    if-eqz v8, :cond_42

    invoke-static {}, Lu1/h;->d()Z

    move-result v8

    if-eqz v8, :cond_42

    iget-object v8, v4, LL0/N;->c:LL0/y;

    if-eqz v8, :cond_2f

    iget-object v8, v8, LL0/y;->b:LL0/w;

    :cond_2f
    invoke-static {}, Lu1/h;->a()Lu1/h;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v8}, Lu1/h;->c()I

    move-result v12

    move/from16 v13, v16

    if-ne v12, v13, :cond_30

    const/4 v12, 0x1

    goto :goto_1c

    :cond_30
    const/4 v12, 0x0

    :goto_1c
    if-eqz v12, :cond_41

    if-ltz v9, :cond_40

    if-ltz v9, :cond_31

    const/4 v12, 0x1

    goto :goto_1d

    :cond_31
    const/4 v12, 0x0

    :goto_1d
    if-eqz v12, :cond_3f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-ltz v12, :cond_32

    const/4 v12, 0x1

    goto :goto_1e

    :cond_32
    const/4 v12, 0x0

    :goto_1e
    if-eqz v12, :cond_3e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-gt v9, v12, :cond_33

    const/4 v12, 0x1

    goto :goto_1f

    :cond_33
    const/4 v12, 0x0

    :goto_1f
    if-eqz v12, :cond_3d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_34

    if-nez v9, :cond_35

    :cond_34
    move-object/from16 v18, v1

    move/from16 v24, v6

    goto/16 :goto_22

    :cond_35
    iget-object v8, v8, Lu1/h;->e:Lu1/e;

    iget-object v8, v8, Lu1/e;->b:LA/m0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v12, v1, Landroid/text/Spannable;

    if-eqz v12, :cond_36

    new-instance v12, Lu1/u;

    move-object v13, v1

    check-cast v13, Landroid/text/Spannable;

    invoke-direct {v12, v13}, Lu1/u;-><init>(Landroid/text/Spannable;)V

    goto :goto_20

    :cond_36
    instance-of v12, v1, Landroid/text/Spanned;

    if-eqz v12, :cond_37

    move-object v12, v1

    check-cast v12, Landroid/text/Spanned;

    const/16 v16, 0x1

    add-int/lit8 v13, v9, 0x1

    const/4 v14, -0x1

    invoke-interface {v12, v14, v13, v11}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v12

    if-gt v12, v9, :cond_37

    new-instance v12, Lu1/u;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x0

    iput-boolean v15, v12, Lu1/u;->a:Z

    new-instance v13, Landroid/text/SpannableString;

    invoke-direct {v13, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v13, v12, Lu1/u;->b:Landroid/text/Spannable;

    goto :goto_20

    :cond_37
    move-object/from16 v12, p1

    :goto_20
    if-eqz v12, :cond_39

    iget-object v13, v12, Lu1/u;->b:Landroid/text/Spannable;

    const/4 v15, 0x0

    invoke-interface {v13, v15, v9, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Lu1/t;

    if-eqz v13, :cond_39

    array-length v14, v13

    if-lez v14, :cond_39

    array-length v14, v13

    move/from16 v24, v6

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_21
    move-object/from16 v18, v1

    if-ge v6, v14, :cond_3a

    aget-object v1, v13, v6

    move/from16 v17, v6

    iget-object v6, v12, Lu1/u;->b:Landroid/text/Spannable;

    invoke-interface {v6, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    move-object/from16 v19, v13

    iget-object v13, v12, Lu1/u;->b:Landroid/text/Spannable;

    invoke-interface {v13, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    if-eq v6, v9, :cond_38

    invoke-virtual {v12, v1}, Lu1/u;->removeSpan(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v6, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/16 v16, 0x1

    add-int/lit8 v6, v17, 0x1

    move-object/from16 v1, v18

    move-object/from16 v13, v19

    goto :goto_21

    :cond_39
    move-object/from16 v18, v1

    move/from16 v24, v6

    const/4 v15, 0x0

    :cond_3a
    if-eq v15, v9, :cond_3c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v15, v1, :cond_3b

    goto :goto_22

    :cond_3b
    new-instance v1, LJ/p;

    iget-object v6, v8, LA/m0;->a:Ljava/lang/Object;

    check-cast v6, Lq/g0;

    const/16 v13, 0x1d

    invoke-direct {v1, v12, v13, v6}, LJ/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v21, 0x7fffffff

    const/16 v22, 0x0

    move-object/from16 v23, v1

    move-object/from16 v17, v8

    move/from16 v20, v9

    move/from16 v19, v15

    invoke-virtual/range {v17 .. v23}, LA/m0;->l(Ljava/lang/CharSequence;IIIZLu1/m;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu1/u;

    if-eqz v1, :cond_3c

    iget-object v1, v1, Lu1/u;->b:Landroid/text/Spannable;

    goto :goto_23

    :cond_3c
    :goto_22
    move-object/from16 v1, v18

    :goto_23
    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    goto :goto_24

    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "end should be < than charSequence length"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "start should be < than charSequence length"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "start should be <= than end"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "end cannot be negative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    move-object/from16 v18, v1

    move/from16 v24, v6

    move-object/from16 v1, v18

    :goto_24
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const-wide/16 v12, 0x0

    const-wide v19, 0xff00000000L

    if-eqz v6, :cond_43

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_43

    iget-object v6, v4, LL0/N;->b:LL0/u;

    iget-object v6, v6, LL0/u;->d:LW0/q;

    sget-object v8, LW0/q;->c:LW0/q;

    invoke-static {v6, v8}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    iget-object v6, v4, LL0/N;->b:LL0/u;

    iget-wide v8, v6, LL0/u;->c:J

    and-long v8, v8, v19

    cmp-long v6, v8, v12

    if-nez v6, :cond_43

    goto/16 :goto_4d

    :cond_43
    instance-of v6, v1, Landroid/text/Spannable;

    if-eqz v6, :cond_44

    check-cast v1, Landroid/text/Spannable;

    goto :goto_25

    :cond_44
    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v1, v6

    :goto_25
    iget-object v6, v4, LL0/N;->a:LL0/F;

    iget-object v6, v6, LL0/F;->m:LW0/l;

    sget-object v8, LW0/l;->c:LW0/l;

    invoke-static {v6, v8}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_45

    sget-object v6, LT0/b;->a:LT0/a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x21

    const/4 v15, 0x0

    invoke-interface {v1, v6, v15, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_45
    iget-object v6, v4, LL0/N;->c:LL0/y;

    if-eqz v6, :cond_46

    iget-object v6, v6, LL0/y;->b:LL0/w;

    if-eqz v6, :cond_46

    iget-boolean v6, v6, LL0/w;->a:Z

    goto :goto_26

    :cond_46
    const/4 v6, 0x0

    :goto_26
    if-eqz v6, :cond_47

    iget-object v6, v4, LL0/N;->b:LL0/u;

    iget-object v8, v6, LL0/u;->f:LW0/i;

    if-nez v8, :cond_47

    move-wide/from16 p5, v12

    iget-wide v12, v6, LL0/u;->c:J

    invoke-static {v12, v13, v2, v7}, Ls0/c;->c0(JFLX0/c;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_4e

    new-instance v8, LO0/g;

    invoke-direct {v8, v6}, LO0/g;-><init>(F)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/16 v9, 0x21

    const/4 v15, 0x0

    invoke-interface {v1, v8, v15, v6, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_2c

    :cond_47
    move-wide/from16 p5, v12

    iget-object v6, v4, LL0/N;->b:LL0/u;

    iget-object v8, v6, LL0/u;->f:LW0/i;

    if-nez v8, :cond_48

    sget-object v8, LW0/i;->c:LW0/i;

    :cond_48
    iget-wide v12, v6, LL0/u;->c:J

    invoke-static {v12, v13, v2, v7}, Ls0/c;->c0(JFLX0/c;)F

    move-result v26

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_4e

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_49

    goto :goto_27

    :cond_49
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_4d

    invoke-static {v1}, Le2/h;->l0(Ljava/lang/CharSequence;)I

    move-result v6

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v12, 0xa

    if-ne v6, v12, :cond_4a

    :goto_27
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/16 v16, 0x1

    add-int/lit8 v6, v6, 0x1

    :goto_28
    move/from16 v27, v6

    goto :goto_29

    :cond_4a
    const/16 v16, 0x1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    goto :goto_28

    :goto_29
    new-instance v25, LO0/h;

    iget v6, v8, LW0/i;->b:I

    and-int/lit8 v12, v6, 0x1

    if-lez v12, :cond_4b

    const/16 v28, 0x1

    goto :goto_2a

    :cond_4b
    const/16 v28, 0x0

    :goto_2a
    and-int/lit8 v6, v6, 0x10

    if-lez v6, :cond_4c

    const/16 v29, 0x1

    goto :goto_2b

    :cond_4c
    const/16 v29, 0x0

    :goto_2b
    const/16 v31, 0x0

    iget v6, v8, LW0/i;->a:F

    move/from16 v30, v6

    invoke-direct/range {v25 .. v31}, LO0/h;-><init>(FIZZFZ)V

    move-object/from16 v6, v25

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/16 v9, 0x21

    const/4 v15, 0x0

    invoke-interface {v1, v6, v15, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2c

    :cond_4d
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Char sequence is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    :goto_2c
    iget-object v6, v4, LL0/N;->b:LL0/u;

    iget-object v6, v6, LL0/u;->d:LW0/q;

    if-eqz v6, :cond_57

    const/4 v15, 0x0

    invoke-static {v15}, Ls0/c;->M(I)J

    move-result-wide v12

    move-object v14, v10

    iget-wide v9, v6, LW0/q;->a:J

    invoke-static {v9, v10, v12, v13}, LX0/o;->a(JJ)Z

    move-result v12

    move-wide/from16 v17, v9

    iget-wide v8, v6, LW0/q;->b:J

    move-object v6, v14

    if-eqz v12, :cond_4f

    invoke-static {v15}, Ls0/c;->M(I)J

    move-result-wide v13

    invoke-static {v8, v9, v13, v14}, LX0/o;->a(JJ)Z

    move-result v12

    if-nez v12, :cond_50

    :cond_4f
    and-long v12, v17, v19

    cmp-long v12, v12, p5

    if-nez v12, :cond_51

    :cond_50
    :goto_2d
    move-object/from16 p5, v11

    goto/16 :goto_30

    :cond_51
    and-long v12, v8, v19

    cmp-long v12, v12, p5

    if-nez v12, :cond_52

    goto :goto_2d

    :cond_52
    invoke-static/range {v17 .. v18}, LX0/o;->b(J)J

    move-result-wide v12

    move-object/from16 p5, v11

    const-wide v10, 0x100000000L

    invoke-static {v12, v13, v10, v11}, LX0/p;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_53

    move-wide/from16 v10, v17

    invoke-interface {v7, v10, v11}, LX0/c;->f(J)F

    move-result v10

    move v12, v10

    const-wide v10, 0x200000000L

    goto :goto_2e

    :cond_53
    const-wide v10, 0x200000000L

    invoke-static {v12, v13, v10, v11}, LX0/p;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_54

    invoke-static/range {v17 .. v18}, LX0/o;->c(J)F

    move-result v12

    mul-float/2addr v12, v2

    goto :goto_2e

    :cond_54
    move/from16 v12, v24

    :goto_2e
    invoke-static {v8, v9}, LX0/o;->b(J)J

    move-result-wide v13

    const-wide v10, 0x100000000L

    invoke-static {v13, v14, v10, v11}, LX0/p;->a(JJ)Z

    move-result v17

    if-eqz v17, :cond_55

    invoke-interface {v7, v8, v9}, LX0/c;->f(J)F

    move-result v2

    goto :goto_2f

    :cond_55
    const-wide v10, 0x200000000L

    invoke-static {v13, v14, v10, v11}, LX0/p;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_56

    invoke-static {v8, v9}, LX0/o;->c(J)F

    move-result v8

    mul-float/2addr v2, v8

    goto :goto_2f

    :cond_56
    move/from16 v2, v24

    :goto_2f
    new-instance v8, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v9, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    float-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v2, v10

    float-to-int v2, v2

    invoke-direct {v8, v9, v2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/16 v9, 0x21

    const/4 v15, 0x0

    invoke-interface {v1, v8, v15, v2, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_30

    :cond_57
    move-object v6, v10

    goto/16 :goto_2d

    :goto_30
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_31
    if-ge v10, v8, :cond_5b

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LL0/e;

    iget-object v12, v11, LL0/e;->a:Ljava/lang/Object;

    instance-of v13, v12, LL0/F;

    if-eqz v13, :cond_5a

    move-object v13, v12

    check-cast v13, LL0/F;

    iget-object v14, v13, LL0/F;->f:LP0/p;

    if-nez v14, :cond_59

    iget-object v14, v13, LL0/F;->d:LP0/i;

    if-nez v14, :cond_59

    iget-object v13, v13, LL0/F;->c:LP0/k;

    if-eqz v13, :cond_58

    goto :goto_32

    :cond_58
    check-cast v12, LL0/F;

    iget-object v12, v12, LL0/F;->e:LP0/j;

    if-eqz v12, :cond_5a

    :cond_59
    :goto_32
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5a
    const/16 v16, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_31

    :cond_5b
    iget-object v8, v4, LL0/N;->a:LL0/F;

    iget-object v10, v8, LL0/F;->f:LP0/p;

    if-nez v10, :cond_5d

    iget-object v11, v8, LL0/F;->d:LP0/i;

    if-nez v11, :cond_5d

    iget-object v11, v8, LL0/F;->c:LP0/k;

    if-eqz v11, :cond_5c

    goto :goto_33

    :cond_5c
    const/4 v11, 0x0

    goto :goto_34

    :cond_5d
    :goto_33
    const/4 v11, 0x1

    :goto_34
    if-nez v11, :cond_5f

    iget-object v11, v8, LL0/F;->e:LP0/j;

    if-eqz v11, :cond_5e

    goto :goto_35

    :cond_5e
    move-object/from16 v8, p1

    goto :goto_36

    :cond_5f
    :goto_35
    new-instance v25, LL0/F;

    iget-object v11, v8, LL0/F;->c:LP0/k;

    iget-object v12, v8, LL0/F;->d:LP0/i;

    iget-object v8, v8, LL0/F;->e:LP0/j;

    const/16 v43, 0x0

    const v44, 0xffc3

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v32, v8

    move-object/from16 v33, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    invoke-direct/range {v25 .. v44}, LL0/F;-><init>(JJLP0/k;LP0/i;LP0/j;LP0/p;Ljava/lang/String;JLW0/a;LW0/p;LS0/b;JLW0/l;Lj0/F;I)V

    move-object/from16 v8, v25

    :goto_36
    new-instance v10, LU0/a;

    move-object v14, v6

    const/4 v15, 0x0

    invoke-direct {v10, v1, v15, v14}, LU0/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v13, 0x1

    if-gt v6, v13, :cond_62

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_61

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL0/e;

    iget-object v6, v6, LL0/e;->a:Ljava/lang/Object;

    check-cast v6, LL0/F;

    if-nez v8, :cond_60

    goto :goto_37

    :cond_60
    invoke-virtual {v8, v6}, LL0/F;->c(LL0/F;)LL0/F;

    move-result-object v6

    :goto_37
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LL0/e;

    iget v8, v8, LL0/e;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL0/e;

    iget v2, v2, LL0/e;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v6, v8, v2}, LU0/a;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    move-object/from16 v20, v7

    goto/16 :goto_3e

    :cond_62
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    mul-int/lit8 v11, v6, 0x2

    new-array v12, v11, [I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_38
    if-ge v14, v13, :cond_63

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, LL0/e;

    iget v15, v9, LL0/e;->b:I

    aput v15, v12, v14

    add-int v15, v14, v6

    iget v9, v9, LL0/e;->c:I

    aput v9, v12, v15

    const/4 v9, 0x1

    add-int/2addr v14, v9

    goto :goto_38

    :cond_63
    const/4 v9, 0x1

    if-le v11, v9, :cond_64

    invoke-static {v12}, Ljava/util/Arrays;->sort([I)V

    :cond_64
    if-eqz v11, :cond_87

    const/4 v15, 0x0

    aget v6, v12, v15

    const/4 v9, 0x0

    :goto_39
    if-ge v9, v11, :cond_61

    aget v13, v12, v9

    if-ne v13, v6, :cond_65

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v18, v8

    move/from16 v21, v9

    const/16 v16, 0x1

    goto :goto_3d

    :cond_65
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 v20, v7

    move-object v7, v8

    const/4 v15, 0x0

    :goto_3a
    if-ge v15, v14, :cond_68

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, LL0/e;

    move-object/from16 v18, v8

    iget v8, v2, LL0/e;->b:I

    move/from16 v21, v9

    iget v9, v2, LL0/e;->c:I

    if-eq v8, v9, :cond_67

    invoke-static {v6, v13, v8, v9}, LL0/h;->b(IIII)Z

    move-result v8

    if-eqz v8, :cond_67

    iget-object v2, v2, LL0/e;->a:Ljava/lang/Object;

    check-cast v2, LL0/F;

    if-nez v7, :cond_66

    :goto_3b
    move-object v7, v2

    goto :goto_3c

    :cond_66
    invoke-virtual {v7, v2}, LL0/F;->c(LL0/F;)LL0/F;

    move-result-object v2

    goto :goto_3b

    :cond_67
    :goto_3c
    const/16 v16, 0x1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, v18

    move-object/from16 v2, v19

    move/from16 v9, v21

    goto :goto_3a

    :cond_68
    move-object/from16 v19, v2

    move-object/from16 v18, v8

    move/from16 v21, v9

    const/16 v16, 0x1

    if-eqz v7, :cond_69

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v7, v2, v6}, LU0/a;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_69
    move v6, v13

    :goto_3d
    add-int/lit8 v9, v21, 0x1

    move-object/from16 v8, v18

    move-object/from16 v2, v19

    move-object/from16 v7, v20

    goto :goto_39

    :goto_3e
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_3f
    if-ge v6, v2, :cond_7a

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LL0/e;

    iget-object v9, v8, LL0/e;->a:Ljava/lang/Object;

    instance-of v9, v9, LL0/F;

    if-eqz v9, :cond_6a

    iget v10, v8, LL0/e;->b:I

    if-ltz v10, :cond_6a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v10, v9, :cond_6a

    iget v11, v8, LL0/e;->c:I

    if-le v11, v10, :cond_6a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-le v11, v9, :cond_6b

    :cond_6a
    move-object/from16 v23, v5

    move v10, v6

    move/from16 v17, v7

    move-object v7, v4

    goto/16 :goto_45

    :cond_6b
    iget-object v8, v8, LL0/e;->a:Ljava/lang/Object;

    check-cast v8, LL0/F;

    iget-object v9, v8, LL0/F;->i:LW0/a;

    if-eqz v9, :cond_6c

    new-instance v12, LO0/a;

    iget v9, v9, LW0/a;->a:F

    const/4 v15, 0x0

    invoke-direct {v12, v9, v15}, LO0/a;-><init>(FI)V

    const/16 v9, 0x21

    invoke-interface {v1, v12, v10, v11, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6c
    iget-object v12, v8, LL0/F;->a:LW0/o;

    invoke-interface {v12}, LW0/o;->a()J

    move-result-wide v13

    invoke-static {v1, v13, v14, v10, v11}, Ls0/c;->g0(Landroid/text/Spannable;JII)V

    invoke-interface {v12}, LW0/o;->b()Lj0/l;

    move-result-object v13

    invoke-interface {v12}, LW0/o;->c()F

    move-result v12

    if-eqz v13, :cond_6e

    instance-of v14, v13, Lj0/I;

    if-eqz v14, :cond_6d

    check-cast v13, Lj0/I;

    iget-wide v12, v13, Lj0/I;->a:J

    invoke-static {v1, v12, v13, v10, v11}, Ls0/c;->g0(Landroid/text/Spannable;JII)V

    goto :goto_40

    :cond_6d
    new-instance v14, LV0/b;

    check-cast v13, Lj0/E;

    invoke-direct {v14, v13, v12}, LV0/b;-><init>(Lj0/E;F)V

    const/16 v9, 0x21

    invoke-interface {v1, v14, v10, v11, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6e
    :goto_40
    iget-object v12, v8, LL0/F;->m:LW0/l;

    if-eqz v12, :cond_71

    new-instance v13, LO0/k;

    iget v12, v12, LW0/l;->a:I

    const/16 v16, 0x1

    or-int/lit8 v14, v12, 0x1

    if-ne v14, v12, :cond_6f

    const/4 v14, 0x1

    goto :goto_41

    :cond_6f
    const/4 v14, 0x0

    :goto_41
    or-int/lit8 v9, v12, 0x2

    if-ne v9, v12, :cond_70

    const/4 v9, 0x1

    goto :goto_42

    :cond_70
    const/4 v9, 0x0

    :goto_42
    invoke-direct {v13, v14, v9}, LO0/k;-><init>(ZZ)V

    const/16 v9, 0x21

    invoke-interface {v1, v13, v10, v11, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_71
    iget-wide v12, v8, LL0/F;->b:J

    move-object/from16 v17, v1

    move/from16 v21, v10

    move/from16 v22, v11

    move-wide/from16 v18, v12

    invoke-static/range {v17 .. v22}, Ls0/c;->h0(Landroid/text/Spannable;JLX0/c;II)V

    move-object/from16 v10, v20

    move/from16 v11, v21

    move/from16 v12, v22

    iget-object v13, v8, LL0/F;->g:Ljava/lang/String;

    if-eqz v13, :cond_72

    new-instance v14, LO0/b;

    const/4 v15, 0x0

    invoke-direct {v14, v15, v13}, LO0/b;-><init>(ILjava/lang/Object;)V

    const/16 v9, 0x21

    invoke-interface {v1, v14, v11, v12, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_43

    :cond_72
    const/16 v9, 0x21

    :goto_43
    iget-object v13, v8, LL0/F;->j:LW0/p;

    if-eqz v13, :cond_73

    new-instance v14, Landroid/text/style/ScaleXSpan;

    iget v15, v13, LW0/p;->a:F

    invoke-direct {v14, v15}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v1, v14, v11, v12, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v14, LO0/a;

    iget v13, v13, LW0/p;->b:F

    const/4 v15, 0x1

    invoke-direct {v14, v13, v15}, LO0/a;-><init>(FI)V

    invoke-interface {v1, v14, v11, v12, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_73
    iget-object v13, v8, LL0/F;->k:LS0/b;

    invoke-static {v1, v13, v11, v12}, Ls0/c;->i0(Landroid/text/Spannable;LS0/b;II)V

    iget-wide v13, v8, LL0/F;->l:J

    const-wide/16 v17, 0x10

    cmp-long v15, v13, v17

    if-eqz v15, :cond_74

    new-instance v15, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v13, v14}, Lj0/C;->u(J)I

    move-result v13

    invoke-direct {v15, v13}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v9, 0x21

    invoke-interface {v1, v15, v11, v12, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_74
    iget-object v13, v8, LL0/F;->n:Lj0/F;

    if-eqz v13, :cond_76

    new-instance v14, LO0/j;

    move-object/from16 v20, v10

    iget-wide v9, v13, Lj0/F;->a:J

    invoke-static {v9, v10}, Lj0/C;->u(J)I

    move-result v9

    move v10, v6

    move/from16 v17, v7

    iget-wide v6, v13, Lj0/F;->b:J

    const/16 v18, 0x20

    move-wide/from16 v21, v6

    shr-long v6, v21, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v18, 0xffffffffL

    move-object v7, v4

    move-object/from16 v23, v5

    and-long v4, v21, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget v5, v13, Lj0/F;->c:F

    cmpg-float v13, v5, v24

    if-nez v13, :cond_75

    const/4 v5, 0x1

    :cond_75
    invoke-direct {v14, v6, v4, v5, v9}, LO0/j;-><init>(FFFI)V

    const/16 v9, 0x21

    invoke-interface {v1, v14, v11, v12, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_44

    :cond_76
    move-object/from16 v23, v5

    move/from16 v17, v7

    move-object/from16 v20, v10

    const/16 v9, 0x21

    move-object v7, v4

    move v10, v6

    :goto_44
    iget-object v4, v8, LL0/F;->p:Ll0/e;

    if-eqz v4, :cond_77

    new-instance v5, LV0/a;

    invoke-direct {v5, v4}, LV0/a;-><init>(Ll0/e;)V

    invoke-interface {v1, v5, v11, v12, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_77
    iget-wide v4, v8, LL0/F;->h:J

    invoke-static {v4, v5}, LX0/o;->b(J)J

    move-result-wide v4

    const-wide v11, 0x100000000L

    invoke-static {v4, v5, v11, v12}, LX0/p;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_78

    iget-wide v4, v8, LL0/F;->h:J

    invoke-static {v4, v5}, LX0/o;->b(J)J

    move-result-wide v4

    const-wide v11, 0x200000000L

    invoke-static {v4, v5, v11, v12}, LX0/p;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_79

    :cond_78
    const/16 v17, 0x1

    :cond_79
    :goto_45
    const/16 v16, 0x1

    add-int/lit8 v6, v10, 0x1

    move-object v4, v7

    move/from16 v7, v17

    move-object/from16 v5, v23

    goto/16 :goto_3f

    :cond_7a
    move-object/from16 v23, v5

    move/from16 v17, v7

    move-object v7, v4

    if-eqz v17, :cond_80

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v15, 0x0

    :goto_46
    if-ge v15, v2, :cond_80

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL0/e;

    iget-object v5, v4, LL0/e;->a:Ljava/lang/Object;

    check-cast v5, LL0/b;

    instance-of v6, v5, LL0/F;

    if-eqz v6, :cond_7b

    iget v6, v4, LL0/e;->b:I

    if-ltz v6, :cond_7b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v6, v8, :cond_7b

    iget v4, v4, LL0/e;->c:I

    if-le v4, v6, :cond_7b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-le v4, v8, :cond_7d

    :cond_7b
    move-object/from16 v10, v20

    const/16 v9, 0x21

    :cond_7c
    :goto_47
    const/16 v16, 0x1

    goto :goto_49

    :cond_7d
    check-cast v5, LL0/F;

    iget-wide v10, v5, LL0/F;->h:J

    invoke-static {v10, v11}, LX0/o;->b(J)J

    move-result-wide v12

    move-wide/from16 v17, v10

    const-wide v9, 0x100000000L

    invoke-static {v12, v13, v9, v10}, LX0/p;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_7e

    new-instance v5, LO0/f;

    move-wide/from16 v11, v17

    move-object/from16 v10, v20

    invoke-interface {v10, v11, v12}, LX0/c;->f(J)F

    move-result v9

    invoke-direct {v5, v9}, LO0/f;-><init>(F)V

    goto :goto_48

    :cond_7e
    move-object/from16 v10, v20

    const-wide v8, 0x200000000L

    invoke-static {v12, v13, v8, v9}, LX0/p;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_7f

    new-instance v5, LO0/e;

    invoke-static/range {v17 .. v18}, LX0/o;->c(J)F

    move-result v8

    invoke-direct {v5, v8}, LO0/e;-><init>(F)V

    goto :goto_48

    :cond_7f
    move-object/from16 v5, p1

    :goto_48
    const/16 v9, 0x21

    if-eqz v5, :cond_7c

    invoke-interface {v1, v5, v6, v4, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_47

    :goto_49
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v20, v10

    goto :goto_46

    :cond_80
    move-object/from16 v10, v20

    iget-object v2, v7, LL0/N;->b:LL0/u;

    iget-object v2, v2, LL0/u;->d:LW0/q;

    if-eqz v2, :cond_82

    iget-wide v4, v2, LW0/q;->a:J

    invoke-static {v4, v5}, LX0/o;->b(J)J

    move-result-wide v6

    const-wide v11, 0x100000000L

    invoke-static {v6, v7, v11, v12}, LX0/p;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-interface {v10, v4, v5}, LX0/c;->f(J)F

    goto :goto_4a

    :cond_81
    const-wide v10, 0x200000000L

    invoke-static {v6, v7, v10, v11}, LX0/p;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_82

    invoke-static {v4, v5}, LX0/o;->c(J)F

    :cond_82
    :goto_4a
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v15, 0x0

    :goto_4b
    if-ge v15, v2, :cond_83

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL0/e;

    iget-object v4, v4, LL0/e;->a:Ljava/lang/Object;

    const/16 v16, 0x1

    add-int/lit8 v15, v15, 0x1

    goto :goto_4b

    :cond_83
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->size()I

    move-result v2

    if-lez v2, :cond_86

    move-object/from16 v2, v23

    const/4 v15, 0x0

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL0/e;

    iget-object v2, v0, LL0/e;->a:Ljava/lang/Object;

    if-nez v2, :cond_85

    iget v2, v0, LL0/e;->b:I

    iget v0, v0, LL0/e;->c:I

    move-object/from16 v3, p5

    invoke-interface {v1, v2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v2, v0

    move v6, v15

    :goto_4c
    if-ge v6, v2, :cond_84

    aget-object v3, v0, v6

    check-cast v3, Lu1/t;

    invoke-interface {v1, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    const/16 v16, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_4c

    :cond_84
    new-instance v0, LO0/i;

    throw p1

    :cond_85
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_86
    :goto_4d
    iput-object v1, v0, LT0/d;->k:Ljava/lang/CharSequence;

    new-instance v2, LM0/e;

    iget-object v3, v0, LT0/d;->j:LT0/f;

    iget v4, v0, LT0/d;->o:I

    invoke-direct {v2, v1, v3, v4}, LM0/e;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v2, v0, LT0/d;->l:LM0/e;

    return-void

    :cond_87
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_88
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid TextDirection."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()F
    .locals 9

    iget-object p0, p0, LT0/d;->l:LM0/e;

    iget v0, p0, LM0/e;->e:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, LM0/e;->e:F

    return p0

    :cond_0
    iget-object v0, p0, LM0/e;->b:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v1

    new-instance v2, LM0/b;

    iget-object v3, p0, LM0/e;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v2, v3, v4}, LM0/b;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v2, Ljava/util/PriorityQueue;

    new-instance v3, LA0/C;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LA0/C;-><init>(I)V

    const/16 v4, 0xa

    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    const/4 v6, -0x1

    if-eq v3, v6, :cond_3

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v6

    if-ge v6, v4, :cond_1

    new-instance v6, LI1/g;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v5, v7}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI1/g;

    if-eqz v6, :cond_2

    iget-object v7, v6, LI1/g;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v6, LI1/g;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sub-int/2addr v7, v6

    sub-int v6, v3, v5

    if-ge v7, v6, :cond_2

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v6, LI1/g;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v5, v7}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    move-result v5

    move v8, v5

    move v5, v3

    move v3, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI1/g;

    iget-object v3, v2, LI1/g;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, LI1/g;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, LM0/e;->b()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, v3, v2, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI1/g;

    iget-object v4, v3, LI1/g;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v3, LI1/g;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0}, LM0/e;->b()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v4, v3, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_3
    iput v0, p0, LM0/e;->e:F

    return v0

    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, LT0/d;->m:LA/m0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA/m0;->k()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, LT0/d;->n:Z

    if-nez v0, :cond_3

    iget-object p0, p0, LT0/d;->e:LL0/N;

    iget-object p0, p0, LL0/N;->c:LL0/y;

    sget-object p0, LT0/j;->a:LA/j0;

    sget-object p0, LT0/j;->a:LA/j0;

    iget-object v0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast v0, LQ/Z0;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lu1/h;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LA/j0;->l()LQ/Z0;

    move-result-object v0

    iput-object v0, p0, LA/j0;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, LT0/k;->a:LT0/l;

    :goto_1
    invoke-interface {v0}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, LT0/d;->l:LM0/e;

    invoke-virtual {p0}, LM0/e;->c()F

    move-result p0

    return p0
.end method
