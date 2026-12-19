.class public abstract La1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, La1/e;->g:La1/e;

    new-instance v1, LQ/C;

    invoke-direct {v1, v0}, LQ/C;-><init>(LV1/a;)V

    sput-object v1, La1/q;->a:LQ/C;

    return-void
.end method

.method public static final a(La1/F;LV1/a;La1/G;LY/d;LQ/t;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v8, p4

    move/from16 v9, p5

    const v0, -0x699ff8ef

    invoke-virtual {v8, v0}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v8, v3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v8, v4}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_6
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v5, v9, 0xc00

    move-object/from16 v13, p3

    if-nez v5, :cond_8

    invoke-virtual {v8, v13}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_6

    :cond_7
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    :cond_8
    move v14, v0

    and-int/lit16 v0, v14, 0x493

    const/4 v15, 0x1

    const/16 v5, 0x492

    const/4 v6, 0x0

    if-eq v0, v5, :cond_9

    move v0, v15

    goto :goto_7

    :cond_9
    move v0, v6

    :goto_7
    and-int/lit8 v5, v14, 0x1

    invoke-virtual {v8, v0, v5}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v2, :cond_a

    const/4 v1, 0x0

    goto :goto_8

    :cond_a
    move-object v1, v3

    :goto_8
    sget-object v2, LB0/W;->f:LQ/a1;

    invoke-virtual {v8, v2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v3, LB0/v0;->h:LQ/a1;

    invoke-virtual {v8, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LX0/c;

    sget-object v3, La1/q;->a:LQ/C;

    invoke-virtual {v8, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/String;

    sget-object v3, LB0/v0;->n:LQ/a1;

    invoke-virtual {v8, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, LX0/m;

    invoke-static {v8}, LQ/b;->q(LQ/t;)LQ/r;

    move-result-object v3

    invoke-static/range {p3 .. p4}, LQ/b;->r(Ljava/lang/Object;LQ/t;)LQ/b0;

    move-result-object v7

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v8}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LQ/n;->a:LQ/W;

    if-ne v10, v12, :cond_b

    sget-object v10, La1/e;->h:La1/e;

    invoke-virtual {v8, v10}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LV1/a;

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LZ/k;->a:LJ/p;

    const/16 v11, 0xd80

    invoke-static {v0, v6, v10, v8, v11}, LZ/k;->b([Ljava/lang/Object;LJ/p;LV1/a;LQ/t;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v8}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_c

    move-object v10, v7

    move-object v7, v0

    new-instance v0, La1/D;

    move-object v6, v4

    move-object v4, v2

    move-object v2, v6

    const/16 v19, 0x0

    move-object/from16 v6, p0

    move-object v11, v3

    move-object/from16 v3, v17

    invoke-direct/range {v0 .. v7}, La1/D;-><init>(LV1/a;La1/G;Ljava/lang/String;Landroid/view/View;LX0/c;La1/F;Ljava/util/UUID;)V

    move-object v2, v3

    move-object v3, v1

    move-object v1, v6

    new-instance v4, LA0/k0;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5, v10}, LA0/k0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v5, LY/d;

    const v6, -0x11bbdae4

    invoke-direct {v5, v6, v15, v4}, LY/d;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v11, v5}, La1/D;->i(LQ/w;LV1/e;)V

    invoke-virtual {v8, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v6, v0

    goto :goto_9

    :cond_c
    const/16 v19, 0x0

    move-object v3, v1

    move-object/from16 v2, v17

    move-object/from16 v1, p0

    :goto_9
    check-cast v6, La1/D;

    invoke-virtual {v8, v6}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v4, v14, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_d

    move v5, v15

    goto :goto_a

    :cond_d
    move/from16 v5, v19

    :goto_a
    or-int/2addr v0, v5

    and-int/lit16 v5, v14, 0x380

    const/16 v7, 0x100

    if-ne v5, v7, :cond_e

    move v7, v15

    goto :goto_b

    :cond_e
    move/from16 v7, v19

    :goto_b
    or-int/2addr v0, v7

    invoke-virtual {v8, v2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v8, v7}, LQ/t;->d(I)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v8}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_10

    if-ne v7, v12, :cond_f

    goto :goto_c

    :cond_f
    move v0, v15

    move-object v15, v3

    move-object v3, v2

    move v2, v14

    move-object v14, v6

    goto :goto_d

    :cond_10
    :goto_c
    new-instance v13, La1/i;

    move-object/from16 v16, p2

    move-object/from16 v17, v2

    move v2, v14

    move v0, v15

    move-object v15, v3

    move-object v14, v6

    invoke-direct/range {v13 .. v18}, La1/i;-><init>(La1/D;LV1/a;La1/G;Ljava/lang/String;LX0/m;)V

    move-object/from16 v3, v17

    invoke-virtual {v8, v13}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v7, v13

    :goto_d
    check-cast v7, LV1/c;

    invoke-static {v14, v7, v8}, LQ/b;->c(Ljava/lang/Object;LV1/c;LQ/t;)V

    invoke-virtual {v8, v14}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-ne v4, v7, :cond_11

    move v4, v0

    goto :goto_e

    :cond_11
    move/from16 v4, v19

    :goto_e
    or-int/2addr v4, v6

    const/16 v7, 0x100

    if-ne v5, v7, :cond_12

    move v5, v0

    goto :goto_f

    :cond_12
    move/from16 v5, v19

    :goto_f
    or-int/2addr v4, v5

    invoke-virtual {v8, v3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v8, v5}, LQ/t;->d(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v8}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    if-ne v5, v12, :cond_13

    goto :goto_10

    :cond_13
    move-object/from16 v3, v18

    goto :goto_11

    :cond_14
    :goto_10
    new-instance v13, La1/j;

    move-object/from16 v16, p2

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, La1/j;-><init>(La1/D;LV1/a;La1/G;Ljava/lang/String;LX0/m;)V

    move-object/from16 v3, v18

    invoke-virtual {v8, v13}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v5, v13

    :goto_11
    check-cast v5, LV1/a;

    invoke-static {v5, v8}, LQ/b;->f(LV1/a;LQ/t;)V

    invoke-virtual {v8, v14}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v2, v2, 0xe

    const/4 v5, 0x4

    if-ne v2, v5, :cond_15

    move/from16 v19, v0

    :cond_15
    or-int v2, v4, v19

    invoke-virtual {v8}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_16

    if-ne v4, v12, :cond_17

    :cond_16
    new-instance v4, LB0/T;

    const/16 v2, 0x8

    invoke-direct {v4, v14, v2, v1}, LB0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v4}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, LV1/c;

    invoke-static {v1, v4, v8}, LQ/b;->c(Ljava/lang/Object;LV1/c;LQ/t;)V

    invoke-virtual {v8, v14}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_18

    if-ne v4, v12, :cond_19

    :cond_18
    new-instance v4, La1/l;

    const/4 v2, 0x0

    invoke-direct {v4, v14, v2}, La1/l;-><init>(La1/D;LM1/c;)V

    invoke-virtual {v8, v4}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, LV1/e;

    invoke-static {v8, v4, v14}, LQ/b;->d(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v2, Lc0/m;->a:Lc0/m;

    invoke-virtual {v8, v14}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1a

    if-ne v5, v12, :cond_1b

    :cond_1a
    new-instance v5, La1/m;

    const/4 v4, 0x0

    invoke-direct {v5, v14, v4}, La1/m;-><init>(La1/D;I)V

    invoke-virtual {v8, v5}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, LV1/c;

    invoke-static {v2, v5}, Landroidx/compose/ui/layout/a;->d(Lc0/p;LV1/c;)Lc0/p;

    move-result-object v2

    invoke-virtual {v8, v14}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v8, v5}, LQ/t;->d(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v8}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1c

    if-ne v5, v12, :cond_1d

    :cond_1c
    new-instance v5, La1/n;

    invoke-direct {v5, v14, v3}, La1/n;-><init>(La1/D;LX0/m;)V

    invoke-virtual {v8, v5}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Ly0/L;

    iget-wide v3, v8, LQ/t;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, LQ/t;->l()LQ/q0;

    move-result-object v4

    invoke-static {v8, v2}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v6, LA0/j;->a:LA0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/i;->b:LA0/D;

    invoke-virtual {v8}, LQ/t;->Y()V

    iget-boolean v7, v8, LQ/t;->S:Z

    if-eqz v7, :cond_1e

    invoke-virtual {v8, v6}, LQ/t;->k(LA0/D;)V

    goto :goto_12

    :cond_1e
    invoke-virtual {v8}, LQ/t;->i0()V

    :goto_12
    sget-object v6, LA0/i;->e:LA0/h;

    invoke-static {v8, v6, v5}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v5, LA0/i;->d:LA0/h;

    invoke-static {v8, v5, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v4, LA0/i;->f:LA0/h;

    iget-boolean v5, v8, LQ/t;->S:Z

    if-nez v5, :cond_1f

    invoke-virtual {v8}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    :cond_1f
    invoke-static {v3, v8, v3, v4}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_20
    sget-object v3, LA0/i;->c:LA0/h;

    invoke-static {v8, v3, v2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LQ/t;->p(Z)V

    move-object v2, v15

    goto :goto_13

    :cond_21
    invoke-virtual {v8}, LQ/t;->Q()V

    move-object v2, v3

    :goto_13
    invoke-virtual {v8}, LQ/t;->r()LQ/v0;

    move-result-object v7

    if-eqz v7, :cond_22

    new-instance v0, La1/o;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move v5, v9

    invoke-direct/range {v0 .. v6}, La1/o;-><init>(La1/F;LV1/a;La1/G;LY/d;II)V

    iput-object v0, v7, LQ/v0;->d:LV1/e;

    :cond_22
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
