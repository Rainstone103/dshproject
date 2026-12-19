.class public final LJ0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ0/a;

.field public final b:LJ0/c;

.field public final c:Lj/C;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:LB0/o;

.field public h:J

.field public final i:LA0/K;

.field public final j:Li0/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJ0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xc0

    new-array v2, v1, [J

    iput-object v2, v0, LJ0/a;->b:Ljava/lang/Object;

    new-array v1, v1, [J

    iput-object v1, v0, LJ0/a;->c:Ljava/lang/Object;

    iput-object v0, p0, LJ0/b;->a:LJ0/a;

    new-instance v0, LJ0/c;

    invoke-direct {v0}, LJ0/c;-><init>()V

    iput-object v0, p0, LJ0/b;->b:LJ0/c;

    new-instance v0, Lj/C;

    invoke-direct {v0}, Lj/C;-><init>()V

    iput-object v0, p0, LJ0/b;->c:Lj/C;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LJ0/b;->h:J

    new-instance v0, LA0/K;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, LA0/K;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LJ0/b;->i:LA0/K;

    new-instance v0, Li0/a;

    invoke-direct {v0}, Li0/a;-><init>()V

    iput-object v0, p0, LJ0/b;->j:Li0/a;

    return-void
.end method

.method public static a(LA0/m0;J)J
    .locals 6

    iget-object p0, p0, LA0/m0;->L:LA0/w0;

    if-eqz p0, :cond_2

    check-cast p0, LB0/H0;

    invoke-virtual {p0}, LB0/H0;->b()[F

    move-result-object p0

    invoke-static {p0}, Ls0/c;->j([F)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const-wide p0, 0x7fffffff7fffffffL

    return-wide p0

    :cond_1
    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    int-to-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    int-to-float p1, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v4, v0

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-static {p1, p2, p0}, Lj0/x;->b(J[F)J

    move-result-wide p0

    invoke-static {p0, p1}, Ls0/c;->d0(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    return-wide p1
.end method

.method public static h(LA0/M;)J
    .locals 6

    iget-object p0, p0, LA0/M;->G:LA0/j0;

    iget-object v0, p0, LA0/j0;->e:Ljava/lang/Object;

    check-cast v0, LA0/m0;

    iget-object p0, p0, LA0/j0;->d:Ljava/lang/Object;

    check-cast p0, LA0/u;

    const-wide/16 v1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    invoke-static {p0, v1, v2}, LJ0/b;->a(LA0/m0;J)J

    move-result-wide v1

    const-wide v3, 0x7fffffff7fffffffL

    invoke-static {v1, v2, v3, v4}, LX0/j;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    return-wide v3

    :cond_0
    iget-wide v3, p0, LA0/m0;->C:J

    invoke-static {v1, v2, v3, v4}, LX0/j;->c(JJ)J

    move-result-wide v1

    iget-object p0, p0, LA0/m0;->t:LA0/m0;

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public static i(LA0/M;)V
    .locals 10

    iget-object v0, p0, LA0/M;->G:LA0/j0;

    iget-object v0, v0, LA0/j0;->e:Ljava/lang/Object;

    check-cast v0, LA0/m0;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, LJ0/b;->a(LA0/m0;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ls0/c;->p(J)Z

    move-result v3

    const-wide v4, 0x7fffffff7fffffffL

    if-nez v3, :cond_0

    iput-wide v4, p0, LA0/M;->f:J

    return-void

    :cond_0
    iget-wide v6, v0, LA0/m0;->C:J

    invoke-static {v1, v2, v6, v7}, LX0/j;->c(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-wide v6, v2, LA0/M;->f:J

    invoke-static {v6, v7}, Ls0/c;->p(J)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, LJ0/b;->i(LA0/M;)V

    :cond_1
    iget-wide v6, v2, LA0/M;->f:J

    invoke-static {v6, v7}, Ls0/c;->p(J)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v3, v2, LA0/M;->i:Z

    if-eqz v3, :cond_3

    invoke-static {v2}, LJ0/b;->h(LA0/M;)J

    move-result-wide v8

    iput-wide v8, v2, LA0/M;->h:J

    const/4 v3, 0x0

    iput-boolean v3, v2, LA0/M;->i:Z

    goto :goto_0

    :cond_3
    iget-wide v8, v2, LA0/M;->h:J

    :goto_0
    invoke-static {v8, v9}, Ls0/c;->p(J)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v6, v7, v8, v9}, LX0/j;->c(JJ)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX0/j;->c(JJ)J

    move-result-wide v4

    goto :goto_1

    :cond_5
    move-wide v4, v0

    :goto_1
    iput-wide v4, p0, LA0/M;->f:J

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 27

    move-object/from16 v0, p0

    sget-object v2, Lc0/b;->a:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-boolean v4, v0, LJ0/b;->d:Z

    const/4 v5, 0x0

    if-nez v4, :cond_1

    iget-boolean v6, v0, LJ0/b;->e:Z

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v5

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v6, 0x1

    :goto_1
    iget-object v7, v0, LJ0/b;->a:LJ0/a;

    const/16 v15, 0x8

    const/16 v16, 0x1

    iget-object v1, v0, LJ0/b;->b:LJ0/c;

    if-eqz v4, :cond_b

    iput-boolean v5, v0, LJ0/b;->d:Z

    iget-object v4, v0, LJ0/b;->c:Lj/C;

    const-wide/16 v17, 0x80

    iget-object v8, v4, Lj/C;->a:[Ljava/lang/Object;

    iget v4, v4, Lj/C;->b:I

    move v9, v5

    :goto_2
    if-ge v9, v4, :cond_2

    aget-object v19, v8, v9

    check-cast v19, LV1/a;

    invoke-interface/range {v19 .. v19}, LV1/a;->b()Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    iget-object v4, v7, LJ0/a;->b:Ljava/lang/Object;

    check-cast v4, [J

    iget v8, v7, LJ0/a;->a:I

    move v9, v5

    const-wide/16 v19, 0xff

    :goto_3
    array-length v10, v4

    add-int/lit8 v10, v10, -0x2

    if-ge v9, v10, :cond_5

    if-ge v9, v8, :cond_5

    add-int/lit8 v10, v9, 0x2

    aget-wide v10, v4, v10

    const/16 v21, 0x3d

    const/16 v22, 0x7

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    shr-long v12, v10, v21

    long-to-int v12, v12

    and-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_4

    aget-wide v12, v4, v9

    add-int/lit8 v12, v9, 0x1

    aget-wide v12, v4, v12

    long-to-int v10, v10

    const v11, 0x3ffffff

    and-int/2addr v10, v11

    iget-object v11, v1, LJ0/c;->a:Lj/w;

    invoke-virtual {v11, v10}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3

    goto :goto_4

    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_4
    :goto_4
    add-int/lit8 v9, v9, 0x3

    goto :goto_3

    :cond_5
    const/16 v22, 0x7

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-object v4, v1, LJ0/c;->a:Lj/w;

    iget-object v8, v4, Lj/k;->c:[Ljava/lang/Object;

    iget-object v4, v4, Lj/k;->a:[J

    array-length v9, v4

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_a

    move v10, v5

    :goto_5
    aget-wide v11, v4, v10

    not-long v13, v11

    shl-long v13, v13, v22

    and-long/2addr v13, v11

    and-long v13, v13, v23

    cmp-long v13, v13, v23

    if-eqz v13, :cond_9

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move v14, v5

    :goto_6
    if-ge v14, v13, :cond_8

    and-long v25, v11, v19

    cmp-long v21, v25, v17

    if-gez v21, :cond_7

    shl-int/lit8 v21, v10, 0x3

    add-int v21, v21, v14

    aget-object v21, v8, v21

    if-nez v21, :cond_6

    goto :goto_7

    :cond_6
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_7
    :goto_7
    shr-long/2addr v11, v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_8
    if-ne v13, v15, :cond_a

    :cond_9
    if-eq v10, v9, :cond_a

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_a
    iget-object v4, v7, LJ0/a;->b:Ljava/lang/Object;

    check-cast v4, [J

    iget v8, v7, LJ0/a;->a:I

    move v9, v5

    :goto_8
    array-length v10, v4

    add-int/lit8 v10, v10, -0x2

    if-ge v9, v10, :cond_c

    if-ge v9, v8, :cond_c

    add-int/lit8 v10, v9, 0x2

    aget-wide v11, v4, v10

    const-wide v13, -0x2000000000000001L    # -2.681561585988519E154

    and-long/2addr v11, v13

    aput-wide v11, v4, v10

    add-int/lit8 v9, v9, 0x3

    goto :goto_8

    :cond_b
    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    const/16 v22, 0x7

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_c
    iget-boolean v4, v0, LJ0/b;->e:Z

    if-eqz v4, :cond_11

    iput-boolean v5, v0, LJ0/b;->e:Z

    iget-object v4, v1, LJ0/c;->a:Lj/w;

    iget-object v8, v4, Lj/k;->c:[Ljava/lang/Object;

    iget-object v4, v4, Lj/k;->a:[J

    array-length v9, v4

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_11

    move v10, v5

    :goto_9
    aget-wide v11, v4, v10

    not-long v13, v11

    shl-long v13, v13, v22

    and-long/2addr v13, v11

    and-long v13, v13, v23

    cmp-long v13, v13, v23

    if-eqz v13, :cond_10

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move v14, v5

    :goto_a
    if-ge v14, v13, :cond_f

    and-long v25, v11, v19

    cmp-long v21, v25, v17

    if-gez v21, :cond_e

    shl-int/lit8 v21, v10, 0x3

    add-int v21, v21, v14

    aget-object v21, v8, v21

    if-nez v21, :cond_d

    goto :goto_b

    :cond_d
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_e
    :goto_b
    shr-long/2addr v11, v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_f
    if-ne v13, v15, :cond_11

    :cond_10
    if-eq v10, v9, :cond_11

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_11
    if-eqz v6, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    iget-boolean v4, v0, LJ0/b;->f:Z

    if-eqz v4, :cond_15

    iput-boolean v5, v0, LJ0/b;->f:Z

    iget-object v4, v7, LJ0/a;->b:Ljava/lang/Object;

    check-cast v4, [J

    iget v6, v7, LJ0/a;->a:I

    iget-object v8, v7, LJ0/a;->c:Ljava/lang/Object;

    check-cast v8, [J

    move v9, v5

    move v10, v9

    :goto_c
    array-length v11, v4

    add-int/lit8 v11, v11, -0x2

    if-ge v9, v11, :cond_14

    array-length v11, v8

    add-int/lit8 v11, v11, -0x2

    if-ge v10, v11, :cond_14

    if-ge v9, v6, :cond_14

    add-int/lit8 v11, v9, 0x2

    aget-wide v12, v4, v11

    const-wide v25, 0x1fffffffffffffffL

    cmp-long v12, v12, v25

    if-eqz v12, :cond_13

    aget-wide v12, v4, v9

    aput-wide v12, v8, v10

    add-int/lit8 v12, v10, 0x1

    add-int/lit8 v13, v9, 0x1

    aget-wide v13, v4, v13

    aput-wide v13, v8, v12

    add-int/lit8 v12, v10, 0x2

    aget-wide v13, v4, v11

    aput-wide v13, v8, v12

    add-int/lit8 v10, v10, 0x3

    :cond_13
    add-int/lit8 v9, v9, 0x3

    goto :goto_c

    :cond_14
    iput v10, v7, LJ0/a;->a:I

    iput-object v8, v7, LJ0/a;->b:Ljava/lang/Object;

    iput-object v4, v7, LJ0/a;->c:Ljava/lang/Object;

    :cond_15
    iget-wide v6, v1, LJ0/c;->b:J

    cmp-long v2, v6, v2

    if-lez v2, :cond_16

    goto :goto_10

    :cond_16
    iget-object v2, v1, LJ0/c;->a:Lj/w;

    iget-object v3, v2, Lj/k;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lj/k;->a:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_1b

    move v6, v5

    :goto_d
    aget-wide v7, v2, v6

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v23

    cmp-long v9, v9, v23

    if-eqz v9, :cond_1a

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move v10, v5

    :goto_e
    if-ge v10, v9, :cond_19

    and-long v11, v7, v19

    cmp-long v11, v11, v17

    if-gez v11, :cond_18

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget-object v11, v3, v11

    if-nez v11, :cond_17

    goto :goto_f

    :cond_17
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_18
    :goto_f
    shr-long/2addr v7, v15

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_19
    if-ne v9, v15, :cond_1b

    :cond_1a
    if-eq v6, v4, :cond_1b

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_1b
    const-wide/16 v2, -0x1

    iput-wide v2, v1, LJ0/c;->b:J

    :goto_10
    iget-wide v1, v1, LJ0/c;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1c

    invoke-virtual {v0}, LJ0/b;->k()V

    :cond_1c
    return-void
.end method

.method public final c(LA0/M;Z)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LA0/M;->G:LA0/j0;

    iget-object v2, v2, LA0/j0;->e:Ljava/lang/Object;

    check-cast v2, LA0/m0;

    iget-object v3, v1, LA0/M;->H:LA0/Q;

    iget-object v3, v3, LA0/Q;->p:LA0/e0;

    invoke-virtual {v3}, LA0/e0;->U()I

    move-result v4

    invoke-virtual {v3}, LA0/e0;->T()I

    move-result v3

    int-to-float v4, v4

    int-to-float v3, v3

    iget-object v5, v0, LJ0/b;->j:Li0/a;

    const/4 v6, 0x0

    iput v6, v5, Li0/a;->a:F

    iput v6, v5, Li0/a;->b:F

    iput v4, v5, Li0/a;->c:F

    iput v3, v5, Li0/a;->d:F

    :goto_0
    const-wide v3, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v2, :cond_1

    iget-object v7, v2, LA0/m0;->L:LA0/w0;

    if-eqz v7, :cond_0

    check-cast v7, LB0/H0;

    invoke-virtual {v7}, LB0/H0;->b()[F

    move-result-object v7

    invoke-static {v7}, Lj0/C;->m([F)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {v7, v5}, Lj0/x;->c([FLi0/a;)V

    :cond_0
    iget-wide v7, v2, LA0/m0;->C:J

    shr-long v9, v7, v6

    long-to-int v9, v9

    int-to-float v9, v9

    and-long/2addr v7, v3

    long-to-int v7, v7

    int-to-float v7, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long v7, v8, v6

    and-long v9, v10, v3

    or-long/2addr v7, v9

    shr-long v9, v7, v6

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v4, v5, Li0/a;->a:F

    add-float/2addr v4, v6

    iput v4, v5, Li0/a;->a:F

    iget v4, v5, Li0/a;->b:F

    add-float/2addr v4, v3

    iput v4, v5, Li0/a;->b:F

    iget v4, v5, Li0/a;->c:F

    add-float/2addr v4, v6

    iput v4, v5, Li0/a;->c:F

    iget v4, v5, Li0/a;->d:F

    add-float/2addr v4, v3

    iput v4, v5, Li0/a;->d:F

    iget-object v2, v2, LA0/m0;->t:LA0/m0;

    goto :goto_0

    :cond_1
    iget v2, v5, Li0/a;->a:F

    float-to-int v9, v2

    iget v2, v5, Li0/a;->b:F

    float-to-int v10, v2

    iget v2, v5, Li0/a;->c:F

    float-to-int v11, v2

    iget v2, v5, Li0/a;->d:F

    float-to-int v12, v2

    iget v8, v1, LA0/M;->e:I

    iget-object v7, v0, LJ0/b;->a:LJ0/a;

    if-nez p2, :cond_3

    const v5, 0x3ffffff

    and-int v13, v8, v5

    iget-object v14, v7, LJ0/a;->b:Ljava/lang/Object;

    check-cast v14, [J

    iget v15, v7, LJ0/a;->a:I

    const/16 v16, 0x0

    move-wide/from16 v17, v3

    move/from16 v3, v16

    :goto_1
    array-length v4, v14

    add-int/lit8 v4, v4, -0x2

    if-ge v3, v4, :cond_3

    if-ge v3, v15, :cond_3

    add-int/lit8 v4, v3, 0x2

    move/from16 p2, v5

    move/from16 v16, v6

    aget-wide v5, v14, v4

    const/16 v19, 0x1

    long-to-int v2, v5

    and-int v2, v2, p2

    if-ne v2, v13, :cond_2

    int-to-long v1, v9

    shl-long v1, v1, v16

    int-to-long v7, v10

    and-long v7, v7, v17

    or-long/2addr v1, v7

    aput-wide v1, v14, v3

    add-int/lit8 v3, v3, 0x1

    int-to-long v1, v11

    shl-long v1, v1, v16

    int-to-long v7, v12

    and-long v7, v7, v17

    or-long/2addr v1, v7

    aput-wide v1, v14, v3

    const-wide/high16 v1, 0x2000000000000000L

    or-long/2addr v1, v5

    aput-wide v1, v14, v4

    :goto_2
    move/from16 v1, v19

    goto :goto_5

    :cond_2
    add-int/lit8 v3, v3, 0x3

    move/from16 v5, p2

    move/from16 v6, v16

    goto :goto_1

    :cond_3
    const/16 v19, 0x1

    invoke-virtual {v1}, LA0/M;->v()LA0/M;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v2, v2, LA0/M;->e:I

    :goto_3
    move v13, v2

    goto :goto_4

    :cond_4
    const/4 v2, -0x1

    goto :goto_3

    :goto_4
    const/16 v2, 0x400

    iget-object v1, v1, LA0/M;->G:LA0/j0;

    invoke-virtual {v1, v2}, LA0/j0;->f(I)Z

    move-result v14

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, LA0/j0;->f(I)Z

    move-result v15

    invoke-virtual/range {v7 .. v15}, LJ0/a;->c(IIIIIIZZ)V

    goto :goto_2

    :goto_5
    iput-boolean v1, v0, LJ0/b;->d:Z

    return-void
.end method

.method public final d(LA0/M;)V
    .locals 4

    invoke-virtual {p1}, LA0/M;->z()LS/e;

    move-result-object p1

    iget-object v0, p1, LS/e;->d:[Ljava/lang/Object;

    iget p1, p1, LS/e;->f:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, LA0/M;

    invoke-virtual {p0, v3, v1}, LJ0/b;->c(LA0/M;Z)V

    invoke-virtual {p0, v3}, LJ0/b;->d(LA0/M;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(LA0/M;)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ0/b;->d:Z

    iget p1, p1, LA0/M;->e:I

    const v0, 0x3ffffff

    and-int/2addr p1, v0

    iget-object v1, p0, LJ0/b;->a:LJ0/a;

    iget-object v2, v1, LJ0/a;->b:Ljava/lang/Object;

    check-cast v2, [J

    iget v1, v1, LJ0/a;->a:I

    const/4 v3, 0x0

    :goto_0
    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ge v3, v4, :cond_1

    if-ge v3, v1, :cond_1

    add-int/lit8 v4, v3, 0x2

    aget-wide v5, v2, v4

    long-to-int v7, v5

    and-int/2addr v7, v0

    if-ne v7, p1, :cond_0

    const-wide/high16 v0, 0x2000000000000000L

    or-long/2addr v0, v5

    aput-wide v0, v2, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, LJ0/b;->k()V

    return-void
.end method

.method public final f(LA0/M;)V
    .locals 5

    invoke-static {p1}, LJ0/b;->h(LA0/M;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ls0/c;->p(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-wide v0, p1, LA0/M;->h:J

    const/4 v0, 0x0

    iput-boolean v0, p1, LA0/M;->i:Z

    invoke-virtual {p1}, LA0/M;->z()LS/e;

    move-result-object v1

    iget-object v2, v1, LS/e;->d:[Ljava/lang/Object;

    iget v1, v1, LS/e;->f:I

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, LA0/M;

    invoke-virtual {p0, v4, v0}, LJ0/b;->g(LA0/M;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LJ0/b;->e(LA0/M;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LJ0/b;->d(LA0/M;)V

    return-void
.end method

.method public final g(LA0/M;Z)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LA0/M;->H:LA0/Q;

    iget-object v2, v2, LA0/Q;->p:LA0/e0;

    invoke-virtual {v2}, LA0/e0;->U()I

    move-result v3

    invoke-virtual {v2}, LA0/e0;->T()I

    move-result v2

    iget-wide v4, v1, LA0/M;->f:J

    iget-wide v6, v1, LA0/M;->g:J

    const/16 v8, 0x20

    shr-long v9, v6, v8

    long-to-int v9, v9

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    long-to-int v6, v6

    invoke-static {v1}, LJ0/b;->i(LA0/M;)V

    iget-wide v12, v1, LA0/M;->f:J

    invoke-static {v12, v13}, Ls0/c;->p(J)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual/range {p0 .. p2}, LJ0/b;->c(LA0/M;Z)V

    return-void

    :cond_0
    int-to-long v14, v3

    shl-long/2addr v14, v8

    move-wide/from16 v16, v10

    int-to-long v10, v2

    and-long v10, v10, v16

    or-long/2addr v10, v14

    iput-wide v10, v1, LA0/M;->g:J

    shr-long v10, v12, v8

    long-to-int v7, v10

    and-long v10, v12, v16

    long-to-int v10, v10

    add-int v11, v7, v3

    add-int v14, v10, v2

    if-nez p2, :cond_1

    invoke-static {v12, v13, v4, v5}, LX0/j;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    if-ne v9, v3, :cond_1

    if-ne v6, v2, :cond_1

    return-void

    :cond_1
    iget v2, v1, LA0/M;->e:I

    iget-object v3, v0, LJ0/b;->a:LJ0/a;

    if-nez p2, :cond_a

    const v5, 0x3ffffff

    and-int v6, v2, v5

    iget-object v9, v3, LJ0/a;->b:Ljava/lang/Object;

    check-cast v9, [J

    iget v12, v3, LJ0/a;->a:I

    move/from16 p2, v5

    const/4 v15, 0x0

    :goto_0
    array-length v5, v9

    add-int/lit8 v5, v5, -0x2

    if-ge v15, v5, :cond_a

    if-ge v15, v12, :cond_a

    add-int/lit8 v5, v15, 0x2

    move/from16 v18, v8

    move-object/from16 v19, v9

    aget-wide v8, v19, v5

    const/16 v20, 0x0

    long-to-int v13, v8

    and-int v13, v13, p2

    if-ne v13, v6, :cond_9

    aget-wide v1, v19, v15

    int-to-long v12, v7

    shl-long v12, v12, v18

    move/from16 v21, v5

    int-to-long v4, v10

    and-long v4, v4, v16

    or-long/2addr v4, v12

    aput-wide v4, v19, v15

    add-int/lit8 v4, v15, 0x1

    int-to-long v5, v11

    shl-long v5, v5, v18

    int-to-long v11, v14

    and-long v11, v11, v16

    or-long/2addr v5, v11

    aput-wide v5, v19, v4

    const-wide/high16 v4, 0x2000000000000000L

    or-long v11, v8, v4

    aput-wide v11, v19, v21

    shr-long v11, v1, v18

    long-to-int v6, v11

    sub-int/2addr v7, v6

    long-to-int v1, v1

    sub-int/2addr v10, v1

    if-eqz v7, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move/from16 v1, v20

    :goto_1
    if-eqz v10, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    move/from16 v2, v20

    :goto_2
    or-int/2addr v1, v2

    if-eqz v1, :cond_8

    add-int/lit8 v15, v15, 0x3

    const-wide v1, -0xffffffc000001L

    and-long/2addr v8, v1

    and-int v6, v15, p2

    int-to-long v11, v6

    const/16 v6, 0x1a

    shl-long/2addr v11, v6

    or-long/2addr v8, v11

    iget-object v11, v3, LJ0/a;->b:Ljava/lang/Object;

    check-cast v11, [J

    iget-object v3, v3, LJ0/a;->c:Ljava/lang/Object;

    check-cast v3, [J

    aput-wide v8, v3, v20

    const/4 v8, 0x1

    :goto_3
    if-lez v8, :cond_8

    add-int/lit8 v8, v8, -0x1

    aget-wide v12, v3, v8

    long-to-int v9, v12

    and-int v9, v9, p2

    shr-long v14, v12, v6

    long-to-int v14, v14

    and-int v14, v14, p2

    const/16 v15, 0x34

    shr-long/2addr v12, v15

    long-to-int v12, v12

    const/16 v13, 0x1ff

    and-int/2addr v12, v13

    if-ne v12, v13, :cond_4

    array-length v12, v11

    goto :goto_4

    :cond_4
    add-int/2addr v12, v14

    :goto_4
    if-ltz v14, :cond_8

    move-wide/from16 v21, v1

    :goto_5
    array-length v1, v11

    add-int/lit8 v1, v1, -0x2

    if-ge v14, v1, :cond_7

    if-ge v14, v12, :cond_7

    add-int/lit8 v1, v14, 0x2

    aget-wide v19, v11, v1

    move-wide/from16 v23, v4

    shr-long v4, v19, v6

    long-to-int v2, v4

    and-int v2, v2, p2

    if-ne v2, v9, :cond_5

    aget-wide v4, v11, v14

    add-int/lit8 v2, v14, 0x1

    move/from16 v25, v6

    move/from16 p1, v7

    aget-wide v6, v11, v2

    move/from16 v27, v14

    shr-long v13, v4, v18

    long-to-int v13, v13

    add-int v13, v13, p1

    long-to-int v4, v4

    add-int/2addr v4, v10

    int-to-long v13, v13

    shl-long v13, v13, v18

    int-to-long v4, v4

    and-long v4, v4, v16

    or-long/2addr v4, v13

    aput-wide v4, v11, v27

    shr-long v4, v6, v18

    long-to-int v4, v4

    add-int v4, v4, p1

    long-to-int v5, v6

    add-int/2addr v5, v10

    int-to-long v6, v4

    shl-long v6, v6, v18

    int-to-long v4, v5

    and-long v4, v4, v16

    or-long/2addr v4, v6

    aput-wide v4, v11, v2

    or-long v4, v19, v23

    aput-wide v4, v11, v1

    shr-long v1, v19, v15

    long-to-int v1, v1

    const/16 v2, 0x1ff

    and-int/2addr v1, v2

    if-lez v1, :cond_6

    add-int/lit8 v1, v8, 0x1

    add-int/lit8 v14, v27, 0x3

    and-long v4, v19, v21

    and-int v6, v14, p2

    int-to-long v6, v6

    shl-long v6, v6, v25

    or-long/2addr v4, v6

    aput-wide v4, v3, v8

    move v8, v1

    goto :goto_6

    :cond_5
    move/from16 v25, v6

    move/from16 p1, v7

    move v2, v13

    move/from16 v27, v14

    :cond_6
    :goto_6
    add-int/lit8 v14, v27, 0x3

    move/from16 v7, p1

    move v13, v2

    move-wide/from16 v4, v23

    move/from16 v6, v25

    goto :goto_5

    :cond_7
    move-wide/from16 v23, v4

    move/from16 v25, v6

    move/from16 p1, v7

    move/from16 v7, p1

    move-wide/from16 v1, v21

    move-wide/from16 v4, v23

    move/from16 v6, v25

    goto/16 :goto_3

    :cond_8
    :goto_7
    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    add-int/lit8 v15, v15, 0x3

    move/from16 v8, v18

    move-object/from16 v9, v19

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1}, LA0/M;->v()LA0/M;

    move-result-object v4

    if-eqz v4, :cond_b

    iget v4, v4, LA0/M;->e:I

    :goto_8
    move/from16 v24, v4

    goto :goto_9

    :cond_b
    const/4 v4, -0x1

    goto :goto_8

    :goto_9
    iget-object v1, v1, LA0/M;->G:LA0/j0;

    const/16 v4, 0x400

    invoke-virtual {v1, v4}, LA0/j0;->f(I)Z

    move-result v25

    const/16 v4, 0x10

    invoke-virtual {v1, v4}, LA0/j0;->f(I)Z

    move-result v26

    move/from16 v19, v2

    move-object/from16 v18, v3

    move/from16 v20, v7

    move/from16 v21, v10

    move/from16 v22, v11

    move/from16 v23, v14

    invoke-virtual/range {v18 .. v26}, LJ0/a;->c(IIIIIIZZ)V

    goto :goto_7

    :goto_a
    iput-boolean v1, v0, LJ0/b;->d:Z

    return-void
.end method

.method public final j(LA0/M;)V
    .locals 8

    iget p1, p1, LA0/M;->e:I

    const v0, 0x3ffffff

    and-int/2addr p1, v0

    iget-object v1, p0, LJ0/b;->a:LJ0/a;

    iget-object v2, v1, LJ0/a;->b:Ljava/lang/Object;

    check-cast v2, [J

    iget v1, v1, LJ0/a;->a:I

    const/4 v3, 0x0

    :goto_0
    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    if-ge v3, v1, :cond_1

    add-int/lit8 v4, v3, 0x2

    aget-wide v6, v2, v4

    long-to-int v6, v6

    and-int/2addr v6, v0

    if-ne v6, p1, :cond_0

    const-wide/16 v0, -0x1

    aput-wide v0, v2, v3

    add-int/2addr v3, v5

    aput-wide v0, v2, v3

    const-wide v0, 0x1fffffffffffffffL

    aput-wide v0, v2, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_1
    :goto_1
    iput-boolean v5, p0, LJ0/b;->d:Z

    iput-boolean v5, p0, LJ0/b;->f:Z

    return-void
.end method

.method public final k()V
    .locals 6

    iget-object v0, p0, LJ0/b;->g:LB0/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LJ0/b;->b:LJ0/c;

    iget-wide v2, v2, LJ0/c;->b:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gez v4, :cond_1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v4, p0, LJ0/b;->h:J

    cmp-long v4, v4, v2

    if-nez v4, :cond_2

    if-eqz v1, :cond_2

    :goto_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    sget-object v1, Lc0/b;->a:Landroid/os/Handler;

    sget-object v1, Lc0/b;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    sget-object v0, Lc0/b;->a:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v4, 0x10

    int-to-long v4, v4

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, LJ0/b;->h:J

    sub-long/2addr v2, v0

    new-instance v0, LB0/o;

    iget-object v1, p0, LJ0/b;->i:LA0/K;

    const/16 v4, 0x9

    invoke-direct {v0, v4, v1}, LB0/o;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lc0/b;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v0, p0, LJ0/b;->g:LB0/o;

    return-void
.end method
