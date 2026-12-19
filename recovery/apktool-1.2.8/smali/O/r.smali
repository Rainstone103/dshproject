.class public abstract LO/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LO/r;->a:F

    const/4 v1, 0x4

    int-to-float v1, v1

    sput v1, LO/r;->b:F

    const/4 v1, 0x2

    int-to-float v1, v1

    sput v1, LO/r;->c:F

    const/16 v1, 0x18

    int-to-float v1, v1

    sput v1, LO/r;->d:F

    sput v0, LO/r;->e:F

    sput v0, LO/r;->f:F

    return-void
.end method

.method public static final a(Ljava/lang/CharSequence;LV1/e;LN/I0;LY/d;LY/d;ZZZLr/j;Lt/G;LN/F0;LY/d;LQ/t;II)V
    .locals 53

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v1, p6

    move/from16 v2, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v5, p11

    move-object/from16 v11, p12

    move/from16 v12, p13

    move/from16 v6, p14

    sget-object v8, Ll/c;->e:Ll/c;

    const-wide/16 v17, 0x10

    sget-object v7, LO/g;->f:LO/g;

    move-object/from16 v20, v7

    sget-object v7, LO/g;->e:LO/g;

    move-object/from16 v21, v7

    const v10, 0x20979528

    invoke-virtual {v11, v10}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v10, v12, 0x6

    const/4 v7, 0x1

    const/16 v25, 0x4

    const/16 v26, 0x30

    if-nez v10, :cond_1

    invoke-virtual {v11, v7}, LQ/t;->d(I)Z

    move-result v10

    if-eqz v10, :cond_0

    move/from16 v10, v25

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v12

    goto :goto_1

    :cond_1
    move v10, v12

    :goto_1
    and-int/lit8 v27, v12, 0x30

    const/16 v28, 0x10

    const/16 v29, 0x20

    move-object/from16 v9, p0

    if-nez v27, :cond_3

    invoke-virtual {v11, v9}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_2

    move/from16 v30, v29

    goto :goto_2

    :cond_2
    move/from16 v30, v28

    :goto_2
    or-int v10, v10, v30

    :cond_3
    move/from16 v30, v7

    and-int/lit16 v7, v12, 0x180

    const/16 v31, 0x80

    const/16 v32, 0x100

    if-nez v7, :cond_5

    move-object/from16 v7, p1

    invoke-virtual {v11, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_4

    move/from16 v33, v32

    goto :goto_3

    :cond_4
    move/from16 v33, v31

    :goto_3
    or-int v10, v10, v33

    goto :goto_4

    :cond_5
    move-object/from16 v7, p1

    :goto_4
    and-int/lit16 v7, v12, 0xc00

    const/16 v33, 0x400

    move/from16 v34, v7

    if-nez v34, :cond_7

    invoke-virtual {v11, v3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_6

    const/16 v34, 0x800

    goto :goto_5

    :cond_6
    move/from16 v34, v33

    :goto_5
    or-int v10, v10, v34

    :cond_7
    and-int/lit16 v7, v12, 0x6000

    const/16 v35, 0x2000

    const/16 v36, 0x4000

    if-nez v7, :cond_9

    invoke-virtual {v11, v4}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    move/from16 v7, v36

    goto :goto_6

    :cond_8
    move/from16 v7, v35

    :goto_6
    or-int/2addr v10, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int v37, v12, v7

    const/high16 v38, 0x10000

    const/high16 v39, 0x20000

    if-nez v37, :cond_b

    invoke-virtual {v11, v0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_a

    move/from16 v37, v39

    goto :goto_7

    :cond_a
    move/from16 v37, v38

    :goto_7
    or-int v10, v10, v37

    :cond_b
    const/high16 v37, 0x180000

    and-int v40, v12, v37

    const/high16 v41, 0x80000

    const/high16 v42, 0x100000

    move/from16 v43, v7

    const/4 v7, 0x0

    if-nez v40, :cond_d

    invoke-virtual {v11, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_c

    move/from16 v40, v42

    goto :goto_8

    :cond_c
    move/from16 v40, v41

    :goto_8
    or-int v10, v10, v40

    :cond_d
    const/high16 v40, 0xc00000

    and-int v44, v12, v40

    const/high16 v45, 0x400000

    const/high16 v46, 0x800000

    if-nez v44, :cond_f

    invoke-virtual {v11, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_e

    move/from16 v44, v46

    goto :goto_9

    :cond_e
    move/from16 v44, v45

    :goto_9
    or-int v10, v10, v44

    :cond_f
    const/high16 v44, 0x6000000

    and-int v44, v12, v44

    if-nez v44, :cond_11

    invoke-virtual {v11, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_10

    const/high16 v44, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v44, 0x2000000

    :goto_a
    or-int v10, v10, v44

    :cond_11
    const/high16 v44, 0x30000000

    and-int v44, v12, v44

    if-nez v44, :cond_13

    invoke-virtual {v11, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_12

    const/high16 v44, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v44, 0x10000000

    :goto_b
    or-int v10, v10, v44

    :cond_13
    and-int/lit8 v44, v6, 0x6

    if-nez v44, :cond_15

    invoke-virtual {v11, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    goto :goto_c

    :cond_14
    const/16 v25, 0x2

    :goto_c
    or-int v7, v6, v25

    goto :goto_d

    :cond_15
    move v7, v6

    :goto_d
    and-int/lit8 v25, v6, 0x30

    move/from16 v0, p5

    if-nez v25, :cond_17

    invoke-virtual {v11, v0}, LQ/t;->g(Z)Z

    move-result v25

    if-eqz v25, :cond_16

    move/from16 v28, v29

    :cond_16
    or-int v7, v7, v28

    :cond_17
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_19

    invoke-virtual {v11, v1}, LQ/t;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    move/from16 v31, v32

    :cond_18
    or-int v7, v7, v31

    :cond_19
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_1b

    invoke-virtual {v11, v2}, LQ/t;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v33, 0x800

    :cond_1a
    or-int v7, v7, v33

    :cond_1b
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_1d

    invoke-virtual {v11, v13}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v35, v36

    :cond_1c
    or-int v7, v7, v35

    :cond_1d
    and-int v0, v6, v43

    if-nez v0, :cond_1f

    invoke-virtual {v11, v14}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move/from16 v38, v39

    :cond_1e
    or-int v7, v7, v38

    :cond_1f
    and-int v0, v6, v37

    if-nez v0, :cond_21

    invoke-virtual {v11, v15}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move/from16 v41, v42

    :cond_20
    or-int v7, v7, v41

    :cond_21
    and-int v0, v6, v40

    if-nez v0, :cond_23

    invoke-virtual {v11, v5}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move/from16 v45, v46

    :cond_22
    or-int v7, v7, v45

    :cond_23
    move v0, v7

    const v7, 0x12492493

    and-int/2addr v7, v10

    move/from16 v25, v0

    const v0, 0x12492492

    if-ne v7, v0, :cond_25

    const v0, 0x492493

    and-int v0, v25, v0

    const v7, 0x492492

    if-eq v0, v7, :cond_24

    goto :goto_e

    :cond_24
    const/4 v0, 0x0

    goto :goto_f

    :cond_25
    :goto_e
    move/from16 v0, v30

    :goto_f
    and-int/lit8 v7, v10, 0x1

    invoke-virtual {v11, v0, v7}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_5f

    shr-int/lit8 v0, v25, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v13, v11, v0}, Lg1/e;->h(Lr/j;LQ/t;I)LQ/b0;

    move-result-object v0

    invoke-interface {v0}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v7, LO/g;->d:LO/g;

    if-eqz v0, :cond_26

    move/from16 v28, v0

    move-object v0, v7

    goto :goto_10

    :cond_26
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v28

    if-nez v28, :cond_27

    move/from16 v28, v0

    move-object/from16 v0, v21

    goto :goto_10

    :cond_27
    move/from16 v28, v0

    move-object/from16 v0, v20

    :goto_10
    if-nez v1, :cond_28

    iget-wide v1, v15, LN/F0;->z:J

    goto :goto_11

    :cond_28
    if-eqz p7, :cond_29

    iget-wide v1, v15, LN/F0;->A:J

    goto :goto_11

    :cond_29
    if-eqz v28, :cond_2a

    iget-wide v1, v15, LN/F0;->x:J

    goto :goto_11

    :cond_2a
    iget-wide v1, v15, LN/F0;->y:J

    :goto_11
    sget-object v4, LN/Q0;->a:LQ/a1;

    invoke-virtual {v11, v4}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/P0;

    iget-object v5, v4, LN/P0;->j:LL0/N;

    move-object/from16 v29, v5

    invoke-virtual/range {v29 .. v29}, LL0/N;->b()J

    move-result-wide v5

    move-object/from16 v32, v7

    move-object/from16 v31, v8

    sget-wide v7, Lj0/o;->g:J

    invoke-static {v5, v6, v7, v8}, Lj0/o;->c(JJ)Z

    move-result v5

    iget-object v4, v4, LN/P0;->l:LL0/N;

    if-eqz v5, :cond_2b

    invoke-virtual {v4}, LL0/N;->b()J

    move-result-wide v5

    invoke-static {v5, v6, v7, v8}, Lj0/o;->c(JJ)Z

    move-result v5

    if-eqz v5, :cond_2c

    :cond_2b
    invoke-virtual/range {v29 .. v29}, LL0/N;->b()J

    move-result-wide v5

    invoke-static {v5, v6, v7, v8}, Lj0/o;->c(JJ)Z

    move-result v5

    if-nez v5, :cond_2d

    invoke-virtual {v4}, LL0/N;->b()J

    move-result-wide v5

    invoke-static {v5, v6, v7, v8}, Lj0/o;->c(JJ)Z

    move-result v5

    if-eqz v5, :cond_2d

    :cond_2c
    move/from16 v5, v30

    goto :goto_12

    :cond_2d
    const/4 v5, 0x0

    :goto_12
    invoke-virtual {v4}, LL0/N;->b()J

    move-result-wide v6

    if-eqz v5, :cond_2f

    cmp-long v8, v6, v17

    if-eqz v8, :cond_2e

    goto :goto_13

    :cond_2e
    move-wide/from16 v35, v1

    goto :goto_14

    :cond_2f
    :goto_13
    move-wide/from16 v35, v6

    :goto_14
    invoke-virtual/range {v29 .. v29}, LL0/N;->b()J

    move-result-wide v6

    if-eqz v5, :cond_31

    cmp-long v8, v6, v17

    if-eqz v8, :cond_30

    goto :goto_15

    :cond_30
    move-wide/from16 v17, v1

    goto :goto_16

    :cond_31
    :goto_15
    move-wide/from16 v17, v6

    :goto_16
    if-eqz p3, :cond_32

    move/from16 v33, v30

    goto :goto_17

    :cond_32
    const/16 v33, 0x0

    :goto_17
    sget v6, Lm/Y;->a:I

    invoke-virtual {v11}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LQ/n;->a:LQ/W;

    if-ne v6, v7, :cond_33

    new-instance v6, Lm/X;

    invoke-direct {v6, v0}, Lm/X;-><init>(LO/g;)V

    invoke-virtual {v11, v6}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_33
    check-cast v6, Lm/X;

    move/from16 v8, v26

    invoke-virtual {v6, v0, v11, v8}, Lm/X;->a(LO/g;LQ/t;I)V

    invoke-virtual {v11}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_34

    new-instance v0, LA/a;

    const/16 v8, 0x13

    invoke-direct {v0, v8, v6}, LA/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, LV1/c;

    invoke-static {v6, v0, v11}, LQ/b;->c(Ljava/lang/Object;LV1/c;LQ/t;)V

    sget-object v0, LP/l;->d:LP/l;

    invoke-static {v0, v11}, LN/s0;->j(LP/l;LQ/t;)Lm/J;

    move-result-object v0

    move v8, v10

    sget-object v10, Lm/d;->j:Lm/a0;

    invoke-virtual {v6}, Lm/X;->c()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LO/g;

    move-object/from16 v37, v0

    const v0, -0x559dce72

    invoke-virtual {v11, v0}, LQ/t;->V(I)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v26, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    if-eqz v0, :cond_38

    move-object/from16 v39, v4

    move/from16 v4, v30

    if-eq v0, v4, :cond_37

    const/4 v4, 0x2

    if-ne v0, v4, :cond_36

    :cond_35
    :goto_18
    move/from16 v0, v38

    :goto_19
    const/4 v4, 0x0

    goto :goto_1a

    :cond_36
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_37
    if-eqz v33, :cond_35

    move/from16 v0, v26

    goto :goto_19

    :cond_38
    move-object/from16 v39, v4

    goto :goto_18

    :goto_1a
    invoke-virtual {v11, v4}, LQ/t;->p(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v4, v6, Lm/X;->b:LQ/k0;

    invoke-virtual {v4}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LO/g;

    move-object/from16 v41, v0

    const v0, -0x559dce72

    invoke-virtual {v11, v0}, LQ/t;->V(I)V

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3c

    move-object/from16 v19, v4

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3b

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3a

    :cond_39
    :goto_1b
    move/from16 v0, v38

    :goto_1c
    const/4 v4, 0x0

    goto :goto_1d

    :cond_3a
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3b
    const/4 v4, 0x2

    if-eqz v33, :cond_39

    move/from16 v0, v26

    goto :goto_1c

    :cond_3c
    move-object/from16 v19, v4

    goto :goto_1b

    :goto_1d
    invoke-virtual {v11, v4}, LQ/t;->p(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v4, v6, Lm/X;->c:LQ/k0;

    invoke-virtual {v4}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Lm/S;

    move-object/from16 v40, v0

    const v0, -0x2a50698e

    invoke-virtual {v11, v0}, LQ/t;->V(I)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LQ/t;->p(Z)V

    move-object/from16 v49, v7

    move/from16 v47, v8

    move-object/from16 v51, v20

    move-object/from16 v50, v21

    move-object/from16 v52, v31

    move-object/from16 v48, v32

    move-object/from16 v9, v37

    move-object/from16 v8, v40

    move-object/from16 v7, v41

    const v0, -0x4128d333

    invoke-static/range {v6 .. v11}, Lm/Y;->b(Lm/X;Ljava/lang/Object;Ljava/lang/Object;Lm/J;Lm/a0;LQ/t;)Lm/T;

    move-result-object v44

    sget-object v7, LP/l;->f:LP/l;

    invoke-static {v7, v11}, LN/s0;->j(LP/l;LQ/t;)Lm/J;

    move-result-object v16

    sget-object v8, LP/l;->g:LP/l;

    invoke-static {v8, v11}, LN/s0;->j(LP/l;LQ/t;)Lm/J;

    move-result-object v8

    invoke-virtual {v6}, Lm/X;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LO/g;

    invoke-virtual {v11, v0}, LQ/t;->V(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_3f

    const/4 v0, 0x1

    if-eq v9, v0, :cond_3e

    const/4 v0, 0x2

    if-ne v9, v0, :cond_3d

    :goto_1e
    move/from16 v9, v26

    :goto_1f
    const/4 v0, 0x0

    goto :goto_20

    :cond_3d
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3e
    const/4 v0, 0x2

    if-eqz v33, :cond_3f

    goto :goto_1e

    :cond_3f
    move/from16 v9, v38

    goto :goto_1f

    :goto_20
    invoke-virtual {v11, v0}, LQ/t;->p(Z)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual/range {v19 .. v19}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LO/g;

    move-object/from16 v20, v0

    const v0, -0x4128d333

    invoke-virtual {v11, v0}, LQ/t;->V(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_42

    const/4 v9, 0x1

    if-eq v0, v9, :cond_41

    const/4 v9, 0x2

    if-ne v0, v9, :cond_40

    :goto_21
    move/from16 v0, v26

    :goto_22
    const/4 v9, 0x0

    goto :goto_23

    :cond_40
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_41
    if-eqz v33, :cond_42

    goto :goto_21

    :cond_42
    move/from16 v0, v38

    goto :goto_22

    :goto_23
    invoke-virtual {v11, v9}, LQ/t;->p(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm/S;

    move-object/from16 v21, v0

    const v0, -0x3aa6c997

    invoke-virtual {v11, v0}, LQ/t;->V(I)V

    move-object/from16 v22, v4

    move-object/from16 v0, v48

    move-object/from16 v4, v50

    invoke-virtual {v9, v0, v4}, Lm/S;->a(LO/g;LO/g;)Z

    move-result v23

    if-eqz v23, :cond_44

    :cond_43
    move-object/from16 v9, v16

    :goto_24
    const/4 v4, 0x0

    goto :goto_25

    :cond_44
    invoke-virtual {v9, v4, v0}, Lm/S;->a(LO/g;LO/g;)Z

    move-result v0

    if-nez v0, :cond_45

    move-object/from16 v0, v51

    invoke-virtual {v9, v0, v4}, Lm/S;->a(LO/g;LO/g;)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_45
    move-object v9, v8

    goto :goto_24

    :goto_25
    invoke-virtual {v11, v4}, LQ/t;->p(Z)V

    move-object v0, v7

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    invoke-static/range {v6 .. v11}, Lm/Y;->b(Lm/X;Ljava/lang/Object;Ljava/lang/Object;Lm/J;Lm/a0;LQ/t;)Lm/T;

    move-result-object v4

    invoke-virtual {v6}, Lm/X;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LO/g;

    const v8, -0x4b028119

    invoke-virtual {v11, v8}, LQ/t;->V(I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_46

    const/4 v9, 0x1

    if-eq v7, v9, :cond_48

    const/4 v9, 0x2

    if-ne v7, v9, :cond_47

    :cond_46
    move/from16 v7, v38

    :goto_26
    const/4 v9, 0x0

    goto :goto_27

    :cond_47
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_48
    if-eqz v33, :cond_46

    move/from16 v7, v26

    goto :goto_26

    :goto_27
    invoke-virtual {v11, v9}, LQ/t;->p(Z)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual/range {v19 .. v19}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LO/g;

    invoke-virtual {v11, v8}, LQ/t;->V(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_49

    const/4 v9, 0x1

    if-eq v8, v9, :cond_4b

    const/4 v9, 0x2

    if-ne v8, v9, :cond_4a

    :cond_49
    move/from16 v26, v38

    :goto_28
    const/4 v9, 0x0

    goto :goto_29

    :cond_4a
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4b
    if-eqz v33, :cond_49

    goto :goto_28

    :goto_29
    invoke-virtual {v11, v9}, LQ/t;->p(Z)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual/range {v22 .. v22}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lm/S;

    const v9, 0x7ebca8cb

    invoke-virtual {v11, v9}, LQ/t;->V(I)V

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, LQ/t;->p(Z)V

    move-object/from16 v9, v16

    invoke-static/range {v6 .. v11}, Lm/Y;->b(Lm/X;Ljava/lang/Object;Ljava/lang/Object;Lm/J;Lm/a0;LQ/t;)Lm/T;

    move-result-object v7

    invoke-static {v0, v11}, LN/s0;->j(LP/l;LQ/t;)Lm/J;

    move-result-object v9

    invoke-virtual/range {v19 .. v19}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO/g;

    const v8, -0xc5f552

    invoke-virtual {v11, v8}, LQ/t;->V(I)V

    sget-object v10, LO/p;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_4c

    move-wide/from16 v20, v35

    :goto_2a
    const/4 v0, 0x0

    goto :goto_2b

    :cond_4c
    move-wide/from16 v20, v17

    goto :goto_2a

    :goto_2b
    invoke-virtual {v11, v0}, LQ/t;->p(Z)V

    invoke-static/range {v20 .. v21}, Lj0/o;->f(J)Lk0/c;

    move-result-object v0

    invoke-virtual {v11, v0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v20, v4

    invoke-virtual {v11}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_4e

    move-object/from16 v8, v49

    if-ne v4, v8, :cond_4d

    goto :goto_2c

    :cond_4d
    move/from16 v21, v5

    move-object/from16 v5, v52

    goto :goto_2d

    :cond_4e
    move-object/from16 v8, v49

    :goto_2c
    new-instance v4, LA0/a;

    move/from16 v21, v5

    const/16 v5, 0x11

    invoke-direct {v4, v5, v0}, LA0/a;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lm/a0;

    move-object/from16 v5, v52

    invoke-direct {v0, v5, v4}, Lm/a0;-><init>(LV1/c;LV1/c;)V

    invoke-virtual {v11, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_2d
    check-cast v4, Lm/a0;

    invoke-virtual {v6}, Lm/X;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO/g;

    move-object/from16 v23, v0

    const v0, -0xc5f552

    invoke-virtual {v11, v0}, LQ/t;->V(I)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    move-object/from16 v23, v4

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4f

    move-object v4, v6

    move-object/from16 v26, v7

    move-wide/from16 v6, v35

    :goto_2e
    const/4 v0, 0x0

    goto :goto_2f

    :cond_4f
    move-object v4, v6

    move-object/from16 v26, v7

    move-wide/from16 v6, v17

    goto :goto_2e

    :goto_2f
    invoke-virtual {v11, v0}, LQ/t;->p(Z)V

    new-instance v0, Lj0/o;

    invoke-direct {v0, v6, v7}, Lj0/o;-><init>(J)V

    invoke-virtual/range {v19 .. v19}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LO/g;

    const v7, -0xc5f552

    invoke-virtual {v11, v7}, LQ/t;->V(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v10, v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_50

    move-wide/from16 v6, v35

    :goto_30
    const/4 v10, 0x0

    goto :goto_31

    :cond_50
    move-wide/from16 v6, v17

    goto :goto_30

    :goto_31
    invoke-virtual {v11, v10}, LQ/t;->p(Z)V

    move-object/from16 v49, v8

    new-instance v8, Lj0/o;

    invoke-direct {v8, v6, v7}, Lj0/o;-><init>(J)V

    invoke-virtual/range {v22 .. v22}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm/S;

    const v6, 0x747961b9

    invoke-virtual {v11, v6}, LQ/t;->V(I)V

    invoke-virtual {v11, v10}, LQ/t;->p(Z)V

    move-object v7, v0

    move-object v6, v4

    move v4, v10

    move-object/from16 v10, v23

    move-object/from16 v0, v49

    invoke-static/range {v6 .. v11}, Lm/Y;->b(Lm/X;Ljava/lang/Object;Ljava/lang/Object;Lm/J;Lm/a0;LQ/t;)Lm/T;

    move-result-object v16

    invoke-virtual/range {v19 .. v19}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LO/g;

    const v7, -0x1bb38f5d

    invoke-virtual {v11, v7}, LQ/t;->V(I)V

    invoke-virtual {v11, v4}, LQ/t;->p(Z)V

    invoke-static {v1, v2}, Lj0/o;->f(J)Lk0/c;

    move-result-object v4

    invoke-virtual {v11, v4}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_51

    if-ne v10, v0, :cond_52

    :cond_51
    new-instance v8, LA0/a;

    const/16 v10, 0x11

    invoke-direct {v8, v10, v4}, LA0/a;-><init>(ILjava/lang/Object;)V

    new-instance v10, Lm/a0;

    invoke-direct {v10, v5, v8}, Lm/a0;-><init>(LV1/c;LV1/c;)V

    invoke-virtual {v11, v10}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_52
    check-cast v10, Lm/a0;

    invoke-virtual {v6}, Lm/X;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO/g;

    invoke-virtual {v11, v7}, LQ/t;->V(I)V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, LQ/t;->p(Z)V

    new-instance v5, Lj0/o;

    invoke-direct {v5, v1, v2}, Lj0/o;-><init>(J)V

    invoke-virtual/range {v19 .. v19}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LO/g;

    invoke-virtual {v11, v7}, LQ/t;->V(I)V

    invoke-virtual {v11, v4}, LQ/t;->p(Z)V

    new-instance v8, Lj0/o;

    invoke-direct {v8, v1, v2}, Lj0/o;-><init>(J)V

    invoke-virtual/range {v22 .. v22}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/S;

    const v1, 0x46fc0e6e

    invoke-virtual {v11, v1}, LQ/t;->V(I)V

    invoke-virtual {v11, v4}, LQ/t;->p(Z)V

    move-object v7, v5

    invoke-static/range {v6 .. v11}, Lm/Y;->b(Lm/X;Ljava/lang/Object;Ljava/lang/Object;Lm/J;Lm/a0;LQ/t;)Lm/T;

    move-result-object v8

    move-object v1, v11

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_53

    new-instance v2, LO/o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_53
    check-cast v2, LO/o;

    const/16 v17, 0x0

    if-nez p3, :cond_54

    const v2, -0x70c16e39

    invoke-virtual {v1, v2}, LQ/t;->V(I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LQ/t;->p(Z)V

    move-object/from16 v3, v17

    move-object/from16 v13, v20

    move-object/from16 v2, v26

    move-object/from16 v5, v29

    goto :goto_32

    :cond_54
    const/4 v4, 0x0

    const v5, -0x70c16e38

    invoke-virtual {v1, v5}, LQ/t;->V(I)V

    move/from16 v24, v4

    new-instance v4, LO/m;

    move-object/from16 v11, p3

    move-object v12, v2

    move-object/from16 v10, v16

    move-object/from16 v13, v20

    move/from16 v9, v21

    move/from16 v3, v24

    move-object/from16 v2, v26

    move-object/from16 v5, v29

    move-object/from16 v6, v39

    move-object/from16 v7, v44

    invoke-direct/range {v4 .. v12}, LO/m;-><init>(LL0/N;LL0/N;Lm/T;Lm/T;ZLm/T;LY/d;LO/o;)V

    const v6, -0x402b4ec0

    invoke-static {v6, v4, v1}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v4

    invoke-virtual {v1, v3}, LQ/t;->p(Z)V

    move-object v3, v4

    :goto_32
    if-nez p6, :cond_55

    iget-wide v6, v15, LN/F0;->D:J

    goto :goto_33

    :cond_55
    if-eqz p7, :cond_56

    iget-wide v6, v15, LN/F0;->E:J

    goto :goto_33

    :cond_56
    if-eqz v28, :cond_57

    iget-wide v6, v15, LN/F0;->B:J

    goto :goto_33

    :cond_57
    iget-wide v6, v15, LN/F0;->C:J

    :goto_33
    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_58

    sget-object v4, LQ/W;->i:LQ/W;

    new-instance v8, LO/j;

    const/4 v9, 0x0

    invoke-direct {v8, v13, v9}, LO/j;-><init>(Lm/T;I)V

    sget-object v9, LQ/S0;->a:LA/m0;

    new-instance v9, LQ/F;

    invoke-direct {v9, v8, v4}, LQ/F;-><init>(LV1/a;LQ/R0;)V

    invoke-virtual {v1, v9}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v4, v9

    :cond_58
    check-cast v4, LQ/Z0;

    if-eqz p4, :cond_59

    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_59

    invoke-interface {v4}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_59

    const v4, -0x70b07c28

    invoke-virtual {v1, v4}, LQ/t;->V(I)V

    new-instance v4, LO/n;

    move-object/from16 v9, p4

    move-object v8, v5

    move-object v5, v13

    invoke-direct/range {v4 .. v9}, LO/n;-><init>(Lm/T;JLL0/N;LY/d;)V

    const v5, 0x53c6f2c5

    invoke-static {v5, v4, v1}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, LQ/t;->p(Z)V

    goto :goto_34

    :cond_59
    const/4 v9, 0x0

    const v4, -0x70aa6c96

    invoke-virtual {v1, v4}, LQ/t;->V(I)V

    invoke-virtual {v1, v9}, LQ/t;->p(Z)V

    move-object/from16 v4, v17

    :goto_34
    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_5a

    sget-object v5, LQ/W;->i:LQ/W;

    new-instance v6, LO/j;

    const/4 v9, 0x1

    invoke-direct {v6, v2, v9}, LO/j;-><init>(Lm/T;I)V

    sget-object v2, LQ/S0;->a:LA/m0;

    new-instance v2, LQ/F;

    invoke-direct {v2, v6, v5}, LQ/F;-><init>(LV1/a;LQ/R0;)V

    invoke-virtual {v1, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v5, v2

    goto :goto_35

    :cond_5a
    const/4 v9, 0x1

    :goto_35
    check-cast v5, LQ/Z0;

    const v2, -0x709f7ed6

    invoke-virtual {v1, v2}, LQ/t;->V(I)V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, LQ/t;->p(Z)V

    const v2, -0x7096b376

    invoke-virtual {v1, v2}, LQ/t;->V(I)V

    invoke-virtual {v1, v10}, LQ/t;->p(Z)V

    const v2, -0x7094085f

    invoke-virtual {v1, v2}, LQ/t;->V(I)V

    invoke-virtual {v1, v10}, LQ/t;->p(Z)V

    const v2, -0x708fc380

    invoke-virtual {v1, v2}, LQ/t;->V(I)V

    invoke-virtual {v1, v10}, LQ/t;->p(Z)V

    const v2, -0x708b48fc

    invoke-virtual {v1, v2}, LQ/t;->V(I)V

    invoke-virtual {v1, v10}, LQ/t;->p(Z)V

    const v2, -0x7075f34a

    invoke-virtual {v1, v2}, LQ/t;->V(I)V

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5b

    new-instance v2, Li0/e;

    const-wide/16 v5, 0x0

    invoke-direct {v2, v5, v6}, Li0/e;-><init>(J)V

    invoke-static {v2}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v2

    invoke-virtual {v1, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_5b
    check-cast v2, LQ/b0;

    new-instance v5, LH/d;

    move-object/from16 v8, p2

    move-object/from16 v12, p11

    invoke-direct {v5, v2, v8, v14, v12}, LH/d;-><init>(LQ/b0;LN/I0;Lt/G;LY/d;)V

    const v6, 0x1f7a6892

    invoke-static {v6, v5, v1}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v11

    new-instance v40, LN/X;

    const-class v43, LQ/Z0;

    const-string v45, "value"

    const-string v46, "getValue()Ljava/lang/Object;"

    const/16 v41, 0x0

    const/16 v42, 0x1

    invoke-direct/range {v40 .. v46}, LN/X;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v40

    move-object/from16 v7, v44

    move/from16 v30, v9

    new-instance v9, LO/q;

    invoke-direct {v9, v5}, LO/q;-><init>(LN/X;)V

    move/from16 v5, v47

    and-int/lit16 v6, v5, 0x1c00

    const/16 v13, 0x800

    if-ne v6, v13, :cond_5c

    goto :goto_36

    :cond_5c
    move/from16 v30, v10

    :goto_36
    invoke-virtual {v1, v7}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int v6, v30, v6

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_5d

    if-ne v13, v0, :cond_5e

    :cond_5d
    new-instance v13, LA/J0;

    invoke-direct {v13, v8, v7, v2}, LA/J0;-><init>(LN/I0;Lm/T;LQ/b0;)V

    invoke-virtual {v1, v13}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_5e
    check-cast v13, LV1/c;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v2, v25, 0x15

    const/high16 v6, 0xe000000

    and-int/2addr v2, v6

    or-int/2addr v0, v2

    shl-int/lit8 v2, v5, 0x12

    const/high16 v5, 0x70000000

    and-int/2addr v2, v5

    or-int/2addr v0, v2

    shr-int/lit8 v2, v25, 0x3

    const v5, 0xe000

    and-int/2addr v2, v5

    or-int/lit16 v2, v2, 0x180

    move-object v1, v4

    move-object/from16 v4, v17

    move-object/from16 v5, v17

    move-object/from16 v6, v17

    move-object/from16 v12, v17

    move/from16 v7, p5

    move v15, v0

    move/from16 v16, v2

    move-object v2, v3

    move-object v10, v13

    move-object v13, v14

    move-object/from16 v3, v17

    move-object/from16 v0, p1

    move-object/from16 v14, p12

    invoke-static/range {v0 .. v16}, LN/e0;->b(LV1/e;LY/d;LY/d;LY/d;LY/d;LY/d;LY/d;ZLN/I0;LO/q;LV1/c;LY/d;LY/d;Lt/G;LQ/t;II)V

    move-object v11, v14

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, LQ/t;->p(Z)V

    goto :goto_37

    :cond_5f
    invoke-virtual {v11}, LQ/t;->Q()V

    :goto_37
    invoke-virtual {v11}, LQ/t;->r()LQ/v0;

    move-result-object v15

    if-eqz v15, :cond_60

    new-instance v0, LO/k;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, LO/k;-><init>(Ljava/lang/CharSequence;LV1/e;LN/I0;LY/d;LY/d;ZZZLr/j;Lt/G;LN/F0;LY/d;II)V

    iput-object v0, v15, LQ/v0;->d:LV1/e;

    :cond_60
    return-void
.end method

.method public static final b(JLL0/N;LV1/e;LQ/t;I)V
    .locals 8

    const v0, 0x17a3cff9

    invoke-virtual {p4, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p4, p0, p1}, LQ/t;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_3

    invoke-virtual {p4, p3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v1, v2}, LQ/t;->N(ZI)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit16 v7, v0, 0x3fe

    move-wide v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v7}, LO/e;->a(JLL0/N;LV1/e;LQ/t;I)V

    move-wide v1, v2

    move-object v3, v4

    move-object v4, v5

    goto :goto_4

    :cond_5
    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual {v6}, LQ/t;->Q()V

    :goto_4
    invoke-virtual {v6}, LQ/t;->r()LQ/v0;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v0, LO/i;

    const/4 v6, 0x1

    move v5, p5

    invoke-direct/range {v0 .. v6}, LO/i;-><init>(JLL0/N;LV1/e;II)V

    iput-object v0, p0, LQ/v0;->d:LV1/e;

    :cond_6
    return-void
.end method

.method public static final c(LN/I0;)Lc0/f;
    .locals 3

    instance-of v0, p0, LN/I0;

    if-eqz v0, :cond_0

    iget-object p0, p0, LN/I0;->a:Lc0/f;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown position: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(LQ/t;)F
    .locals 8

    sget-object v0, LN/Q0;->a:LQ/a1;

    invoke-virtual {p0, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/P0;

    iget-object v0, v0, LN/P0;->l:LL0/N;

    iget-object v0, v0, LL0/N;->b:LL0/u;

    iget-wide v0, v0, LL0/u;->c:J

    sget-wide v2, LP/u;->l:J

    const-wide v4, 0xff00000000L

    and-long/2addr v4, v0

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :goto_0
    sget-object v2, LB0/v0;->h:LQ/a1;

    invoke-virtual {p0, v2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/c;

    invoke-interface {p0, v0, v1}, LX0/c;->a0(J)F

    move-result p0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p0, v0

    return p0
.end method

.method public static final e(LQ/t;)F
    .locals 2

    sget-object v0, LN/N;->c:LQ/a1;

    invoke-virtual {p0, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/f;

    iget p0, p0, LX0/f;->d:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p0, v1

    :cond_0
    sget v0, LP/s;->a:F

    sub-float/2addr p0, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p0, v0

    int-to-float v0, v1

    cmpg-float v1, p0, v0

    if-gez v1, :cond_1

    return v0

    :cond_1
    return p0
.end method
