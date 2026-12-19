.class public final Lm/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/f0;
.implements La1/F;
.implements Lp1/g;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lm/c0;->d:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Lm/A;

    const v1, 0x3c23d70a    # 0.01f

    .line 24
    invoke-direct {v0, p1, p2, v1}, Lm/A;-><init>(FFF)V

    .line 25
    iput-object v0, p0, Lm/c0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FFLm/r;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lm/c0;->d:I

    .line 13
    sget v0, Lm/d0;->a:I

    if-eqz p3, :cond_0

    .line 14
    new-instance v0, Lm/c0;

    invoke-direct {v0, p3, p1, p2}, Lm/c0;-><init>(Lm/r;FF)V

    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lm/c0;

    invoke-direct {v0, p1, p2}, Lm/c0;-><init>(FF)V

    .line 16
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, LN/m;

    invoke-direct {p1, v0}, LN/m;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lm/c0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lm/c0;->d:I

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lm/c0;->e:Ljava/lang/Object;

    return-void

    .line 4
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Lj/q;

    const/16 v0, 0xa

    .line 6
    invoke-direct {p1, v0}, Lj/q;-><init>(I)V

    .line 7
    iput-object p1, p0, Lm/c0;->e:Ljava/lang/Object;

    return-void

    .line 8
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget-object p1, Lp1/W;->b:Lp1/W;

    .line 10
    invoke-static {p1}, Lj2/G;->b(Ljava/lang/Object;)Lj2/T;

    move-result-object p1

    iput-object p1, p0, Lm/c0;->e:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lm/c0;->d:I

    iput-object p2, p0, Lm/c0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm/r;FF)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lm/c0;->d:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-virtual {p1}, Lm/r;->b()I

    move-result v0

    new-array v1, v0, [Lm/A;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 20
    new-instance v3, Lm/A;

    invoke-virtual {p1, v2}, Lm/r;->a(I)F

    move-result v4

    invoke-direct {v3, p2, p3, v4}, Lm/A;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 21
    :cond_0
    iput-object v1, p0, Lm/c0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv/f;Lo/T;LY/d;)V
    .locals 0

    const/16 p1, 0xb

    iput p1, p0, Lm/c0;->d:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p3, p0, Lm/c0;->e:Ljava/lang/Object;

    return-void
.end method

.method public static o(ILm/c0;)Lw/A;
    .locals 8

    iget-object p1, p1, Lm/c0;->e:Ljava/lang/Object;

    check-cast p1, Lv/r;

    invoke-static {}, LA1/f;->m()La0/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La0/f;->e()LV1/c;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, LA1/f;->p(La0/f;)La0/f;

    move-result-object v2

    :try_start_0
    iget-object v3, p1, Lv/r;->f:LQ/k0;

    invoke-virtual {v3}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2, v1}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    iget-wide v0, v3, Lv/m;->j:J

    iget-boolean v2, p1, Lv/r;->d:Z

    new-instance v4, Lo/T;

    invoke-direct {v4, p0, v3}, Lo/T;-><init>(ILv/m;)V

    iget-object p1, p1, Lv/r;->p:Lw/B;

    iget-object v3, p1, Lw/B;->c:LQ/T;

    if-eqz v3, :cond_4

    new-instance v5, Lw/M;

    iget-object v6, v3, LQ/T;->d:Ljava/lang/Object;

    check-cast v6, Lw/N;

    instance-of v7, v6, Lw/b;

    iget-object p1, p1, Lw/B;->b:LA/m0;

    invoke-direct {v5, v3, p0, p1, v4}, Lw/M;-><init>(LQ/T;ILA/m0;Lo/T;)V

    new-instance p1, LX0/a;

    invoke-direct {p1, v0, v1}, LX0/a;-><init>(J)V

    iput-object p1, v5, Lw/M;->c:LX0/a;

    if-eqz v7, :cond_2

    const/4 p1, 0x1

    if-eqz v2, :cond_1

    check-cast v6, Lw/b;

    iget-object v0, v6, Lw/b;->e:Ljava/util/PriorityQueue;

    new-instance v1, Lw/Q;

    invoke-direct {v1, p1, v5}, Lw/Q;-><init>(ILw/M;)V

    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, Lw/b;->f:Z

    if-nez v0, :cond_3

    iput-boolean p1, v6, Lw/b;->f:Z

    iget-object p1, v6, Lw/b;->d:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    check-cast v6, Lw/b;

    iget-object v0, v6, Lw/b;->e:Ljava/util/PriorityQueue;

    new-instance v1, Lw/Q;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v5}, Lw/Q;-><init>(ILw/M;)V

    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, Lw/b;->f:Z

    if-nez v0, :cond_3

    iput-boolean p1, v6, Lw/b;->f:Z

    iget-object p1, v6, Lw/b;->d:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v6, v5}, Lw/N;->a(Lw/M;)V

    :cond_3
    :goto_1
    int-to-long p0, p0

    const-string v0, "compose:lazy:schedule_prefetch:index"

    invoke-static {v0, p0, p1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    return-object v5

    :cond_4
    sget-object p0, Lw/h;->a:Lw/h;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0, v2, v1}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    throw p0
