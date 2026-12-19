.class public abstract Lw/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA0/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA0/C;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LA0/C;-><init>(I)V

    sput-object v0, Lw/u;->a:LA0/C;

    return-void
.end method

.method public static final a(Lc2/c;Lc0/p;Lw/B;Lv/l;LQ/t;I)V
    .locals 6

    const v0, 0x3ee63d6d

    invoke-virtual {p4, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p4, p0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p4, v1, v0}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p4}, LQ/b;->r(Ljava/lang/Object;LQ/t;)LQ/b0;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/lazy/layout/c;

    invoke-direct {v1, p2, p1, p3, v0}, Landroidx/compose/foundation/lazy/layout/c;-><init>(Lw/B;Lc0/p;Lv/l;LQ/b0;)V

    const v0, -0x379ecb6b

    invoke-static {v0, v1, p4}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p4, v1}, Lw/u;->c(LY/d;LQ/t;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, LQ/t;->Q()V

    :goto_5
    invoke-virtual {p4}, LQ/t;->r()LQ/v0;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, Ldev/shizzi/t0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ldev/shizzi/t0;-><init>(Lc2/c;Lc0/p;Lw/B;Lv/l;I)V

    iput-object v0, p4, LQ/v0;->d:LV1/e;

    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/Object;ILw/y;LY/d;LQ/t;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v5, p5

    const v6, 0x340208e3

    invoke-virtual {v0, v6}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, LQ/t;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v4}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v6, 0x493

    const/16 v8, 0x492

    if-eq v7, v8, :cond_8

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v0, v7, v8}, LQ/t;->N(ZI)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v0, v1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LQ/n;->a:LQ/W;

    if-nez v7, :cond_9

    if-ne v8, v9, :cond_a

    :cond_9
    new-instance v8, Lw/w;

    invoke-direct {v8, v1, v3}, Lw/w;-><init>(Ljava/lang/Object;Lw/y;)V

    invoke-virtual {v0, v8}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lw/w;

    iput v2, v8, Lw/w;->c:I

    iget-object v7, v8, Lw/w;->g:LQ/k0;

    sget-object v10, Ly0/T;->a:LQ/C;

    invoke-virtual {v0, v10}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw/w;

    invoke-static {}, LA1/f;->m()La0/f;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, La0/f;->e()LV1/c;

    move-result-object v14

    goto :goto_6

    :cond_b
    const/4 v14, 0x0

    :goto_6
    invoke-static {v12}, LA1/f;->p(La0/f;)La0/f;

    move-result-object v15

    :try_start_0
    invoke-virtual {v7}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lw/w;

    if-eq v11, v13, :cond_e

    invoke-virtual {v7, v11}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget v7, v8, Lw/w;->d:I

    if-lez v7, :cond_e

    iget-object v7, v8, Lw/w;->e:Lw/w;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lw/w;->b()V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_c
    :goto_7
    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lw/w;->a()Lw/w;

    goto :goto_8

    :cond_d
    const/4 v11, 0x0

    :goto_8
    iput-object v11, v8, Lw/w;->e:Lw/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    invoke-static {v12, v15, v14}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    invoke-virtual {v0, v8}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_f

    if-ne v11, v9, :cond_10

    :cond_f
    new-instance v11, LA/a;

    const/16 v7, 0x1c

    invoke-direct {v11, v7, v8}, LA/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v11}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, LV1/c;

    invoke-static {v8, v11, v0}, LQ/b;->c(Ljava/lang/Object;LV1/c;LQ/t;)V

    invoke-virtual {v10, v8}, LQ/C;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v7

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0x70

    const/16 v8, 0x8

    or-int/2addr v6, v8

    invoke-static {v7, v4, v0, v6}, LQ/b;->a(LQ/u0;LY/d;LQ/t;I)V

    goto :goto_a

    :goto_9
    invoke-static {v12, v15, v14}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    throw v0

    :cond_11
    invoke-virtual {v0}, LQ/t;->Q()V

    :goto_a
    invoke-virtual {v0}, LQ/t;->r()LQ/v0;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lw/x;

    invoke-direct/range {v0 .. v5}, Lw/x;-><init>(Ljava/lang/Object;ILw/y;LY/d;I)V

    iput-object v0, v6, LQ/v0;->d:LV1/e;

    :cond_12
    return-void
.end method

