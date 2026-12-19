.class public final Lg0/i;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/z;
.implements LA0/o;


# instance fields
.field public r:Ln0/b;

.field public s:Z

.field public t:Lc0/h;

.field public u:Ly0/j;

.field public v:F

.field public w:Lj0/j;


# direct methods
.method public static E0(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Li0/e;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static F0(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Li0/e;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final D0()Z
    .locals 4

    iget-boolean v0, p0, Lg0/i;->s:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lg0/i;->r:Ln0/b;

    invoke-virtual {p0}, Ln0/b;->d()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G0(J)J
    .locals 11

    invoke-static {p1, p2}, LX0/a;->d(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX0/a;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p1, p2}, LX0/a;->f(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1, p2}, LX0/a;->e(J)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0}, Lg0/i;->D0()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v0, :cond_3

    :cond_2
    if-eqz v1, :cond_4

    :cond_3
    invoke-static {p1, p2}, LX0/a;->h(J)I

    move-result v5

    invoke-static {p1, p2}, LX0/a;->g(J)I

    move-result v7

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xa

    move-wide v3, p1

    invoke-static/range {v3 .. v9}, LX0/a;->a(JIIIII)J

    move-result-wide p0

    return-wide p0

    :cond_4
    move-wide v0, p1

    iget-object p1, p0, Lg0/i;->r:Ln0/b;

    invoke-virtual {p1}, Ln0/b;->d()J

    move-result-wide p1

    invoke-static {p1, p2}, Lg0/i;->F0(J)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_5

    shr-long v4, p1, v3

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {v0, v1}, LX0/a;->j(J)I

    move-result v2

    :goto_1
    invoke-static {p1, p2}, Lg0/i;->E0(J)Z

    move-result v4

    const-wide v5, 0xffffffffL

    if-eqz v4, :cond_6

    and-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_2

    :cond_6
    invoke-static {v0, v1}, LX0/a;->i(J)I

    move-result p1

    :goto_2
    invoke-static {v2, v0, v1}, LX0/b;->g(IJ)I

    move-result p2

    invoke-static {p1, v0, v1}, LX0/b;->f(IJ)I

    move-result p1

    int-to-float p2, p2

    int-to-float p1, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v7, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v7, v3

    and-long/2addr p1, v5

    or-long/2addr p1, v7

    invoke-virtual {p0}, Lg0/i;->D0()Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object v2, p0, Lg0/i;->r:Ln0/b;

    invoke-virtual {v2}, Ln0/b;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lg0/i;->F0(J)Z

    move-result v2

    if-nez v2, :cond_8

    shr-long v7, p1, v3

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_3

    :cond_8
    iget-object v2, p0, Lg0/i;->r:Ln0/b;

    invoke-virtual {v2}, Ln0/b;->d()J

    move-result-wide v7

    shr-long/2addr v7, v3

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_3
    iget-object v4, p0, Lg0/i;->r:Ln0/b;

    invoke-virtual {v4}, Ln0/b;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lg0/i;->E0(J)Z

    move-result v4

    if-nez v4, :cond_9

    and-long v7, p1, v5

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_4

    :cond_9
    iget-object v4, p0, Lg0/i;->r:Ln0/b;

    invoke-virtual {v4}, Ln0/b;->d()J

    move-result-wide v7

    and-long/2addr v7, v5

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :goto_4
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long/2addr v7, v3

    and-long/2addr v9, v5

    or-long/2addr v7, v9

    shr-long v9, p1, v3

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v2, v2, v4

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    and-long v9, p1, v5

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v4

    if-nez v2, :cond_b

    :goto_5
    const-wide/16 p1, 0x0

    goto :goto_6

    :cond_b
    iget-object p0, p0, Lg0/i;->u:Ly0/j;

    invoke-virtual {p0, v7, v8, p1, p2}, Ly0/j;->a(JJ)J

    move-result-wide p0

    invoke-static {v7, v8, p0, p1}, Ly0/b0;->h(JJ)J

    move-result-wide p1

    :goto_6
    shr-long v2, p1, v3

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0, v0, v1}, LX0/b;->g(IJ)I

    move-result v2

    and-long p0, p1, v5

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0, v0, v1}, LX0/b;->f(IJ)I

    move-result v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xa

    invoke-static/range {v0 .. v6}, LX0/a;->a(JIIIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final H(LA0/V;Ly0/K;I)I
    .locals 2

    invoke-virtual {p0}, Lg0/i;->D0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, p3, p1}, LX0/b;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lg0/i;->G0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Ly0/K;->r(I)I

    move-result p2

    invoke-static {p0, p1}, LX0/a;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Ly0/K;->r(I)I

    move-result p0

    return p0
.end method

.method public final X(LA0/V;Ly0/K;I)I
    .locals 2

    invoke-virtual {p0}, Lg0/i;->D0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, p3, p1}, LX0/b;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lg0/i;->G0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Ly0/K;->L(I)I

    move-result p2

    invoke-static {p0, p1}, LX0/a;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Ly0/K;->L(I)I

    move-result p0

    return p0
.end method

