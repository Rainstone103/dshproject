.class public final Lu0/i;
.super Lu0/j;
.source "SourceFile"


# instance fields
.field public final c:Lc0/o;

.field public final d:LV/l;

.field public final e:Lj/q;

.field public f:LA0/m0;

.field public g:Lu0/k;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lc0/o;)V
    .locals 2

    invoke-direct {p0}, Lu0/j;-><init>()V

    iput-object p1, p0, Lu0/i;->c:Lc0/o;

    new-instance p1, LV/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [J

    iput-object v1, p1, LV/l;->e:Ljava/lang/Object;

    iput-object p1, p0, Lu0/i;->d:LV/l;

    new-instance p1, Lj/q;

    invoke-direct {p1, v0}, Lj/q;-><init>(I)V

    iput-object p1, p0, Lu0/i;->e:Lj/q;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu0/i;->i:Z

    iput-boolean p1, p0, Lu0/i;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lj/q;Ly0/v;LJ/p;Z)Z
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super/range {p0 .. p4}, Lu0/j;->a(Lj/q;Ly0/v;LJ/p;Z)Z

    move-result v4

    iget-object v5, v0, Lu0/i;->c:Lc0/o;

    iget-boolean v6, v5, Lc0/o;->q:Z

    const/4 v7, 0x1

    if-nez v6, :cond_0

    goto :goto_4

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v5, :cond_8

    instance-of v10, v5, LA0/C0;

    const/16 v11, 0x10

    if-eqz v10, :cond_1

    check-cast v5, LA0/C0;

    invoke-static {v5, v11}, LA0/g;->t(LA0/l;I)LA0/m0;

    move-result-object v5

    iput-object v5, v0, Lu0/i;->f:LA0/m0;

    goto :goto_3

    :cond_1
    iget v10, v5, Lc0/o;->f:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_7

    instance-of v10, v5, LA0/m;

    if-eqz v10, :cond_7

    move-object v10, v5

    check-cast v10, LA0/m;

    iget-object v10, v10, LA0/m;->s:Lc0/o;

    const/4 v9, 0x0

    :goto_1
    if-eqz v10, :cond_6

    iget v12, v10, Lc0/o;->f:I

    and-int/2addr v12, v11

    if-eqz v12, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_2

    move-object v5, v10

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    new-instance v8, LS/e;

    new-array v12, v11, [Lc0/o;

    invoke-direct {v8, v12}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v8, v5}, LS/e;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v8, v10}, LS/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v10, v10, Lc0/o;->i:Lc0/o;

    goto :goto_1

    :cond_6
    if-ne v9, v7, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v8}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v5

    goto :goto_0

    :cond_8
    iget-object v5, v0, Lu0/i;->f:LA0/m0;

    if-nez v5, :cond_9

    :goto_4
    return v7

    :cond_9
    invoke-virtual {v1}, Lj/q;->c()I

    move-result v5

    const/4 v8, 0x0

    :goto_5
    iget-object v10, v0, Lu0/i;->e:Lj/q;

    iget-object v11, v0, Lu0/i;->d:LV/l;

    if-ge v8, v5, :cond_12

    invoke-virtual {v1, v8}, Lj/q;->a(I)J

    move-result-wide v12

    invoke-virtual {v1, v8}, Lj/q;->d(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lu0/s;

    invoke-virtual {v11, v12, v13}, LV/l;->e(J)Z

    move-result v11

    if-eqz v11, :cond_11

    move v15, v7

    const/16 v16, 0x0

    iget-wide v6, v14, Lu0/s;->g:J

    const-wide v17, 0x7fffffff7fffffffL

    and-long v19, v6, v17

    const-wide v21, 0x7fffff007fffffL

    add-long v19, v19, v21

    const-wide v23, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long v19, v19, v23

    const-wide/16 v25, 0x0

    cmp-long v11, v19, v25

    if-nez v11, :cond_10

    move-object/from16 v20, v10

    iget-wide v9, v14, Lu0/s;->c:J

    and-long v27, v9, v17

    add-long v27, v27, v21

    and-long v27, v27, v23

    cmp-long v11, v27, v25

    if-nez v11, :cond_10

    new-instance v11, Ljava/util/ArrayList;

    move/from16 v47, v15

    iget-object v15, v14, Lu0/s;->k:Ljava/util/ArrayList;

    sget-object v27, LJ1/u;->d:LJ1/u;

    if-nez v15, :cond_a

    move-object/from16 v15, v27

    :cond_a
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v15, v14, Lu0/s;->k:Ljava/util/ArrayList;

    if-nez v15, :cond_b

    move-object/from16 v15, v27

    :cond_b
    move/from16 v48, v4

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v49, v5

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v4, :cond_d

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    move/from16 v28, v4

    move-object/from16 v4, v27

    check-cast v4, Lu0/c;

    move-wide/from16 v50, v12

    iget-wide v12, v4, Lu0/c;->b:J

    and-long v29, v12, v17

    add-long v29, v29, v21

    and-long v29, v29, v23

    cmp-long v27, v29, v25

    if-nez v27, :cond_c

    new-instance v29, Lu0/c;

    move/from16 v27, v5

    iget-object v5, v0, Lu0/i;->f:LA0/m0;

    invoke-static {v5}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v12, v13}, LA0/m0;->Z0(Ly0/v;J)J

    move-result-wide v32

    iget-wide v12, v4, Lu0/c;->a:J

    iget-wide v4, v4, Lu0/c;->c:J

    move-wide/from16 v34, v4

    move-wide/from16 v30, v12

    invoke-direct/range {v29 .. v35}, Lu0/c;-><init>(JJJ)V

    move-object/from16 v4, v29

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    move/from16 v27, v5

    :goto_7
    add-int/lit8 v5, v27, 0x1

    move/from16 v4, v28

    move-wide/from16 v12, v50

    goto :goto_6

    :cond_d
    move-wide/from16 v50, v12

    iget-object v4, v0, Lu0/i;->f:LA0/m0;

    invoke-static {v4}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v6, v7}, LA0/m0;->Z0(Ly0/v;J)J

    move-result-wide v38

    iget-object v4, v0, Lu0/i;->f:LA0/m0;

    invoke-static {v4}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v9, v10}, LA0/m0;->Z0(Ly0/v;J)J

    move-result-wide v32

    new-instance v27, Lu0/s;

    iget-wide v4, v14, Lu0/s;->j:J

    iget-wide v6, v14, Lu0/s;->l:J

    iget-wide v9, v14, Lu0/s;->a:J

    iget-wide v12, v14, Lu0/s;->b:J

    iget-boolean v15, v14, Lu0/s;->d:Z

    iget v2, v14, Lu0/s;->e:F

    move-wide/from16 v43, v4

    iget-wide v4, v14, Lu0/s;->f:J

    move/from16 v35, v2

    iget-boolean v2, v14, Lu0/s;->h:Z

    move/from16 v40, v2

    iget v2, v14, Lu0/s;->i:I

    move/from16 v41, v2

    move-wide/from16 v36, v4

    move-wide/from16 v45, v6

    move-wide/from16 v28, v9

    move-object/from16 v42, v11

    move-wide/from16 v30, v12

    move/from16 v34, v15

    invoke-direct/range {v27 .. v46}, Lu0/s;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    move-object/from16 v2, v27

    iget-object v4, v14, Lu0/s;->o:Lu0/s;

    if-nez v4, :cond_e

    move-object v4, v14

    :cond_e
    iput-object v4, v2, Lu0/s;->o:Lu0/s;

    iget-object v4, v14, Lu0/s;->o:Lu0/s;

    if-nez v4, :cond_f

    goto :goto_8

    :cond_f
    move-object v14, v4

    :goto_8
    iput-object v14, v2, Lu0/s;->o:Lu0/s;

    move-object/from16 v4, v20

    move-wide/from16 v5, v50

    invoke-virtual {v4, v5, v6, v2}, Lj/q;->b(JLjava/lang/Object;)V

    goto :goto_9

    :cond_10
    move/from16 v48, v4

    move/from16 v49, v5

    move/from16 v47, v15

    goto :goto_9

    :cond_11
    move/from16 v48, v4

    move/from16 v49, v5

    move/from16 v47, v7

    const/16 v16, 0x0

    :goto_9
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p2

    move/from16 v7, v47

    move/from16 v4, v48

    move/from16 v5, v49

    goto/16 :goto_5

    :cond_12
    move/from16 v48, v4

    move/from16 v47, v7

    move-object v4, v10

    const/16 v16, 0x0

    invoke-virtual {v4}, Lj/q;->c()I

    move-result v2

    if-nez v2, :cond_13

    const/4 v2, 0x0

    iput v2, v11, LV/l;->d:I

    iget-object v0, v0, Lu0/j;->a:LS/e;

    invoke-virtual {v0}, LS/e;->h()V

    return v47

    :cond_13
    iget v2, v11, LV/l;->d:I

    add-int/lit8 v2, v2, -0x1

    :goto_a
    const/4 v5, -0x1

    if-ge v5, v2, :cond_1b

    iget-object v6, v11, LV/l;->e:Ljava/lang/Object;

    check-cast v6, [J

    aget-wide v6, v6, v2

    iget-boolean v8, v1, Lj/q;->d:Z

    if-eqz v8, :cond_17

    iget v8, v1, Lj/q;->g:I

    iget-object v9, v1, Lj/q;->e:[J

    iget-object v10, v1, Lj/q;->f:[Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v8, :cond_16

    aget-object v14, v10, v13

    sget-object v15, Lj/r;->a:Ljava/lang/Object;

    if-eq v14, v15, :cond_15

    if-eq v13, v12, :cond_14

    aget-wide v17, v9, v13

    aput-wide v17, v9, v12

    aput-object v14, v10, v12

    aput-object v16, v10, v13

    :cond_14
    add-int/lit8 v12, v12, 0x1

    :cond_15
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_16
    const/4 v13, 0x0

    iput-boolean v13, v1, Lj/q;->d:Z

    iput v12, v1, Lj/q;->g:I

    :cond_17
    iget-object v8, v1, Lj/q;->e:[J

    iget v9, v1, Lj/q;->g:I

    invoke-static {v8, v9, v6, v7}, Lk/a;->b([JIJ)I

    move-result v6

    if-ltz v6, :cond_18

    goto :goto_d

    :cond_18
    iget v6, v11, LV/l;->d:I

    if-ge v2, v6, :cond_1a

    add-int/lit8 v6, v6, -0x1

    move v7, v2

    :goto_c
    if-ge v7, v6, :cond_19

    iget-object v8, v11, LV/l;->e:Ljava/lang/Object;

    check-cast v8, [J

    add-int/lit8 v9, v7, 0x1

    aget-wide v12, v8, v9

    aput-wide v12, v8, v7

    move v7, v9

    goto :goto_c

    :cond_19
    iget v6, v11, LV/l;->d:I

    add-int/2addr v6, v5

    iput v6, v11, LV/l;->d:I

    :cond_1a
    :goto_d
    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lj/q;->c()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lj/q;->c()I

    move-result v2

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v2, :cond_1c

    invoke-virtual {v4, v5}, Lj/q;->d(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1c
    new-instance v2, Lu0/k;

    invoke-direct {v2, v1, v3}, Lu0/k;-><init>(Ljava/util/List;LJ/p;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v4, :cond_1e

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lu0/s;

    iget-wide v7, v7, Lu0/s;->a:J

    invoke-virtual {v3, v7, v8}, LJ/p;->i(J)Z

    move-result v7

    if-eqz v7, :cond_1d

    goto :goto_10

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1e
    move-object/from16 v6, v16

    :goto_10
    check-cast v6, Lu0/s;

    const/4 v1, 0x3

    if-eqz v6, :cond_2b

    iget-boolean v3, v6, Lu0/s;->d:Z

    if-nez p4, :cond_1f

    const/4 v13, 0x0

    iput-boolean v13, v0, Lu0/i;->i:Z

    goto :goto_15

    :cond_1f
    const/4 v13, 0x0

    iget-boolean v4, v0, Lu0/i;->i:Z

    if-nez v4, :cond_25

    if-nez v3, :cond_20

    iget-boolean v4, v6, Lu0/s;->h:Z

    if-eqz v4, :cond_25

    :cond_20
    iget-object v4, v0, Lu0/i;->f:LA0/m0;

    invoke-static {v4}, LW1/j;->b(Ljava/lang/Object;)V

    iget-wide v4, v4, Ly0/V;->f:J

    iget-wide v6, v6, Lu0/s;->c:J

    const/16 v8, 0x20

    shr-long v9, v6, v8

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v7, v4, v8

    long-to-int v7, v7

    and-long/2addr v4, v10

    long-to-int v4, v4

    const/4 v5, 0x0

    cmpg-float v8, v9, v5

    if-gez v8, :cond_21

    move/from16 v8, v47

    goto :goto_11

    :cond_21
    move v8, v13

    :goto_11
    int-to-float v7, v7

    cmpl-float v7, v9, v7

    if-lez v7, :cond_22

    move/from16 v7, v47

    goto :goto_12

    :cond_22
    move v7, v13

    :goto_12
    or-int/2addr v7, v8

    cmpg-float v5, v6, v5

    if-gez v5, :cond_23

    move/from16 v5, v47

    goto :goto_13

    :cond_23
    move v5, v13

    :goto_13
    or-int/2addr v5, v7

    int-to-float v4, v4

    cmpl-float v4, v6, v4

    if-lez v4, :cond_24

    move/from16 v4, v47

    goto :goto_14

    :cond_24
    move v4, v13

    :goto_14
    or-int/2addr v4, v5

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v0, Lu0/i;->i:Z

    :cond_25
    :goto_15
    iget-boolean v4, v0, Lu0/i;->i:Z

    iget-boolean v5, v0, Lu0/i;->h:Z

    const/4 v6, 0x5

    const/4 v7, 0x4

    if-eq v4, v5, :cond_29

    iget v8, v2, Lu0/k;->d:I

    if-ne v8, v1, :cond_26

    goto :goto_16

    :cond_26
    if-ne v8, v7, :cond_27

    goto :goto_16

    :cond_27
    if-ne v8, v6, :cond_29

    :goto_16
    if-eqz v4, :cond_28

    move v6, v7

    :cond_28
    iput v6, v2, Lu0/k;->d:I

    goto :goto_17

    :cond_29
    iget v8, v2, Lu0/k;->d:I

    if-ne v8, v7, :cond_2a

    if-eqz v5, :cond_2a

    iget-boolean v5, v0, Lu0/i;->j:Z

    if-nez v5, :cond_2a

    iput v1, v2, Lu0/k;->d:I

    goto :goto_17

    :cond_2a
    if-ne v8, v6, :cond_2c

    if-eqz v4, :cond_2c

    if-eqz v3, :cond_2c

    iput v1, v2, Lu0/k;->d:I

    goto :goto_17

    :cond_2b
    const/4 v13, 0x0

    :cond_2c
    :goto_17
    if-nez v48, :cond_30

    iget v3, v2, Lu0/k;->d:I

    if-ne v3, v1, :cond_30

    iget-object v1, v0, Lu0/i;->g:Lu0/k;

    if-eqz v1, :cond_30

    iget-object v1, v1, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v2, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-eq v3, v5, :cond_2d

    goto :goto_19

    :cond_2d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    move v5, v13

    :goto_18
    if-ge v5, v3, :cond_2f

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu0/s;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu0/s;

    iget-wide v8, v6, Lu0/s;->c:J

    iget-wide v6, v7, Lu0/s;->c:J

    invoke-static {v8, v9, v6, v7}, Li0/b;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_2e

    goto :goto_19

    :cond_2e
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_2f
    move v7, v13

    goto :goto_1a

    :cond_30
    :goto_19
    move/from16 v7, v47

    :goto_1a
    iput-object v2, v0, Lu0/i;->g:Lu0/k;

    return v7
.end method

.method public final b(LJ/p;)V
    .locals 10

    invoke-super {p0, p1}, Lu0/j;->b(LJ/p;)V

    iget-object v0, p0, Lu0/i;->g:Lu0/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lu0/i;->i:Z

    iput-boolean v1, p0, Lu0/i;->h:Z

    iget-object v1, v0, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu0/s;

    iget-boolean v6, v5, Lu0/s;->d:Z

    iget-wide v7, v5, Lu0/s;->a:J

    invoke-virtual {p1, v7, v8}, LJ/p;->i(J)Z

    move-result v5

    iget-boolean v9, p0, Lu0/i;->i:Z

    if-nez v6, :cond_1

    if-eqz v5, :cond_2

    :cond_1
    if-nez v6, :cond_3

    if-nez v9, :cond_3

    :cond_2
    iget-object v5, p0, Lu0/i;->d:LV/l;

    invoke-virtual {v5, v7, v8}, LV/l;->i(J)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iput-boolean v3, p0, Lu0/i;->i:Z

    iget p1, v0, Lu0/k;->d:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    iput-boolean v3, p0, Lu0/i;->j:Z

    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lu0/j;->a:LS/e;

    iget-object v1, v0, LS/e;->d:[Ljava/lang/Object;

    iget v0, v0, LS/e;->f:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, v1, v3

    check-cast v4, Lu0/i;

    invoke-virtual {v4}, Lu0/i;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iget-object p0, p0, Lu0/i;->c:Lc0/o;

    move-object v1, v0

    :goto_1
    if-eqz p0, :cond_8

    instance-of v3, p0, LA0/C0;

    if-eqz v3, :cond_1

    check-cast p0, LA0/C0;

    invoke-interface {p0}, LA0/C0;->r()V

    goto :goto_4

    :cond_1
    iget v3, p0, Lc0/o;->f:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-eqz v3, :cond_7

    instance-of v3, p0, LA0/m;

    if-eqz v3, :cond_7

    move-object v3, p0

    check-cast v3, LA0/m;

    iget-object v3, v3, LA0/m;->s:Lc0/o;

    move v5, v2

    :goto_2
    const/4 v6, 0x1

    if-eqz v3, :cond_6

    iget v7, v3, Lc0/o;->f:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_2

    move-object p0, v3

    goto :goto_3

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, LS/e;

    new-array v6, v4, [Lc0/o;

    invoke-direct {v1, v6}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {v1, p0}, LS/e;->b(Ljava/lang/Object;)V

    move-object p0, v0

    :cond_4
    invoke-virtual {v1, v3}, LS/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v3, v3, Lc0/o;->i:Lc0/o;

    goto :goto_2

    :cond_6
    if-ne v5, v6, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-static {v1}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object p0

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final d(LJ/p;)Z
    .locals 14

    iget-object v0, p0, Lu0/i;->e:Lj/q;

    invoke-virtual {v0}, Lj/q;->c()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_1

    :goto_1
    move v3, v2

    goto/16 :goto_7

    :cond_1
    iget-object v1, p0, Lu0/i;->c:Lc0/o;

    iget-boolean v5, v1, Lc0/o;->q:Z

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lu0/i;->g:Lu0/k;

    invoke-static {v5}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v6, p0, Lu0/i;->f:LA0/m0;

    invoke-static {v6}, LW1/j;->b(Ljava/lang/Object;)V

    iget-wide v6, v6, Ly0/V;->f:J

    move-object v8, v1

    move-object v9, v4

    :goto_2
    if-eqz v8, :cond_a

    instance-of v10, v8, LA0/C0;

    if-eqz v10, :cond_3

    check-cast v8, LA0/C0;

    sget-object v10, Lu0/l;->f:Lu0/l;

    invoke-interface {v8, v5, v10, v6, v7}, LA0/C0;->i0(Lu0/k;Lu0/l;J)V

    goto :goto_5

    :cond_3
    iget v10, v8, Lc0/o;->f:I

    const/16 v11, 0x10

    and-int/2addr v10, v11

    if-eqz v10, :cond_9

    instance-of v10, v8, LA0/m;

    if-eqz v10, :cond_9

    move-object v10, v8

    check-cast v10, LA0/m;

    iget-object v10, v10, LA0/m;->s:Lc0/o;

    move v12, v2

    :goto_3
    if-eqz v10, :cond_8

    iget v13, v10, Lc0/o;->f:I

    and-int/2addr v13, v11

    if-eqz v13, :cond_7

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v3, :cond_4

    move-object v8, v10

    goto :goto_4

    :cond_4
    if-nez v9, :cond_5

    new-instance v9, LS/e;

    new-array v13, v11, [Lc0/o;

    invoke-direct {v9, v13}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v9, v8}, LS/e;->b(Ljava/lang/Object;)V

    move-object v8, v4

    :cond_6
    invoke-virtual {v9, v10}, LS/e;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v10, v10, Lc0/o;->i:Lc0/o;

    goto :goto_3

    :cond_8
    if-ne v12, v3, :cond_9

    goto :goto_2

    :cond_9
    :goto_5
    invoke-static {v9}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v8

    goto :goto_2

    :cond_a
    iget-boolean v1, v1, Lc0/o;->q:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Lu0/j;->a:LS/e;

    iget-object v5, v1, LS/e;->d:[Ljava/lang/Object;

    iget v1, v1, LS/e;->f:I

    move v6, v2

    :goto_6
    if-ge v6, v1, :cond_b

    aget-object v7, v5, v6

    check-cast v7, Lu0/i;

    invoke-virtual {v7, p1}, Lu0/i;->d(LJ/p;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    :goto_7
    invoke-virtual {p0, p1}, Lu0/i;->b(LJ/p;)V

    iget p1, v0, Lj/q;->g:I

    iget-object v1, v0, Lj/q;->f:[Ljava/lang/Object;

    move v5, v2

    :goto_8
    if-ge v5, p1, :cond_c

    aput-object v4, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_c
    iput v2, v0, Lj/q;->g:I

    iput-boolean v2, v0, Lj/q;->d:Z

    iput-object v4, p0, Lu0/i;->f:LA0/m0;

    return v3
.end method

.method public final e(LJ/p;Z)Z
    .locals 13

    iget-object v0, p0, Lu0/i;->e:Lj/q;

    invoke-virtual {v0}, Lj/q;->c()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lu0/i;->c:Lc0/o;

    iget-boolean v3, v0, Lc0/o;->q:Z

    if-nez v3, :cond_2

    :goto_1
    return v1

    :cond_2
    iget-object v3, p0, Lu0/i;->g:Lu0/k;

    invoke-static {v3}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lu0/i;->f:LA0/m0;

    invoke-static {v4}, LW1/j;->b(Ljava/lang/Object;)V

    iget-wide v4, v4, Ly0/V;->f:J

    const/4 v6, 0x0

    move-object v7, v0

    move-object v8, v6

    :goto_2
    const/16 v9, 0x10

    if-eqz v7, :cond_a

    instance-of v10, v7, LA0/C0;

    if-eqz v10, :cond_3

    check-cast v7, LA0/C0;

    sget-object v9, Lu0/l;->d:Lu0/l;

    invoke-interface {v7, v3, v9, v4, v5}, LA0/C0;->i0(Lu0/k;Lu0/l;J)V

    goto :goto_5

    :cond_3
    iget v10, v7, Lc0/o;->f:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_9

    instance-of v10, v7, LA0/m;

    if-eqz v10, :cond_9

    move-object v10, v7

    check-cast v10, LA0/m;

    iget-object v10, v10, LA0/m;->s:Lc0/o;

    move v11, v1

    :goto_3
    if-eqz v10, :cond_8

    iget v12, v10, Lc0/o;->f:I

    and-int/2addr v12, v9

    if-eqz v12, :cond_7

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v2, :cond_4

    move-object v7, v10

    goto :goto_4

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, LS/e;

    new-array v12, v9, [Lc0/o;

    invoke-direct {v8, v12}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, LS/e;->b(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_6
    invoke-virtual {v8, v10}, LS/e;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v10, v10, Lc0/o;->i:Lc0/o;

    goto :goto_3

    :cond_8
    if-ne v11, v2, :cond_9

    goto :goto_2

    :cond_9
    :goto_5
    invoke-static {v8}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v7

    goto :goto_2

    :cond_a
    iget-boolean v7, v0, Lc0/o;->q:Z

    if-eqz v7, :cond_b

    iget-object v7, p0, Lu0/j;->a:LS/e;

    iget-object v8, v7, LS/e;->d:[Ljava/lang/Object;

    iget v7, v7, LS/e;->f:I

    move v10, v1

    :goto_6
    if-ge v10, v7, :cond_b

    aget-object v11, v8, v10

    check-cast v11, Lu0/i;

    iget-object v12, p0, Lu0/i;->f:LA0/m0;

    invoke-static {v12}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v11, p1, p2}, Lu0/i;->e(LJ/p;Z)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_b
    iget-boolean p0, v0, Lc0/o;->q:Z

    if-eqz p0, :cond_13

    move-object p0, v6

    :goto_7
    if-eqz v0, :cond_13

    instance-of p1, v0, LA0/C0;

    if-eqz p1, :cond_c

    check-cast v0, LA0/C0;

    sget-object p1, Lu0/l;->e:Lu0/l;

    invoke-interface {v0, v3, p1, v4, v5}, LA0/C0;->i0(Lu0/k;Lu0/l;J)V

    goto :goto_a

    :cond_c
    iget p1, v0, Lc0/o;->f:I

    and-int/2addr p1, v9

    if-eqz p1, :cond_12

    instance-of p1, v0, LA0/m;

    if-eqz p1, :cond_12

    move-object p1, v0

    check-cast p1, LA0/m;

    iget-object p1, p1, LA0/m;->s:Lc0/o;

    move p2, v1

    :goto_8
    if-eqz p1, :cond_11

    iget v7, p1, Lc0/o;->f:I

    and-int/2addr v7, v9

    if-eqz v7, :cond_10

    add-int/lit8 p2, p2, 0x1

    if-ne p2, v2, :cond_d

    move-object v0, p1

    goto :goto_9

    :cond_d
    if-nez p0, :cond_e

    new-instance p0, LS/e;

    new-array v7, v9, [Lc0/o;

    invoke-direct {p0, v7}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {p0, v0}, LS/e;->b(Ljava/lang/Object;)V

    move-object v0, v6

    :cond_f
    invoke-virtual {p0, p1}, LS/e;->b(Ljava/lang/Object;)V

    :cond_10
    :goto_9
    iget-object p1, p1, Lc0/o;->i:Lc0/o;

    goto :goto_8

    :cond_11
    if-ne p2, v2, :cond_12

    goto :goto_7

    :cond_12
    :goto_a
    invoke-static {p0}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v0

    goto :goto_7

    :cond_13
    return v2
.end method

.method public final f(JLj/C;)V
    .locals 5

    iget-object v0, p0, Lu0/i;->d:LV/l;

    invoke-virtual {v0, p1, p2}, LV/l;->e(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p3, p0}, Lj/C;->f(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, LV/l;->i(J)V

    iget-object v0, p0, Lu0/i;->e:Lj/q;

    iget-object v1, v0, Lj/q;->e:[J

    iget v2, v0, Lj/q;->g:I

    invoke-static {v1, v2, p1, p2}, Lk/a;->b([JIJ)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v2, v0, Lj/q;->f:[Ljava/lang/Object;

    aget-object v3, v2, v1

    sget-object v4, Lj/r;->a:Ljava/lang/Object;

    if-eq v3, v4, :cond_1

    aput-object v4, v2, v1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lj/q;->d:Z

    :cond_1
    :goto_0
    iget-object p0, p0, Lu0/j;->a:LS/e;

    iget-object v0, p0, LS/e;->d:[Ljava/lang/Object;

    iget p0, p0, LS/e;->f:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Lu0/i;

    invoke-virtual {v2, p1, p2, p3}, Lu0/i;->f(JLj/C;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Node(modifierNode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu0/i;->c:Lc0/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0/j;->a:LS/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu0/i;->d:LV/l;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