.method public static final c(LY/d;LQ/t;I)V
    .locals 10

    const v0, -0x2a4a252b

    invoke-virtual {p1, v0}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v0, v1}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LZ/h;->a:LQ/a1;

    invoke-virtual {p1, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/f;

    const v3, 0x753e2915

    invoke-virtual {p1, v3}, LQ/t;->V(I)V

    new-array v3, v2, [Ljava/lang/Object;

    sget-object v4, LZ/e;->h:LJ/p;

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LQ/n;->a:LQ/W;

    if-ne v5, v6, :cond_1

    new-instance v5, LA/q;

    const/16 v7, 0x13

    invoke-direct {v5, v7}, LA/q;-><init>(I)V

    invoke-virtual {p1, v5}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LV1/a;

    const/16 v7, 0x180

    invoke-static {v3, v4, v5, p1, v7}, LZ/k;->c([Ljava/lang/Object;LJ/p;LV1/a;LQ/t;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ/e;

    invoke-virtual {p1, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ/f;

    iput-object v4, v3, LZ/e;->f:LZ/f;

    invoke-virtual {p1, v2}, LQ/t;->p(Z)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v5, LN/g0;

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-direct {v5, v7, v8}, LN/g0;-><init>(IB)V

    new-instance v7, LA/J0;

    const/16 v8, 0x16

    invoke-direct {v7, v1, v8, v3}, LA/J0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v8, LJ/p;

    const/16 v9, 0x10

    invoke-direct {v8, v5, v9, v7}, LJ/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1, v3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2

    if-ne v7, v6, :cond_3

    :cond_2
    new-instance v7, LA/l;

    const/16 v5, 0x10

    invoke-direct {v7, v1, v5, v3}, LA/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v7}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LV1/a;

    invoke-static {v4, v8, v7, p1, v2}, LZ/k;->c([Ljava/lang/Object;LJ/p;LV1/a;LQ/t;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw/J;

    invoke-virtual {v0, v1}, LQ/a1;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v0

    new-instance v2, LF/q;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3, v1}, LF/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, -0x189b31eb

    invoke-static {v1, v2, p1}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p1, v2}, LQ/b;->a(LQ/u0;LY/d;LQ/t;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_1
    invoke-virtual {p1}, LQ/t;->r()LQ/v0;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, LN/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, LN/e;-><init>(LY/d;II)V

    iput-object v0, p1, LQ/v0;->d:LV1/e;

    :cond_5
    return-void
.end method

.method public static final d(Lv/j;Ljava/lang/Object;ILjava/lang/Object;LQ/t;I)V
    .locals 6

    const v0, 0x55d242fd

    invoke-virtual {p4, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p4, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, LQ/t;->d(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p4, v1, v0}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LZ/c;

    new-instance v1, Lw/r;

    invoke-direct {v1, p2, p3, p0}, Lw/r;-><init>(ILjava/lang/Object;Lv/j;)V

    const v2, 0x3a785bde

    invoke-static {v2, v1, p4}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v1

    const/16 v2, 0x30

    invoke-interface {v0, p3, v1, p4, v2}, LZ/c;->a(Ljava/lang/Object;LY/d;LQ/t;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, LQ/t;->Q()V

    :goto_5
    invoke-virtual {p4}, LQ/t;->r()LQ/v0;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, LF/m;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, LF/m;-><init>(Lv/j;Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-object v0, p4, LQ/v0;->d:LV1/e;

    :cond_6
    return-void
.end method

.method public static final e(ILS/e;)I
    .locals 5

    iget v0, p1, LS/e;->f:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    sub-int v2, v0, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    iget-object v3, p1, LS/e;->d:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, Lw/i;

    iget v4, v4, Lw/i;->a:I

    if-ne v4, p0, :cond_1

    goto :goto_1

    :cond_1
    if-ge v4, p0, :cond_2

    add-int/lit8 v1, v2, 0x1

    aget-object v3, v3, v1

    check-cast v3, Lw/i;

    iget v3, v3, Lw/i;->a:I

    if-ge p0, v3, :cond_0

    :goto_1
    return v2

    :cond_2
    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static final f(ILjava/lang/Object;Lv/j;)I
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lv/j;->c()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lv/j;->c()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-virtual {p2, p0}, Lv/j;->d(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p2, Lv/j;->d:LJ0/a;

    invoke-virtual {p2, p1}, LJ0/a;->b(Ljava/lang/Object;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    return p1

    :cond_2
    :goto_0
    return p0
.end method