.method public final c(Ly0/N;Ly0/K;J)Ly0/M;
    .locals 1

    invoke-virtual {p0, p3, p4}, Lg0/i;->G0(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Ly0/K;->e(J)Ly0/V;

    move-result-object p0

    iget p2, p0, Ly0/V;->d:I

    iget p3, p0, Ly0/V;->e:I

    new-instance p4, La1/p;

    const/4 v0, 0x1

    invoke-direct {p4, p0, v0}, La1/p;-><init>(Ly0/V;I)V

    sget-object p0, LJ1/v;->d:LJ1/v;

    invoke-interface {p1, p2, p3, p0, p4}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0

    return-object p0
.end method

.method public final g0(LA0/V;Ly0/K;I)I
    .locals 2

    invoke-virtual {p0}, Lg0/i;->D0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {p3, v0, p1}, LX0/b;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lg0/i;->G0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Ly0/K;->h(I)I

    move-result p2

    invoke-static {p0, p1}, LX0/a;->i(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Ly0/K;->h(I)I

    move-result p0

    return p0
.end method

.method public final h(LA0/O;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lg0/i;->r:Ln0/b;

    invoke-virtual {v1}, Ln0/b;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lg0/i;->F0(J)Z

    move-result v3

    move-object/from16 v5, p1

    iget-object v10, v5, LA0/O;->d:Ll0/b;

    const/16 v4, 0x20

    if-eqz v3, :cond_0

    shr-long v6, v1, v4

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_0

    :cond_0
    invoke-interface {v10}, Ll0/d;->b()J

    move-result-wide v6

    shr-long/2addr v6, v4

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_0
    invoke-static {v1, v2}, Lg0/i;->E0(J)Z

    move-result v6

    const-wide v7, 0xffffffffL

    if-eqz v6, :cond_1

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_1

    :cond_1
    invoke-interface {v10}, Ll0/d;->b()J

    move-result-wide v1

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v1, v2, v4

    and-long/2addr v11, v7

    or-long/2addr v1, v11

    invoke-interface {v10}, Ll0/d;->b()J

    move-result-wide v11

    shr-long/2addr v11, v4

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v6, 0x0

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v10}, Ll0/d;->b()J

    move-result-wide v11

    and-long/2addr v11, v7

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, v6

    if-nez v3, :cond_3

    :goto_2
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_3
    iget-object v3, v0, Lg0/i;->u:Ly0/j;

    invoke-interface {v10}, Ll0/d;->b()J

    move-result-wide v11

    invoke-virtual {v3, v1, v2, v11, v12}, Ly0/j;->a(JJ)J

    move-result-wide v11

    invoke-static {v1, v2, v11, v12}, Ly0/b0;->h(JJ)J

    move-result-wide v1

    :goto_3
    iget-object v11, v0, Lg0/i;->t:Lc0/h;

    shr-long v12, v1, v4

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    and-long v12, v1, v7

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-long v12, v3

    shl-long/2addr v12, v4

    int-to-long v14, v6

    and-long/2addr v14, v7

    or-long/2addr v12, v14

    invoke-interface {v10}, Ll0/d;->b()J

    move-result-wide v14

    shr-long/2addr v14, v4

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-interface {v10}, Ll0/d;->b()J

    move-result-wide v14

    and-long/2addr v14, v7

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-long v14, v3

    shl-long/2addr v14, v4

    move v3, v4

    int-to-long v4, v6

    and-long/2addr v4, v7

    or-long/2addr v14, v4

    invoke-virtual/range {p1 .. p1}, LA0/O;->getLayoutDirection()LX0/m;

    move-result-object v16

    invoke-virtual/range {v11 .. v16}, Lc0/h;->a(JJLX0/m;)J

    move-result-wide v4

    shr-long v11, v4, v3

    long-to-int v3, v11

    int-to-float v3, v3

    and-long/2addr v4, v7

    long-to-int v4, v4

    int-to-float v11, v4

    iget-object v4, v10, Ll0/b;->e:LA/m0;

    iget-object v4, v4, LA/m0;->a:Ljava/lang/Object;

    check-cast v4, LA/j0;

    invoke-virtual {v4, v3, v11}, LA/j0;->r(FF)V

    :try_start_0
    iget-object v4, v0, Lg0/i;->r:Ln0/b;

    iget v8, v0, Lg0/i;->v:F

    iget-object v9, v0, Lg0/i;->w:Lj0/j;

    move-object/from16 v5, p1

    move-wide v6, v1

    invoke-virtual/range {v4 .. v9}, Ln0/b;->c(LA0/O;JFLj0/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v10, Ll0/b;->e:LA/m0;

    iget-object v0, v0, LA/m0;->a:Ljava/lang/Object;

    check-cast v0, LA/j0;

    neg-float v1, v3

    neg-float v2, v11

    invoke-virtual {v0, v1, v2}, LA/j0;->r(FF)V

    invoke-virtual/range {p1 .. p1}, LA0/O;->a()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, v10, Ll0/b;->e:LA/m0;

    iget-object v1, v1, LA/m0;->a:Ljava/lang/Object;

    check-cast v1, LA/j0;

    neg-float v2, v3

    neg-float v3, v11

    invoke-virtual {v1, v2, v3}, LA/j0;->r(FF)V

    throw v0
.end method

.method public final q(LA0/V;Ly0/K;I)I
    .locals 2

    invoke-virtual {p0}, Lg0/i;->D0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {p3, v0, p1}, LX0/b;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lg0/i;->G0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Ly0/K;->O(I)I

    move-result p2

    invoke-static {p0, p1}, LX0/a;->i(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Ly0/K;->O(I)I

    move-result p0

    return p0
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterModifier(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg0/i;->r:Ln0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg0/i;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg0/i;->t:Lc0/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg0/i;->v:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg0/i;->w:Lj0/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
