.class public abstract LN/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf0

    int-to-float v0, v0

    sput v0, LN/n0;->a:F

    sget v0, LP/k;->a:F

    sput v0, LN/n0;->b:F

    const/4 v0, 0x6

    int-to-float v0, v0

    sput v0, LN/n0;->c:F

    sget v0, LP/m;->a:I

    return-void
.end method

.method public static final a(LV1/a;Lc0/p;JJIFLV1/c;LQ/t;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p9

    const/4 v3, 0x0

    const/4 v4, 0x1

    const v5, -0x144387f6

    invoke-virtual {v0, v5}, LQ/t;->W(I)LQ/t;

    invoke-virtual {v0, v1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p10, v5

    invoke-virtual {v0, v2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    const v7, 0xb6480

    or-int/2addr v5, v7

    const v7, 0x92493

    and-int/2addr v7, v5

    const v8, 0x92492

    if-eq v7, v8, :cond_2

    move v7, v4

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v7, v8}, LQ/t;->N(ZI)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v0}, LQ/t;->S()V

    and-int/lit8 v7, p10, 0x1

    sget-object v8, LQ/n;->a:LQ/W;

    const v9, -0x381f81

    if-eqz v7, :cond_4

    invoke-virtual {v0}, LQ/t;->x()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LQ/t;->Q()V

    and-int/2addr v5, v9

    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    move/from16 v16, p6

    move/from16 v17, p7

    move-object/from16 v9, p8

    goto :goto_4

    :cond_4
    :goto_3
    sget v7, LN/i0;->a:I

    sget-object v7, LP/n;->I:LP/e;

    invoke-static {v7, v0}, LN/A;->d(LP/e;LQ/t;)J

    move-result-wide v10

    sget-object v7, LP/n;->J:LP/e;

    invoke-static {v7, v0}, LN/A;->d(LP/e;LQ/t;)J

    move-result-wide v12

    sget v7, LN/i0;->a:I

    sget v14, LN/i0;->c:F

    invoke-virtual {v0, v10, v11}, LQ/t;->e(J)Z

    move-result v15

    move/from16 v16, v9

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_5

    if-ne v9, v8, :cond_6

    :cond_5
    new-instance v9, LN/j0;

    invoke-direct {v9, v7, v10, v11}, LN/j0;-><init>(IJ)V

    invoke-virtual {v0, v9}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LV1/c;

    and-int v5, v5, v16

    move/from16 v16, v7

    move/from16 v17, v14

    :goto_4
    invoke-virtual {v0}, LQ/t;->q()V

    and-int/lit8 v5, v5, 0xe

    if-ne v5, v6, :cond_7

    move v5, v4

    goto :goto_5

    :cond_7
    move v5, v3

    :goto_5
    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    if-ne v6, v8, :cond_9

    :cond_8
    new-instance v6, LN/k0;

    invoke-direct {v6, v1, v3}, LN/k0;-><init>(LV1/a;I)V

    invoke-virtual {v0, v6}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LV1/a;

    sget-object v5, LO/c;->c:Lc0/p;

    invoke-interface {v2, v5}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v5

    invoke-virtual {v0, v6}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_a

    if-ne v14, v8, :cond_b

    :cond_a
    new-instance v14, LL/m0;

    invoke-direct {v14, v6, v4}, LL/m0;-><init>(LV1/a;I)V

    invoke-virtual {v0, v14}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, LV1/c;

    invoke-static {v5, v4, v14}, LI0/k;->a(Lc0/p;ZLV1/c;)Lc0/p;

    move-result-object v4

    sget v5, LN/n0;->a:F

    sget v7, LN/n0;->b:F

    invoke-static {v4, v5, v7}, Landroidx/compose/foundation/layout/c;->i(Lc0/p;FF)Lc0/p;

    move-result-object v4

    invoke-virtual {v0, v6}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v12, v13}, LQ/t;->e(J)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0, v10, v11}, LQ/t;->e(J)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0, v9}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_d

    if-ne v7, v8, :cond_c

    goto :goto_6

    :cond_c
    move-object/from16 v23, v9

    move-wide/from16 v21, v10

    move-wide/from16 v19, v12

    goto :goto_7

    :cond_d
    :goto_6
    new-instance v15, LN/l0;

    move-object/from16 v18, v6

    move-object/from16 v23, v9

    move-wide/from16 v21, v10

    move-wide/from16 v19, v12

    invoke-direct/range {v15 .. v23}, LN/l0;-><init>(IFLV1/a;JJLV1/c;)V

    invoke-virtual {v0, v15}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v7, v15

    :goto_7
    check-cast v7, LV1/c;

    invoke-static {v4, v7, v0, v3}, Lh/a;->a(Lc0/p;LV1/c;LQ/t;I)V

    move/from16 v7, v16

    move/from16 v8, v17

    move-wide/from16 v5, v19

    move-wide/from16 v3, v21

    move-object/from16 v9, v23

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, LQ/t;->Q()V

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    :goto_8
    invoke-virtual {v0}, LQ/t;->r()LQ/v0;

    move-result-object v11

    if-eqz v11, :cond_f

    new-instance v0, LN/m0;

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LN/m0;-><init>(LV1/a;Lc0/p;JJIFLV1/c;I)V

    iput-object v0, v11, LQ/v0;->d:LV1/e;

    :cond_f
    return-void
