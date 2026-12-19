.class public abstract Ly0/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly0/j;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ly0/j;-><init>(I)V

    sput-object v0, Ly0/b0;->a:Ly0/j;

    return-void
.end method

.method public static final a(Ly0/f0;Lc0/p;LV1/e;LQ/t;I)V
    .locals 8

    const v0, -0x1e845847

    invoke-virtual {p3, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p3, p0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p3, v1, v0}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, p3, LQ/t;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p3}, LQ/b;->q(LQ/t;)LQ/r;

    move-result-object v1

    invoke-static {p3, p1}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {p3}, LQ/t;->l()LQ/q0;

    move-result-object v5

    sget-object v6, LA0/D;->e:LA0/D;

    invoke-virtual {p3}, LQ/t;->Y()V

    iget-boolean v7, p3, LQ/t;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {p3, v6}, LQ/t;->k(LA0/D;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, LQ/t;->i0()V

    :goto_4
    iget-object v6, p0, Ly0/f0;->c:Ly0/e0;

    invoke-static {p3, v6, p0}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-object v6, p0, Ly0/f0;->d:Ly0/e0;

    invoke-static {p3, v6, v1}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-object v1, p0, Ly0/f0;->e:Ly0/e0;

    invoke-static {p3, v1, p2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LA0/j;->a:LA0/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LA0/i;->d:LA0/h;

    invoke-static {p3, v1, v5}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LA0/i;->c:LA0/h;

    invoke-static {p3, v1, v2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LA0/i;->f:LA0/h;

    iget-boolean v2, p3, LQ/t;->S:Z

    if-nez v2, :cond_5

    invoke-virtual {p3}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v0, p3, v0, v1}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_6
    invoke-virtual {p3, v4}, LQ/t;->p(Z)V

    invoke-virtual {p3}, LQ/t;->z()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, -0x4b0f01b4

    invoke-virtual {p3, v0}, LQ/t;->V(I)V

    invoke-virtual {p3, p0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LQ/n;->a:LQ/W;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, LA0/K;

    const/16 v0, 0xf

    invoke-direct {v1, v0, p0}, LA0/K;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LV1/a;

    invoke-static {v1, p3}, LQ/b;->f(LV1/a;LQ/t;)V

    invoke-virtual {p3, v3}, LQ/t;->p(Z)V

    goto :goto_5

    :cond_9
    const v0, -0x4b0e1cb7

    invoke-virtual {p3, v0}, LQ/t;->V(I)V

    invoke-virtual {p3, v3}, LQ/t;->p(Z)V

    goto :goto_5

    :cond_a
    invoke-virtual {p3}, LQ/t;->Q()V

    :goto_5
    invoke-virtual {p3}, LQ/t;->r()LQ/v0;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, LB0/S;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LB0/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV1/e;II)V

    iput-object v0, p3, LQ/v0;->d:LV1/e;

    :cond_b
    return-void
.end method

.method public static final b(Ly0/U;Z[Ly0/n;F)F
    .locals 6

    array-length v0, p2

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v4, p2, v3

    invoke-virtual {p0, v4}, Ly0/U;->c(Ly0/n;)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    cmpl-float v5, v4, v1

    if-lez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-ne p1, v5, :cond_2

    :cond_1
    move v1, v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_4

    return p3

    :cond_4
    return v1
.end method

.method public static final c(Ly0/v;)Li0/c;
    .locals 6

    invoke-interface {p0}, Ly0/v;->N()Ly0/v;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Ly0/v;->J(Ly0/v;Z)Li0/c;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Li0/c;

    invoke-interface {p0}, Ly0/v;->l()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {p0}, Ly0/v;->l()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Li0/c;-><init>(FFFF)V

    return-object v0
.end method

.method public static final d(Ly0/v;)Li0/c;
    .locals 16

    invoke-static/range {p0 .. p0}, Ly0/b0;->f(Ly0/v;)Ly0/v;

    move-result-object v0

    invoke-interface {v0}, Ly0/v;->l()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {v0}, Ly0/v;->l()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    int-to-float v2, v2

    const/4 v4, 0x1

    move-object/from16 v5, p0

    invoke-interface {v0, v5, v4}, Ly0/v;->J(Ly0/v;Z)Li0/c;

    move-result-object v4

    iget v5, v4, Li0/c;->a:F

    const/4 v8, 0x0

    cmpg-float v9, v5, v8

    if-gez v9, :cond_0

    move v5, v8

    :cond_0
    cmpl-float v9, v5, v1

    if-lez v9, :cond_1

    move v5, v1

    :cond_1
    iget v9, v4, Li0/c;->b:F

    cmpg-float v10, v9, v8

    if-gez v10, :cond_2

    move v9, v8

    :cond_2
    cmpl-float v10, v9, v2

    if-lez v10, :cond_3

    move v9, v2

    :cond_3
    iget v10, v4, Li0/c;->c:F

    cmpg-float v11, v10, v8

    if-gez v11, :cond_4

    move v10, v8

    :cond_4
    cmpl-float v11, v10, v1

    if-lez v11, :cond_5

    goto :goto_0

    :cond_5
    move v1, v10

    :goto_0
    iget v4, v4, Li0/c;->d:F

    cmpg-float v10, v4, v8

    if-gez v10, :cond_6

    goto :goto_1

    :cond_6
    move v8, v4

    :goto_1
    cmpl-float v4, v8, v2

    if-lez v4, :cond_7

    goto :goto_2

    :cond_7
    move v2, v8

    :goto_2
    cmpg-float v4, v5, v1

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    cmpg-float v4, v9, v2

    if-nez v4, :cond_9

    :goto_3
    sget-object v0, Li0/c;->e:Li0/c;

    return-object v0

    :cond_9
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long/2addr v10, v3

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    invoke-interface {v0, v10, v11}, Ly0/v;->B(J)J

    move-result-wide v10

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long/2addr v12, v3

    and-long/2addr v8, v6

    or-long/2addr v8, v12

    invoke-interface {v0, v8, v9}, Ly0/v;->B(J)J

    move-result-wide v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long/2addr v12, v3

    and-long/2addr v14, v6

    or-long/2addr v12, v14

    invoke-interface {v0, v12, v13}, Ly0/v;->B(J)J

    move-result-wide v12

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v4, v3

    and-long/2addr v1, v6

    or-long/2addr v1, v4

    invoke-interface {v0, v1, v2}, Ly0/v;->B(J)J

    move-result-wide v0

    shr-long v4, v10, v3

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v4, v8, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v14, v0, v3

    long-to-int v5, v14

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v14, v12, v3

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v4, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v2, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    and-long v3, v10, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v8, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v5, v12, v6

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v1, Li0/c;

    invoke-direct {v1, v14, v5, v2, v0}, Li0/c;-><init>(FFFF)V

    return-object v1
.end method

.method public static final e(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Ly0/v;)Ly0/v;
    .locals 2

    invoke-interface {p0}, Ly0/v;->N()Ly0/v;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ly0/v;->N()Ly0/v;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, v0, LA0/m0;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, LA0/m0;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, LA0/m0;->t:LA0/m0;

    :goto_2
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_3

    iget-object v0, p0, LA0/m0;->t:LA0/m0;

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public static final g(LA0/W;)LA0/W;
    .locals 2

    iget-object p0, p0, LA0/W;->r:LA0/m0;

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    :goto_0
    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LA0/M;->j:LA0/M;

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LA0/M;->j:LA0/M;

    :cond_1
    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object p0

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LA0/M;->j:LA0/M;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, LA0/M;->G:LA0/j0;

    iget-object p0, p0, LA0/j0;->e:Ljava/lang/Object;

    check-cast p0, LA0/m0;

    invoke-virtual {p0}, LA0/m0;->O0()LA0/W;

    move-result-object p0

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final h(JJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v0

    and-long/2addr p0, v3

    or-long/2addr p0, p2

    return-wide p0
.end method