.end method


# virtual methods
.method public a()Z
    .locals 0

    iget-object p0, p0, Lm/c0;->e:Ljava/lang/Object;

    check-cast p0, LN/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public b(Lm/r;Lm/r;Lm/r;)J
    .locals 0

    iget-object p0, p0, Lm/c0;->e:Ljava/lang/Object;

    check-cast p0, LN/m;

    invoke-virtual {p0, p1, p2, p3}, LN/m;->b(Lm/r;Lm/r;Lm/r;)J

    move-result-wide p0

    return-wide p0
.end method

.method public c(Lm/r;Lm/r;Lm/r;)Lm/r;
    .locals 0

    iget-object p0, p0, Lm/c0;->e:Ljava/lang/Object;

    check-cast p0, LN/m;

    invoke-virtual {p0, p1, p2, p3}, LN/m;->c(Lm/r;Lm/r;Lm/r;)Lm/r;

    move-result-object p0

    return-object p0
.end method

.method public d(LV1/e;LM1/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lt1/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lt1/c;-><init>(LV1/e;LM1/c;)V

    iget-object p0, p0, Lm/c0;->e:Ljava/lang/Object;

    check-cast p0, Lp1/g;

    invoke-interface {p0, v0, p2}, Lp1/g;->d(LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e(LX0/k;JLX0/m;J)J
    .locals 7

    iget-object p0, p0, Lm/c0;->e:Ljava/lang/Object;

    check-cast p0, LV1/a;

    invoke-interface {p0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/j;

    iget-wide v0, p0, LX0/j;->a:J

    iget p0, p1, LX0/k;->a:I

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    add-int/2addr p0, v3

    shr-long v3, p5, v2

    long-to-int v3, v3

    shr-long v4, p2, v2

    long-to-int v4, v4

    sget-object v5, LX0/m;->d:LX0/m;

    const/4 v6, 0x1

    if-ne p4, v5, :cond_0

    move p4, v6

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-static {p0, v3, v4, p4}, Lg1/e;->e(IIIZ)I

    move-result p0

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p4, v0

    iget p1, p1, LX0/k;->b:I

    add-int/2addr p1, p4

    and-long p4, p5, v3

    long-to-int p4, p4

    and-long/2addr p2, v3

    long-to-int p2, p2

    invoke-static {p1, p4, p2, v6}, Lg1/e;->e(IIIZ)I

    move-result p1

    int-to-long p2, p0

    shl-long/2addr p2, v2

    int-to-long p0, p1

    and-long/2addr p0, v3

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public f(JLm/r;Lm/r;Lm/r;)Lm/r;
    .locals 6

    iget-object p0, p0, Lm/c0;->e:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LN/m;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LN/m;->f(JLm/r;Lm/r;Lm/r;)Lm/r;

    move-result-object p0

    return-object p0
.end method

.method public g(JLm/r;Lm/r;Lm/r;)Lm/r;
    .locals 6

    iget-object p0, p0, Lm/c0;->e:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LN/m;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LN/m;->g(JLm/r;Lm/r;Lm/r;)Lm/r;

    move-result-object p0

    return-object p0
.end method

.method public h()Lj2/f;
    .locals 0

    iget-object p0, p0, Lm/c0;->e:Ljava/lang/Object;

    check-cast p0, Lp1/g;

    invoke-interface {p0}, Lp1/g;->h()Lj2/f;

    move-result-object p0

    return-object p0
.end method

.method public i(I)Lm/z;
    .locals 1

    iget v0, p0, Lm/c0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm/c0;->e:Ljava/lang/Object;

    check-cast p0, Lm/z;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lm/c0;->e:Ljava/lang/Object;

    check-cast p0, Lm/A;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lm/c0;->e:Ljava/lang/Object;

    check-cast p0, [Lm/A;

    aget-object p0, p0, p1

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l()Lp1/U;
    .locals 0

    iget-object p0, p0, Lm/c0;->e:Ljava/lang/Object;

    check-cast p0, Lj2/T;

    invoke-virtual {p0}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/U;

    return-object p0
.end method

.method public m()J
    .locals 6

    iget-object p0, p0, Lm/c0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Magnifier;

    invoke-virtual {p0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/Magnifier;->getHeight()I

    move-result p0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public n(LJ/p;LB0/C;)LJ/p;
    .locals 39

    move-object/from16 v0, p1

    new-instance v1, Lj/q;

    iget-object v2, v0, LJ/p;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Lj/q;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu0/u;

    iget-wide v7, v6, Lu0/u;->a:J

    move-object/from16 v9, p0

    iget-object v10, v9, Lm/c0;->e:Ljava/lang/Object;

    check-cast v10, Lj/q;

    iget-object v11, v10, Lj/q;->e:[J

    iget v12, v10, Lj/q;->g:I

    invoke-static {v11, v12, v7, v8}, Lk/a;->b([JIJ)I

    move-result v7

    sget-object v8, Lj/r;->a:Ljava/lang/Object;

    if-ltz v7, :cond_0

    iget-object v11, v10, Lj/q;->f:[Ljava/lang/Object;

    aget-object v7, v11, v7

    if-ne v7, v8, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    check-cast v7, Lu0/t;

    if-nez v7, :cond_2

    iget-wide v11, v6, Lu0/u;->b:J

    iget-wide v13, v6, Lu0/u;->d:J

    move-wide/from16 v25, v11

    move-wide/from16 v27, v13

    const/16 v29, 0x0

    move-object/from16 v13, p2

    goto :goto_1

    :cond_2
    iget-wide v11, v7, Lu0/t;->b:J

    move-object/from16 v13, p2

    invoke-virtual {v13, v11, v12}, LB0/C;->D(J)J

    move-result-wide v11

    iget-wide v14, v7, Lu0/t;->a:J

    iget-boolean v7, v7, Lu0/t;->c:Z

    move/from16 v29, v7

    move-wide/from16 v27, v11

    move-wide/from16 v25, v14

    :goto_1
    new-instance v16, Lu0/s;

    iget-object v7, v6, Lu0/u;->i:Ljava/util/ArrayList;

    iget-wide v11, v6, Lu0/u;->j:J

    iget-wide v14, v6, Lu0/u;->k:J

    move/from16 v36, v5

    iget-wide v4, v6, Lu0/u;->a:J

    move-object/from16 v37, v2

    move/from16 v38, v3

    iget-wide v2, v6, Lu0/u;->b:J

    move-wide/from16 v19, v2

    iget-wide v2, v6, Lu0/u;->d:J

    move-wide/from16 v21, v2

    iget-boolean v2, v6, Lu0/u;->e:Z

    iget v3, v6, Lu0/u;->f:F

    move/from16 v23, v2

    iget v2, v6, Lu0/u;->g:I

    move/from16 v30, v2

    move/from16 v24, v3

    move-wide/from16 v17, v4

    move-object/from16 v31, v7

    move-wide/from16 v32, v11

    move-wide/from16 v34, v14

    invoke-direct/range {v16 .. v35}, Lu0/s;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    move-object/from16 v2, v16

    move-wide/from16 v3, v17

    invoke-virtual {v1, v3, v4, v2}, Lj/q;->b(JLjava/lang/Object;)V

    iget-wide v2, v6, Lu0/u;->a:J

    iget-boolean v4, v6, Lu0/u;->e:Z

    if-eqz v4, :cond_3

    new-instance v14, Lu0/t;

    iget-wide v7, v6, Lu0/u;->b:J

    iget-wide v5, v6, Lu0/u;->c:J

    move/from16 v19, v4

    move-wide/from16 v17, v5

    move-wide v15, v7

    invoke-direct/range {v14 .. v19}, Lu0/t;-><init>(JJZ)V

    invoke-virtual {v10, v2, v3, v14}, Lj/q;->b(JLjava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v4, v10, Lj/q;->e:[J

    iget v5, v10, Lj/q;->g:I

    invoke-static {v4, v5, v2, v3}, Lk/a;->b([JIJ)I

    move-result v2

    if-ltz v2, :cond_4

    iget-object v3, v10, Lj/q;->f:[Ljava/lang/Object;

    aget-object v4, v3, v2

    if-eq v4, v8, :cond_4

    aput-object v8, v3, v2

    const/4 v2, 0x1

    iput-boolean v2, v10, Lj/q;->d:Z

    :cond_4
    :goto_2
    add-int/lit8 v5, v36, 0x1

    move-object/from16 v2, v37

    move/from16 v3, v38

    goto/16 :goto_0

    :cond_5
    new-instance v2, LJ/p;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, v3, v0}, LJ/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2
.end method

.method public p(Lp1/U;)V
    .locals 5

    const-string v0, "newState"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lm/c0;->e:Ljava/lang/Object;

    check-cast v0, Lj2/T;

    invoke-virtual {v0}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lp1/U;

    instance-of v3, v2, Lp1/M;

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v3, Lp1/W;->b:Lp1/W;

    invoke-static {v2, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lp1/c;

    if-eqz v3, :cond_3

    iget v3, v2, Lp1/U;->a:I

    iget v4, p1, Lp1/U;->a:I

    if-le v4, v3, :cond_4

    :goto_1
    move-object v2, p1

    goto :goto_2

    :cond_3
    instance-of v3, v2, Lp1/K;

    if-eqz v3, :cond_5

    :cond_4
    :goto_2
    invoke-virtual {v0, v1, v2}, Lj2/T;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_5
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
