.class public abstract LN/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA/q;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LA/q;-><init>(I)V

    invoke-static {v0}, La/a;->I(LV1/a;)LI1/k;

    new-instance v0, LA/q;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LA/q;-><init>(I)V

    new-instance v1, LQ/a1;

    invoke-direct {v1, v0}, LQ/t0;-><init>(LV1/a;)V

    sput-object v1, LN/P;->a:LQ/a1;

    return-void
.end method

.method public static final a(LN/z;LN/U;LN/w0;LN/P0;LY/d;LQ/t;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v6, p6

    const v7, 0x35e9c094

    invoke-virtual {v0, v7}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v4}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v0, v5}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v7, v8

    :cond_9
    and-int/lit16 v8, v7, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x1

    if-eq v8, v9, :cond_a

    move v8, v10

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    :goto_6
    and-int/2addr v7, v10

    invoke-virtual {v0, v8, v7}, LQ/t;->N(ZI)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v0}, LQ/t;->S()V

    and-int/lit8 v7, v6, 0x1

    if-eqz v7, :cond_c

    invoke-virtual {v0}, LQ/t;->x()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, LQ/t;->Q()V

    :cond_c
    :goto_7
    invoke-virtual {v0}, LQ/t;->q()V

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static {v8, v7}, LN/t0;->a(FI)LN/u0;

    move-result-object v7

    iget-wide v8, v1, LN/z;->a:J

    invoke-virtual {v0, v8, v9}, LQ/t;->e(J)Z

    move-result v10

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_d

    sget-object v10, LQ/n;->a:LQ/W;

    if-ne v11, v10, :cond_e

    :cond_d
    new-instance v11, LL/o0;

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v10, v8, v9}, Lj0/o;->b(FJ)J

    move-result-wide v12

    invoke-direct {v11, v8, v9, v12, v13}, LL/o0;-><init>(JJ)V

    invoke-virtual {v0, v11}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, LL/o0;

    sget-object v8, LN/A;->a:LQ/a1;

    invoke-virtual {v8, v1}, LQ/a1;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v12

    sget-object v8, LN/P;->a:LQ/a1;

    invoke-virtual {v8, v2}, LQ/a1;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v13

    sget-object v8, Landroidx/compose/foundation/c;->a:LQ/C;

    invoke-virtual {v8, v7}, LQ/C;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v14

    sget-object v7, LN/x0;->a:LQ/a1;

    invoke-virtual {v7, v3}, LQ/a1;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v15

    sget-object v7, LL/p0;->a:LQ/C;

    invoke-virtual {v7, v11}, LQ/C;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v16

    sget-object v7, LN/Q0;->a:LQ/a1;

    invoke-virtual {v7, v4}, LQ/a1;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [LQ/u0;

    move-result-object v7

    new-instance v8, LF/q;

    const/4 v9, 0x2

    invoke-direct {v8, v4, v9, v5}, LF/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v9, -0x68571c2c

    invoke-static {v9, v8, v0}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v8

    const/16 v9, 0x38

    invoke-static {v7, v8, v0, v9}, LQ/b;->b([LQ/u0;LV1/e;LQ/t;I)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, LQ/t;->Q()V

    :goto_8
    invoke-virtual {v0}, LQ/t;->r()LQ/v0;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, LN/O;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, LN/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, LQ/v0;->d:LV1/e;

    :cond_10
    return-void
.end method

.method public static final b(LN/z;LN/w0;LN/P0;LY/d;LQ/t;I)V
    .locals 10

    move v7, p5

    const v0, -0x1ace2e0b

    invoke-virtual {p4, v0}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p4, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_4

    or-int/lit16 v1, v1, 0x80

    :cond_4
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_6

    invoke-virtual {p4, p3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x800

    goto :goto_3

    :cond_5
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v1, 0x493

    const/16 v6, 0x492

    if-eq v3, v6, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {p4, v3, v6}, LQ/t;->N(ZI)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p4}, LQ/t;->S()V

    and-int/lit8 v3, v7, 0x1

    if-eqz v3, :cond_9

    invoke-virtual {p4}, LQ/t;->x()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p4}, LQ/t;->Q()V

    and-int/lit16 v1, v1, -0x381

    move-object v3, p2

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v3, LN/Q0;->a:LQ/a1;

    invoke-virtual {p4, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/P0;

    and-int/lit16 v1, v1, -0x381

    :goto_6
    invoke-virtual {p4}, LQ/t;->q()V

    sget-object v6, LN/P;->a:LQ/a1;

    invoke-virtual {p4, v6}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/U;

    and-int/lit8 v8, v1, 0xe

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v9, v1, 0x380

    or-int/2addr v8, v9

    const v9, 0xe000

    and-int/2addr v1, v9

    or-int/2addr v1, v8

    move-object v0, v6

    move v6, v1

    move-object v1, v0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v6}, LN/P;->a(LN/z;LN/U;LN/w0;LN/P0;LY/d;LQ/t;I)V

    goto :goto_7

    :cond_a
    invoke-virtual {p4}, LQ/t;->Q()V

    move-object v3, p2

    :goto_7
    invoke-virtual {p4}, LQ/t;->r()LQ/v0;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, LN/d;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move v5, v7

    invoke-direct/range {v0 .. v6}, LN/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LY/d;II)V

    iput-object v0, v8, LQ/v0;->d:LV1/e;

    :cond_b
    return-void
.end method
