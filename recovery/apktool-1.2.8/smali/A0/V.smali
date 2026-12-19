.class public abstract LA0/V;
.super Ly0/V;
.source "SourceFile"

# interfaces
.implements Ly0/N;
.implements LA0/g0;


# instance fields
.field public i:LA0/S;

.field public j:LV1/c;

.field public k:LA0/B0;

.field public l:Z

.field public m:Z

.field public n:Z

.field public final o:Ly0/I;

.field public p:LA0/F0;

.field public q:Lj/G;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ly0/V;-><init>()V

    new-instance v0, Ly0/I;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ly0/I;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LA0/V;->o:Ly0/I;

    return-void
.end method

.method public static C0(LA0/m0;)V
    .locals 1

    iget-object v0, p0, LA0/m0;->s:LA0/m0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LA0/m0;->r:LA0/M;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, LA0/m0;->r:LA0/M;

    invoke-static {v0, p0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->p:LA0/e0;

    iget-object p0, p0, LA0/e0;->z:LA0/N;

    invoke-virtual {p0}, LA0/N;->f()V

    return-void

    :cond_1
    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->p:LA0/e0;

    invoke-virtual {p0}, LA0/e0;->q()LA0/b;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, LA0/e0;

    iget-object p0, p0, LA0/e0;->z:LA0/N;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LA0/N;->f()V

    :cond_2
    return-void
.end method


# virtual methods
.method public abstract A0()J
.end method

.method public final B0()LA0/S;
    .locals 1

    iget-object v0, p0, LA0/V;->i:LA0/S;

    if-nez v0, :cond_0

    new-instance v0, LA0/S;

    invoke-direct {v0, p0}, LA0/S;-><init>(LA0/V;)V

    iput-object v0, p0, LA0/V;->i:LA0/S;

    :cond_0
    return-object v0
.end method

.method public final D0(Lj/H;)V
    .locals 13

    iget-object v0, p1, Lj/H;->b:[Ljava/lang/Object;

    iget-object p1, p1, Lj/H;->a:[J

    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_4

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_3

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_2

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_1

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, LA0/N0;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LA0/M;

    if-eqz v9, :cond_1

    invoke-virtual {p0}, LA0/V;->V()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v9, v2}, LA0/M;->T(Z)V

    goto :goto_2

    :cond_0
    invoke-virtual {v9, v2}, LA0/M;->V(Z)V

    :cond_1
    :goto_2
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    if-ne v6, v7, :cond_4

    :cond_3
    if-eq v3, v1, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public abstract E0()V
.end method

.method public final Q(Z)V
    .locals 4

    invoke-virtual {p0}, LA0/V;->z0()LA0/V;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA0/V;->x0()LA0/M;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, LA0/V;->x0()LA0/M;

    move-result-object v2

    invoke-static {v0, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean p1, p0, LA0/V;->l:Z

    return-void

    :cond_1
    if-eqz v0, :cond_2

    iget-object v2, v0, LA0/M;->H:LA0/Q;

    iget-object v2, v2, LA0/Q;->d:LA0/G;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    sget-object v3, LA0/G;->f:LA0/G;

    if-eq v2, v3, :cond_5

    if-eqz v0, :cond_3

    iget-object v0, v0, LA0/M;->H:LA0/Q;

    iget-object v1, v0, LA0/Q;->d:LA0/G;

    :cond_3
    sget-object v0, LA0/G;->g:LA0/G;

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    :goto_2
    iput-boolean p1, p0, LA0/V;->l:Z

    return-void
.end method

.method public V()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i0(LA0/M;Ly0/n;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, LA0/V;->q:Lj/G;

    const/4 v7, 0x7

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v10, 0x8

    if-eqz v2, :cond_a

    iget-object v12, v2, Lj/G;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lj/G;->a:[J

    array-length v13, v2

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_a

    const/4 v14, 0x0

    const-wide/16 v15, 0x80

    :goto_0
    aget-wide v3, v2, v14

    const-wide/16 v17, 0xff

    not-long v5, v3

    shl-long/2addr v5, v7

    and-long/2addr v5, v3

    and-long/2addr v5, v8

    cmp-long v5, v5, v8

    if-eqz v5, :cond_9

    sub-int v5, v14, v13

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_8

    and-long v19, v3, v17

    cmp-long v19, v19, v15

    if-gez v19, :cond_7

    shl-int/lit8 v19, v14, 0x3

    add-int v19, v19, v6

    aget-object v19, v12, v19

    move/from16 v20, v7

    move-object/from16 v7, v19

    check-cast v7, Lj/H;

    move-wide/from16 v21, v8

    iget-object v8, v7, Lj/H;->b:[Ljava/lang/Object;

    iget-object v9, v7, Lj/H;->a:[J

    array-length v11, v9

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_5

    move-wide/from16 v23, v15

    const/4 v15, 0x0

    move/from16 v16, v10

    :goto_2
    move/from16 v25, v11

    aget-wide v10, v9, v15

    move-object/from16 v26, v2

    move-wide/from16 v27, v3

    not-long v2, v10

    shl-long v2, v2, v20

    and-long/2addr v2, v10

    and-long v2, v2, v21

    cmp-long v2, v2, v21

    if-eqz v2, :cond_4

    sub-int v2, v15, v25

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_3

    and-long v29, v10, v17

    cmp-long v4, v29, v23

    if-gez v4, :cond_2

    shl-int/lit8 v4, v15, 0x3

    add-int/2addr v4, v3

    aget-object v29, v8, v4

    check-cast v29, LA0/N0;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LA0/M;

    move/from16 v30, v3

    if-eqz v29, :cond_0

    invoke-virtual/range {v29 .. v29}, LA0/M;->I()Z

    move-result v3

    move/from16 v29, v6

    const/4 v6, 0x1

    if-ne v3, v6, :cond_1

    goto :goto_4

    :cond_0
    move/from16 v29, v6

    :cond_1
    invoke-virtual {v7, v4}, Lj/H;->m(I)V

    goto :goto_4

    :cond_2
    move/from16 v30, v3

    move/from16 v29, v6

    :goto_4
    shr-long v10, v10, v16

    add-int/lit8 v3, v30, 0x1

    move/from16 v6, v29

    goto :goto_3

    :cond_3
    move/from16 v29, v6

    move/from16 v3, v16

    if-ne v2, v3, :cond_6

    :goto_5
    move/from16 v11, v25

    goto :goto_6

    :cond_4
    move/from16 v29, v6

    goto :goto_5

    :goto_6
    if-eq v15, v11, :cond_6

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v26

    move-wide/from16 v3, v27

    move/from16 v6, v29

    const/16 v16, 0x8

    goto :goto_2

    :cond_5
    move-object/from16 v26, v2

    move-wide/from16 v27, v3

    move/from16 v29, v6

    move-wide/from16 v23, v15

    :cond_6
    const/16 v3, 0x8

    goto :goto_7

    :cond_7
    move-object/from16 v26, v2

    move-wide/from16 v27, v3

    move/from16 v29, v6

    move/from16 v20, v7

    move-wide/from16 v21, v8

    move-wide/from16 v23, v15

    move v3, v10

    :goto_7
    shr-long v6, v27, v3

    add-int/lit8 v2, v29, 0x1

    move v10, v3

    move-wide v3, v6

    move/from16 v7, v20

    move-wide/from16 v8, v21

    move-wide/from16 v15, v23

    move v6, v2

    move-object/from16 v2, v26

    goto/16 :goto_1

    :cond_8
    move-object/from16 v26, v2

    move/from16 v20, v7

    move-wide/from16 v21, v8

    move v3, v10

    move-wide/from16 v23, v15

    if-ne v5, v3, :cond_b

    goto :goto_8

    :cond_9
    move-object/from16 v26, v2

    move/from16 v20, v7

    move-wide/from16 v21, v8

    move-wide/from16 v23, v15

    :goto_8
    if-eq v14, v13, :cond_b

    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v20

    move-wide/from16 v8, v21

    move-wide/from16 v15, v23

    move-object/from16 v2, v26

    const/16 v10, 0x8

    goto/16 :goto_0

    :cond_a
    move/from16 v20, v7

    move-wide/from16 v21, v8

    const-wide/16 v17, 0xff

    const-wide/16 v23, 0x80

    :cond_b
    iget-object v2, v0, LA0/V;->q:Lj/G;

    if-eqz v2, :cond_f

    iget-object v3, v2, Lj/G;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_f

    const/4 v5, 0x0

    :goto_9
    aget-wide v6, v3, v5

    not-long v8, v6

    shl-long v8, v8, v20

    and-long/2addr v8, v6

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_e

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v10, v8, 0x8

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v10, :cond_d

    and-long v11, v6, v17

    cmp-long v9, v11, v23

    if-gez v9, :cond_c

    shl-int/lit8 v9, v5, 0x3

    add-int/2addr v9, v8

    iget-object v11, v2, Lj/G;->b:[Ljava/lang/Object;

    aget-object v11, v11, v9

    iget-object v12, v2, Lj/G;->c:[Ljava/lang/Object;

    aget-object v12, v12, v9

    check-cast v12, Lj/H;

    check-cast v11, Ly0/n;

    invoke-virtual {v12}, Lj/H;->g()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v2, v9}, Lj/G;->l(I)Ljava/lang/Object;

    :cond_c
    const/16 v9, 0x8

    shr-long/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_d
    const/16 v9, 0x8

    if-ne v10, v9, :cond_f

    goto :goto_b

    :cond_e
    const/16 v9, 0x8

    :goto_b
    if-eq v5, v4, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_f
    iget-object v2, v0, LA0/V;->q:Lj/G;

    if-nez v2, :cond_10

    new-instance v2, Lj/G;

    invoke-direct {v2}, Lj/G;-><init>()V

    iput-object v2, v0, LA0/V;->q:Lj/G;

    :cond_10
    invoke-virtual {v2, v1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    new-instance v0, Lj/H;

    invoke-direct {v0}, Lj/H;-><init>()V

    invoke-virtual {v2, v1, v0}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lj/H;

    new-instance v1, LA0/N0;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lj/H;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract o0(Ly0/a;)I
.end method

.method public final r0(LA0/B0;JJ)V
    .locals 22

    move-object/from16 v1, p0

    iget-object v7, v1, LA0/V;->q:Lj/G;

    iget-object v0, v1, LA0/V;->p:LA0/F0;

    if-nez v0, :cond_0

    new-instance v0, LA0/F0;

    invoke-direct {v0}, LA0/F0;-><init>()V

    iput-object v0, v1, LA0/V;->p:LA0/F0;

    :cond_0
    move-object v8, v0

    invoke-virtual {v1}, LA0/V;->x0()LA0/M;

    move-result-object v0

    iget-object v0, v0, LA0/M;->p:LB0/C;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LB0/C;->getSnapshotObserver()LA0/z0;

    move-result-object v9

    if-eqz v9, :cond_1

    sget-object v10, LA0/f;->g:LA0/f;

    new-instance v0, LA0/T;

    move-object/from16 v6, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    invoke-direct/range {v0 .. v6}, LA0/T;-><init>(LA0/V;JJLA0/B0;)V

    invoke-virtual {v9, v6, v10, v0}, LA0/z0;->a(LA0/y0;LV1/c;LV1/a;)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, LA0/V;->V()Z

    move-result v0

    iget v1, v8, LA0/F0;->a:I

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v8, LA0/F0;->e:Lj/H;

    iget-object v5, v8, LA0/F0;->f:Lj/H;

    if-ge v3, v1, :cond_4

    iget-object v6, v8, LA0/F0;->d:[B

    aget-byte v6, v6, v3

    const/4 v9, 0x3

    if-ne v6, v9, :cond_2

    iget-object v4, v8, LA0/F0;->b:[Ly0/n;

    aget-object v4, v4, v3

    invoke-static {v4}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lj/H;->k(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    if-eqz v7, :cond_3

    iget-object v5, v8, LA0/F0;->b:[Ly0/n;

    aget-object v5, v5, v3

    invoke-static {v5}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Lj/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj/H;

    if-eqz v5, :cond_3

    invoke-virtual {v4, v5}, Lj/H;->j(Lj/H;)V

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget v1, v8, LA0/F0;->a:I

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x2

    if-ge v3, v1, :cond_7

    iget-object v9, v8, LA0/F0;->d:[B

    aget-byte v10, v9, v3

    if-ne v10, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    if-lez v6, :cond_6

    sub-int v10, v3, v6

    iget-object v11, v8, LA0/F0;->b:[Ly0/n;

    aget-object v12, v11, v3

    aput-object v12, v11, v10

    :cond_6
    :goto_3
    aput-byte v7, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    iget v1, v8, LA0/F0;->a:I

    sub-int v3, v1, v6

    :goto_4
    const/4 v9, 0x0

    if-ge v3, v1, :cond_8

    iget-object v10, v8, LA0/F0;->b:[Ly0/n;

    aput-object v9, v10, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    iget v1, v8, LA0/F0;->a:I

    sub-int/2addr v1, v6

    iput v1, v8, LA0/F0;->a:I

    invoke-virtual/range {p0 .. p0}, LA0/V;->z0()LA0/V;

    move-result-object v1

    iget-object v3, v5, Lj/H;->b:[Ljava/lang/Object;

    iget-object v6, v5, Lj/H;->a:[J

    array-length v8, v6

    sub-int/2addr v8, v7

    const/4 v14, 0x7

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 p1, v7

    const/16 v7, 0x8

    if-ltz v8, :cond_11

    const-wide/16 p3, 0x80

    const/4 v9, 0x0

    :goto_5
    aget-wide v10, v6, v9

    const-wide/16 v17, 0xff

    not-long v12, v10

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    and-long/2addr v12, v15

    cmp-long v12, v12, v15

    if-eqz v12, :cond_10

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v12, :cond_f

    and-long v19, v10, v17

    cmp-long v19, v19, p3

    if-gez v19, :cond_d

    shl-int/lit8 v19, v9, 0x3

    add-int v19, v19, v13

    aget-object v19, v3, v19

    move/from16 p5, v14

    move-object/from16 v14, v19

    check-cast v14, Ly0/n;

    move-wide/from16 v19, v15

    if-nez v1, :cond_9

    move-object/from16 v15, p0

    goto :goto_7

    :cond_9
    move-object v15, v1

    :goto_7
    move/from16 v21, v7

    move-object v2, v15

    :goto_8
    iget-object v7, v2, LA0/V;->p:LA0/F0;

    if-eqz v7, :cond_a

    iget-object v7, v7, LA0/F0;->b:[Ly0/n;

    invoke-static {v7, v14}, LJ1/l;->m0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, LA0/V;->z0()LA0/V;

    move-result-object v7

    if-nez v7, :cond_c

    :goto_9
    iget-object v2, v2, LA0/V;->q:Lj/G;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v14}, Lj/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj/H;

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_e

    invoke-virtual {v15, v2}, LA0/V;->D0(Lj/H;)V

    goto :goto_b

    :cond_c
    move-object v2, v7

    goto :goto_8

    :cond_d
    move/from16 v21, v7

    move/from16 p5, v14

    move-wide/from16 v19, v15

    :cond_e
    :goto_b
    shr-long v10, v10, v21

    add-int/lit8 v13, v13, 0x1

    move/from16 v14, p5

    move-wide/from16 v15, v19

    move/from16 v7, v21

    goto :goto_6

    :cond_f
    move v2, v7

    move/from16 p5, v14

    move-wide/from16 v19, v15

    if-ne v12, v2, :cond_12

    goto :goto_c

    :cond_10
    move/from16 p5, v14

    move-wide/from16 v19, v15

    :goto_c
    if-eq v9, v8, :cond_12

    add-int/lit8 v9, v9, 0x1

    move/from16 v14, p5

    move-wide/from16 v15, v19

    const/16 v7, 0x8

    goto/16 :goto_5

    :cond_11
    move/from16 p5, v14

    move-wide/from16 v19, v15

    const-wide/16 p3, 0x80

    const-wide/16 v17, 0xff

    :cond_12
    invoke-virtual {v5}, Lj/H;->b()V

    iget-object v1, v4, Lj/H;->b:[Ljava/lang/Object;

    iget-object v2, v4, Lj/H;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_17

    const/4 v5, 0x0

    :goto_d
    aget-wide v6, v2, v5

    not-long v8, v6

    shl-long v8, v8, p5

    and-long/2addr v8, v6

    and-long v8, v8, v19

    cmp-long v8, v8, v19

    if-eqz v8, :cond_16

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v21, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v8, :cond_15

    and-long v10, v6, v17

    cmp-long v10, v10, p3

    if-gez v10, :cond_14

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, LA0/N0;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LA0/M;

    if-eqz v10, :cond_14

    if-eqz v0, :cond_13

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, LA0/M;->T(Z)V

    goto :goto_f

    :cond_13
    const/4 v11, 0x0

    invoke-virtual {v10, v11}, LA0/M;->V(Z)V

    :goto_f
    const/16 v10, 0x8

    goto :goto_10

    :cond_14
    const/4 v11, 0x0

    goto :goto_f

    :goto_10
    shr-long/2addr v6, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_15
    const/16 v10, 0x8

    const/4 v11, 0x0

    if-ne v8, v10, :cond_17

    goto :goto_11

    :cond_16
    const/16 v10, 0x8

    const/4 v11, 0x0

    :goto_11
    if-eq v5, v3, :cond_17

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_17
    invoke-virtual {v4}, Lj/H;->b()V

    return-void
.end method

.method public final s0(Ly0/M;)V
    .locals 14

    iget-object v0, p0, LA0/V;->q:Lj/G;

    iget-boolean v1, p0, LA0/V;->n:Z

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {p1}, Ly0/M;->b()LV1/c;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    if-eqz v0, :cond_b

    iget-object p1, v0, Lj/G;->c:[Ljava/lang/Object;

    iget-object v1, v0, Lj/G;->a:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    move v4, v2

    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v2

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, p1, v10

    check-cast v10, Lj/H;

    invoke-virtual {p0, v10}, LA0/V;->D0(Lj/H;)V

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v4, v3, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lj/G;->a()V

    return-void

    :cond_5
    iget-object v0, p0, LA0/V;->j:LV1/c;

    const/4 v3, 0x1

    if-eq v0, v1, :cond_6

    move v0, v3

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    const-wide/16 v4, 0x0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LA0/V;->B0()LA0/S;

    move-result-object v1

    iget-boolean v1, v1, LA0/S;->d:Z

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LA0/V;->v0()Ly0/v;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Ly0/v;->c(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ls0/c;->d0(J)J

    move-result-wide v4

    invoke-interface {v0}, Ly0/v;->l()J

    move-result-wide v0

    invoke-virtual {p0}, LA0/V;->B0()LA0/S;

    move-result-object v6

    iget-wide v6, v6, LA0/S;->e:J

    invoke-static {v4, v5, v6, v7}, LX0/j;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {p0}, LA0/V;->B0()LA0/S;

    move-result-object v6

    iget-wide v6, v6, LA0/S;->f:J

    invoke-static {v0, v1, v6, v7}, LX0/l;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    move v2, v3

    :cond_8
    move-wide v3, v4

    move-wide v5, v0

    move v0, v2

    goto :goto_3

    :cond_9
    const-wide v1, 0x7fffffff7fffffffL

    move-wide v5, v4

    move-wide v3, v1

    :goto_3
    if-eqz v0, :cond_b

    iget-object v0, p0, LA0/V;->k:LA0/B0;

    if-eqz v0, :cond_a

    iput-object p1, v0, LA0/B0;->d:Ly0/M;

    :goto_4
    move-object v1, p0

    move-object v2, v0

    goto :goto_5

    :cond_a
    new-instance v0, LA0/B0;

    invoke-direct {v0, p1, p0}, LA0/B0;-><init>(Ly0/M;LA0/V;)V

    iput-object v0, p0, LA0/V;->k:LA0/B0;

    goto :goto_4

    :goto_5
    invoke-virtual/range {v1 .. v6}, LA0/V;->r0(LA0/B0;JJ)V

    invoke-interface {p1}, Ly0/M;->b()LV1/c;

    move-result-object p0

    iput-object p0, v1, LA0/V;->j:LV1/c;

    :cond_b
    :goto_6
    return-void
.end method

.method public final t0(Ly0/a;)I
    .locals 3

    invoke-virtual {p0}, LA0/V;->w0()Z

    move-result v0

    const/high16 v1, -0x80000000

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LA0/V;->o0(Ly0/a;)I

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    return v1

    :cond_1
    instance-of p1, p1, Ly0/h0;

    if-eqz p1, :cond_2

    iget-wide p0, p0, Ly0/V;->h:J

    const/16 v1, 0x20

    shr-long/2addr p0, v1

    :goto_1
    long-to-int p0, p0

    goto :goto_2

    :cond_2
    iget-wide p0, p0, Ly0/V;->h:J

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    goto :goto_1

    :goto_2
    add-int/2addr v0, p0

    return v0
.end method

.method public abstract u0()LA0/V;
.end method

.method public final v(IILjava/util/Map;LB0/T;LV1/c;)Ly0/M;
    .locals 8

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_0
    new-instance v1, LA0/U;

    move-object v7, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, LA0/U;-><init>(IILjava/util/Map;LB0/T;LV1/c;LA0/V;)V

    return-object v1
.end method

.method public abstract v0()Ly0/v;
.end method

.method public abstract w0()Z
.end method

.method public abstract x0()LA0/M;
.end method

.method public abstract y0()Ly0/M;
.end method

.method public abstract z0()LA0/V;
.end method