.end method

.method public static final b(Ll0/d;FFJFI)V
    .locals 21

    invoke-interface/range {p0 .. p0}, Ll0/d;->b()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {p0 .. p0}, Ll0/d;->b()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v4, v1, v3

    invoke-interface/range {p0 .. p0}, Ll0/d;->getLayoutDirection()LX0/m;

    move-result-object v7

    sget-object v8, LX0/m;->d:LX0/m;

    if-ne v7, v8, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v7, :cond_1

    move/from16 v9, p1

    goto :goto_1

    :cond_1
    sub-float v9, v8, p2

    :goto_1
    mul-float/2addr v9, v0

    if-eqz v7, :cond_2

    move/from16 v8, p2

    goto :goto_2

    :cond_2
    sub-float v8, v8, p1

    :goto_2
    mul-float/2addr v8, v0

    if-nez p6, :cond_3

    goto :goto_3

    :cond_3
    cmpl-float v1, v1, v0

    if-lez v1, :cond_4

    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long/2addr v0, v2

    and-long/2addr v9, v5

    or-long v14, v0, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long v2, v3, v5

    or-long v16, v0, v2

    const/16 v20, 0x1f0

    const/16 v19, 0x0

    move-object/from16 v11, p0

    move-wide/from16 v12, p3

    move/from16 v18, p5

    invoke-static/range {v11 .. v20}, Ll0/d;->W(Ll0/d;JJJFII)V

    return-void

    :cond_4
    div-float v1, p5, v3

    sub-float/2addr v0, v1

    cmpg-float v3, v9, v1

    if-gez v3, :cond_5

    move v9, v1

    :cond_5
    cmpl-float v3, v9, v0

    if-lez v3, :cond_6

    move v9, v0

    :cond_6
    cmpg-float v3, v8, v1

    if-gez v3, :cond_7

    move v8, v1

    :cond_7
    cmpl-float v1, v8, v0

    if-lez v1, :cond_8

    goto :goto_4

    :cond_8
    move v0, v8

    :goto_4
    sub-float v1, p2, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long/2addr v7, v2

    and-long/2addr v9, v5

    or-long/2addr v7, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long v2, v3, v5

    or-long v5, v0, v2

    const/16 v9, 0x1e0

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-wide v3, v7

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-static/range {v0 .. v9}, Ll0/d;->W(Ll0/d;JJJFII)V

    :cond_9
    return-void
.end method
