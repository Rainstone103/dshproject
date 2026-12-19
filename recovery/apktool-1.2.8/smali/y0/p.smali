.class public final Ly0/p;
.super Lk1/n;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lk1/d;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public e:Z

.field public f:I

.field public g:Lk1/A;

.field public final h:Lj/G;

.field public final i:LQ/h0;

.field public final j:Lj/C;

.field public final k:La0/s;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lk1/n;-><init>(I)V

    new-instance v0, Lj/G;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lj/G;-><init>(I)V

    sget-object v1, Ly0/k0;->a:Ly0/j0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ly0/j0;->b:Ly0/l0;

    new-instance v2, Ly0/m0;

    const-string v3, "caption bar"

    invoke-direct {v2, v3}, Ly0/m0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ly0/j0;->c:Ly0/l0;

    new-instance v2, Ly0/m0;

    const-string v3, "display cutout"

    invoke-direct {v2, v3}, Ly0/m0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ly0/j0;->d:Ly0/l0;

    new-instance v2, Ly0/m0;

    const-string v3, "ime"

    invoke-direct {v2, v3}, Ly0/m0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ly0/j0;->e:Ly0/l0;

    new-instance v2, Ly0/m0;

    const-string v3, "mandatory system gestures"

    invoke-direct {v2, v3}, Ly0/m0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ly0/j0;->f:Ly0/l0;

    new-instance v2, Ly0/m0;

    const-string v3, "navigation bars"

    invoke-direct {v2, v3}, Ly0/m0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ly0/j0;->g:Ly0/l0;

    new-instance v2, Ly0/m0;

    const-string v3, "status bars"

    invoke-direct {v2, v3}, Ly0/m0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ly0/j0;->h:Ly0/l0;

    new-instance v2, Ly0/m0;

    const-string v3, "system gestures"

    invoke-direct {v2, v3}, Ly0/m0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ly0/j0;->i:Ly0/l0;

    new-instance v2, Ly0/m0;

    const-string v3, "tappable element"

    invoke-direct {v2, v3}, Ly0/m0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ly0/j0;->j:Ly0/l0;

    new-instance v2, Ly0/m0;

    const-string v3, "waterfall"

    invoke-direct {v2, v3}, Ly0/m0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Ly0/p;->h:Lj/G;

    new-instance v0, LQ/h0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ/h0;-><init>(I)V

    iput-object v0, p0, Ly0/p;->i:LQ/h0;

    new-instance v0, Lj/C;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lj/C;-><init>(I)V

    iput-object v0, p0, Ly0/p;->j:Lj/C;

    new-instance v0, La0/s;

    invoke-direct {v0}, La0/s;-><init>()V

    iput-object v0, p0, Ly0/p;->k:La0/s;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lk1/A;)Lk1/A;
    .locals 2

    iget-boolean v0, p0, Ly0/p;->e:Z

    if-eqz v0, :cond_0

    iput-object p2, p0, Ly0/p;->g:Lk1/A;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object p2

    :cond_0
    iget p1, p0, Ly0/p;->f:I

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Ly0/p;->f(Lk1/A;)V

    :cond_1
    return-object p2
.end method

.method public final b(Lk1/p;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly0/p;->e:Z

    iget-object p1, p1, Lk1/p;->a:LA/j0;

    iget-object p1, p1, LA/j0;->e:Ljava/lang/Object;

    check-cast p1, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result p1

    iget v1, p0, Ly0/p;->f:I

    not-int v2, p1

    and-int/2addr v1, v2

    iput v1, p0, Ly0/p;->f:I

    const/4 v1, 0x0

    iput-object v1, p0, Ly0/p;->g:Lk1/A;

    sget-object v1, Landroidx/compose/ui/layout/b;->c:Lj/w;

    invoke-virtual {v1, p1}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly0/k0;

    if-eqz p1, :cond_1

    iget-object v1, p0, Ly0/p;->h:Lj/G;

    invoke-virtual {v1, p1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LW1/j;->b(Ljava/lang/Object;)V

    check-cast p1, Ly0/m0;

    iget-object v1, p1, Ly0/m0;->c:LQ/g0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LQ/g0;->h(F)V

    iget-object v1, p1, Ly0/m0;->e:LQ/g0;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, LQ/g0;->h(F)V

    iget-object v1, p1, Ly0/m0;->d:LQ/i0;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4}, LQ/i0;->d(J)V

    iget-object v1, p1, Ly0/m0;->c:LQ/g0;

    invoke-virtual {v1, v2}, LQ/g0;->h(F)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p1, Ly0/m0;->b:LQ/k0;

    invoke-virtual {v2, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p1, Ly0/m0;->j:J

    iput-wide v1, p1, Ly0/m0;->k:J

    iget-object p0, p0, Ly0/p;->i:LQ/h0;

    invoke-virtual {p0}, LQ/h0;->d()I

    move-result p1

    const/4 v1, 0x1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, LQ/h0;->h(I)V

    sget-object p0, La0/o;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, La0/o;->j:La0/a;

    iget-object p1, p1, La0/b;->h:Lj/H;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lj/H;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v1, :cond_0

    move v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-static {}, La0/o;->a()V

    return-void

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly0/p;->e:Z

    return-void
.end method

.method public final d(Lk1/A;Ljava/util/List;)Lk1/A;
    .locals 6

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk1/p;

    iget-object v3, v2, Lk1/p;->a:LA/j0;

    iget-object v3, v3, LA/j0;->e:Ljava/lang/Object;

    check-cast v3, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v3}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v3

    sget-object v4, Landroidx/compose/ui/layout/b;->c:Lj/w;

    invoke-virtual {v4, v3}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly0/k0;

    if-eqz v3, :cond_0

    iget-object v4, p0, Ly0/p;->h:Lj/G;

    invoke-virtual {v4, v3}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LW1/j;->b(Ljava/lang/Object;)V

    check-cast v3, Ly0/m0;

    iget-object v4, v3, Ly0/m0;->b:LQ/k0;

    invoke-virtual {v4}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v2, Lk1/p;->a:LA/j0;

    iget-object v4, v4, LA/j0;->e:Ljava/lang/Object;

    check-cast v4, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v4}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    move-result v4

    iget-object v5, v3, Ly0/m0;->c:LQ/g0;

    invoke-virtual {v5, v4}, LQ/g0;->h(F)V

    iget-object v2, v2, Lk1/p;->a:LA/j0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Ly0/m0;->e:LQ/g0;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LQ/g0;->h(F)V

    iget-object v2, v2, LA/j0;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v4

    iget-object v2, v3, Ly0/m0;->d:LQ/i0;

    invoke-virtual {v2, v4, v5}, LQ/i0;->d(J)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ly0/p;->f(Lk1/A;)V

    return-object p1
.end method

.method public final e(Lk1/p;LJ/p;)LJ/p;
    .locals 8

    iget-object v0, p0, Ly0/p;->g:Lk1/A;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ly0/p;->e:Z

    const/4 v2, 0x0

    iput-object v2, p0, Ly0/p;->g:Lk1/A;

    iget-object v2, p1, Lk1/p;->a:LA/j0;

    iget-object v2, v2, LA/j0;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p1, Lk1/p;->a:LA/j0;

    iget-object v2, v2, LA/j0;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v2

    iget v3, p0, Ly0/p;->f:I

    or-int/2addr v3, v2

    iput v3, p0, Ly0/p;->f:I

    sget-object v3, Landroidx/compose/ui/layout/b;->c:Lj/w;

    invoke-virtual {v3, v2}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly0/k0;

    if-eqz v3, :cond_1

    iget-object v4, p0, Ly0/p;->h:Lj/G;

    invoke-virtual {v4, v3}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LW1/j;->b(Ljava/lang/Object;)V

    check-cast v3, Ly0/m0;

    iget-object v0, v0, Lk1/A;->a:Lk1/y;

    invoke-virtual {v0, v2}, Lk1/y;->f(I)Lg1/b;

    move-result-object v0

    iget v2, v0, Lg1/b;->a:I

    int-to-long v4, v2

    const/16 v2, 0x30

    shl-long/2addr v4, v2

    iget v2, v0, Lg1/b;->b:I

    int-to-long v6, v2

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    iget v2, v0, Lg1/b;->c:I

    int-to-long v6, v2

    const/16 v2, 0x10

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    iget v0, v0, Lg1/b;->d:I

    int-to-long v6, v0

    or-long/2addr v4, v6

    iget-wide v6, v3, Ly0/m0;->h:J

    invoke-static {v4, v5, v6, v7}, Ly0/b0;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide v6, v3, Ly0/m0;->j:J

    iput-wide v4, v3, Ly0/m0;->k:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v3, Ly0/m0;->b:LQ/k0;

    invoke-virtual {v2, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lk1/p;->a:LA/j0;

    iget-object v0, v0, LA/j0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    move-result v0

    iget-object v2, v3, Ly0/m0;->c:LQ/g0;

    invoke-virtual {v2, v0}, LQ/g0;->h(F)V

    iget-object p1, p1, Lk1/p;->a:LA/j0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Ly0/m0;->e:LQ/g0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LQ/g0;->h(F)V

    iget-object p1, p1, LA/j0;->e:Ljava/lang/Object;

    check-cast p1, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v4

    iget-object p1, v3, Ly0/m0;->d:LQ/i0;

    invoke-virtual {p1, v4, v5}, LQ/i0;->d(J)V

    iget-object p0, p0, Ly0/p;->i:LQ/h0;

    invoke-virtual {p0}, LQ/h0;->d()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, LQ/h0;->h(I)V

    sget-object p0, La0/o;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, La0/o;->j:La0/a;

    iget-object p1, p1, La0/b;->h:Lj/H;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lj/H;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    move v1, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-static {}, La0/o;->a()V

    return-object p2

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object p2
.end method

.method public final f(Lk1/A;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Landroidx/compose/ui/layout/b;->a:Lj/w;

    iget-object v3, v2, Lj/k;->b:[I

    iget-object v4, v2, Lj/k;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lj/k;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    const/16 v9, 0x8

    if-ltz v5, :cond_4

    const/4 v10, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x7

    const/16 v24, 0x10

    :goto_0
    aget-wide v11, v2, v10

    const/16 v25, 0x20

    const/16 v26, 0x30

    not-long v13, v11

    shl-long v13, v13, v23

    and-long/2addr v13, v11

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_3

    sub-int v13, v10, v5

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v13, :cond_2

    and-long v27, v11, v19

    cmp-long v27, v27, v17

    if-gez v27, :cond_0

    shl-int/lit8 v27, v10, 0x3

    add-int v27, v27, v14

    move-wide/from16 v28, v15

    aget v15, v3, v27

    aget-object v16, v4, v27

    const/16 v27, 0x1

    move-object/from16 v6, v16

    check-cast v6, Ly0/k0;

    move/from16 v16, v9

    iget-object v9, v1, Lk1/A;->a:Lk1/y;

    invoke-virtual {v9, v15}, Lk1/y;->f(I)Lg1/b;

    move-result-object v9

    iget v15, v9, Lg1/b;->a:I

    int-to-long v7, v15

    shl-long v7, v7, v26

    iget v15, v9, Lg1/b;->b:I

    move-object/from16 v31, v2

    move-object/from16 v30, v3

    int-to-long v2, v15

    shl-long v2, v2, v25

    or-long/2addr v2, v7

    iget v7, v9, Lg1/b;->c:I

    int-to-long v7, v7

    shl-long v7, v7, v24

    or-long/2addr v2, v7

    iget v7, v9, Lg1/b;->d:I

    int-to-long v7, v7

    or-long/2addr v2, v7

    iget-object v7, v0, Ly0/p;->h:Lj/G;

    invoke-virtual {v7, v6}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LW1/j;->b(Ljava/lang/Object;)V

    check-cast v6, Ly0/m0;

    iget-wide v7, v6, Ly0/m0;->h:J

    invoke-static {v2, v3, v7, v8}, Ly0/b0;->e(JJ)Z

    move-result v7

    if-nez v7, :cond_1

    iput-wide v2, v6, Ly0/m0;->h:J

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, Ly0/b0;->e(JJ)Z

    move-result v2

    move/from16 v21, v27

    if-nez v2, :cond_1

    move/from16 v22, v21

    goto :goto_2

    :cond_0
    move-object/from16 v31, v2

    move-object/from16 v30, v3

    move-wide/from16 v28, v15

    const/16 v27, 0x1

    move/from16 v16, v9

    :cond_1
    :goto_2
    shr-long v11, v11, v16

    add-int/lit8 v14, v14, 0x1

    move/from16 v9, v16

    move-wide/from16 v15, v28

    move-object/from16 v3, v30

    move-object/from16 v2, v31

    goto :goto_1

    :cond_2
    move-object/from16 v31, v2

    move-object/from16 v30, v3

    move v2, v9

    move-wide/from16 v28, v15

    const/16 v27, 0x1

    if-ne v13, v2, :cond_5

    goto :goto_3

    :cond_3
    move-object/from16 v31, v2

    move-object/from16 v30, v3

    move-wide/from16 v28, v15

    const/16 v27, 0x1

    :goto_3
    if-eq v10, v5, :cond_5

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v15, v28

    move-object/from16 v3, v30

    move-object/from16 v2, v31

    const/16 v9, 0x8

    goto/16 :goto_0

    :cond_4
    move-wide/from16 v28, v15

    const/16 v23, 0x7

    const/16 v24, 0x10

    const/16 v25, 0x20

    const/16 v26, 0x30

    const/16 v27, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    :cond_5
    sget-object v2, Landroidx/compose/ui/layout/b;->c:Lj/w;

    iget-object v3, v2, Lj/k;->b:[I

    iget-object v4, v2, Lj/k;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lj/k;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_b

    const/4 v6, 0x0

    :goto_4
    aget-wide v7, v2, v6

    not-long v9, v7

    shl-long v9, v9, v23

    and-long/2addr v9, v7

    and-long v9, v9, v28

    cmp-long v9, v9, v28

    if-eqz v9, :cond_a

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_9

    and-long v11, v7, v19

    cmp-long v11, v11, v17

    if-gez v11, :cond_8

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget v12, v3, v11

    aget-object v11, v4, v11

    check-cast v11, Ly0/k0;

    iget-object v13, v0, Ly0/p;->h:Lj/G;

    invoke-virtual {v13, v11}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LW1/j;->b(Ljava/lang/Object;)V

    check-cast v11, Ly0/m0;

    const/16 v13, 0x8

    if-eq v12, v13, :cond_6

    iget-object v13, v1, Lk1/A;->a:Lk1/y;

    invoke-virtual {v13, v12}, Lk1/y;->g(I)Lg1/b;

    move-result-object v13

    iget v14, v13, Lg1/b;->a:I

    int-to-long v14, v14

    shl-long v14, v14, v26

    move-object/from16 v30, v2

    iget v2, v13, Lg1/b;->b:I

    move-object/from16 v31, v3

    int-to-long v2, v2

    shl-long v2, v2, v25

    or-long/2addr v2, v14

    iget v14, v13, Lg1/b;->c:I

    int-to-long v14, v14

    shl-long v14, v14, v24

    or-long/2addr v2, v14

    iget v13, v13, Lg1/b;->d:I

    int-to-long v13, v13

    or-long/2addr v2, v13

    iget-wide v13, v11, Ly0/m0;->i:J

    invoke-static {v13, v14, v2, v3}, Ly0/b0;->e(JJ)Z

    move-result v13

    if-nez v13, :cond_7

    iput-wide v2, v11, Ly0/m0;->i:J

    const-wide/16 v13, 0x0

    invoke-static {v2, v3, v13, v14}, Ly0/b0;->e(JJ)Z

    move-result v2

    move/from16 v21, v27

    if-nez v2, :cond_7

    move/from16 v22, v21

    goto :goto_6

    :cond_6
    move-object/from16 v30, v2

    move-object/from16 v31, v3

    :cond_7
    :goto_6
    iget-object v2, v1, Lk1/A;->a:Lk1/y;

    invoke-virtual {v2, v12}, Lk1/y;->m(I)Z

    move-result v2

    iget-object v3, v11, Ly0/m0;->a:LQ/k0;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :goto_7
    const/16 v2, 0x8

    goto :goto_8

    :cond_8
    move-object/from16 v30, v2

    move-object/from16 v31, v3

    goto :goto_7

    :goto_8
    shr-long/2addr v7, v2

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v30

    move-object/from16 v3, v31

    goto :goto_5

    :cond_9
    move-object/from16 v30, v2

    move-object/from16 v31, v3

    const/16 v2, 0x8

    if-ne v9, v2, :cond_b

    goto :goto_9

    :cond_a
    move-object/from16 v30, v2

    move-object/from16 v31, v3

    const/16 v2, 0x8

    :goto_9
    if-eq v6, v5, :cond_b

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v30

    move-object/from16 v3, v31

    goto/16 :goto_4

    :cond_b
    iget-object v1, v1, Lk1/A;->a:Lk1/y;

    invoke-virtual {v1}, Lk1/y;->e()Lk1/c;

    move-result-object v1

    if-nez v1, :cond_c

    const-wide/16 v2, 0x0

    goto :goto_a

    :cond_c
    iget-object v2, v1, Lk1/c;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getWaterfallInsets()Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {v2}, Lg1/b;->c(Landroid/graphics/Insets;)Lg1/b;

    move-result-object v2

    iget v3, v2, Lg1/b;->a:I

    int-to-long v3, v3

    shl-long v3, v3, v26

    iget v5, v2, Lg1/b;->b:I

    int-to-long v5, v5

    shl-long v5, v5, v25

    or-long/2addr v3, v5

    iget v5, v2, Lg1/b;->c:I

    int-to-long v5, v5

    shl-long v5, v5, v24

    or-long/2addr v3, v5

    iget v2, v2, Lg1/b;->d:I

    int-to-long v5, v2

    or-long v2, v3, v5

    :goto_a
    iget-object v4, v0, Ly0/p;->h:Lj/G;

    sget-object v5, Ly0/k0;->a:Ly0/j0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ly0/j0;->j:Ly0/l0;

    invoke-virtual {v4, v5}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LW1/j;->b(Ljava/lang/Object;)V

    check-cast v4, Ly0/m0;

    iget-wide v5, v4, Ly0/m0;->h:J

    invoke-static {v5, v6, v2, v3}, Ly0/b0;->e(JJ)Z

    move-result v5

    if-nez v5, :cond_d

    iput-wide v2, v4, Ly0/m0;->h:J

    iput-wide v2, v4, Ly0/m0;->i:J

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, Ly0/b0;->e(JJ)Z

    move-result v2

    move/from16 v21, v27

    if-nez v2, :cond_d

    move/from16 v22, v21

    :cond_d
    if-nez v1, :cond_e

    const-wide/16 v6, 0x0

    goto :goto_b

    :cond_e
    iget-object v2, v1, Lk1/c;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v2

    iget-object v3, v1, Lk1/c;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v3

    iget-object v4, v1, Lk1/c;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v4}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v4

    iget-object v5, v1, Lk1/c;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v5}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result v5

    int-to-long v6, v2

    shl-long v6, v6, v26

    int-to-long v2, v3

    shl-long v2, v2, v25

    or-long/2addr v2, v6

    int-to-long v6, v4

    shl-long v6, v6, v24

    or-long/2addr v2, v6

    int-to-long v4, v5

    or-long v6, v2, v4

    :goto_b
    iget-object v2, v0, Ly0/p;->h:Lj/G;

    sget-object v3, Ly0/j0;->c:Ly0/l0;

    invoke-virtual {v2, v3}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LW1/j;->b(Ljava/lang/Object;)V

    check-cast v2, Ly0/m0;

    iget-wide v3, v2, Ly0/m0;->h:J

    invoke-static {v6, v7, v3, v4}, Ly0/b0;->e(JJ)Z

    move-result v3

    if-nez v3, :cond_f

    iput-wide v6, v2, Ly0/m0;->h:J

    iput-wide v6, v2, Ly0/m0;->i:J

    const-wide/16 v13, 0x0

    invoke-static {v6, v7, v13, v14}, Ly0/b0;->e(JJ)Z

    move-result v2

    move/from16 v21, v27

    if-nez v2, :cond_f

    move/from16 v22, v21

    :cond_f
    if-nez v1, :cond_10

    iget-object v1, v0, Ly0/p;->j:Lj/C;

    iget v2, v1, Lj/C;->b:I

    if-lez v2, :cond_15

    invoke-virtual {v1}, Lj/C;->c()V

    iget-object v1, v0, Ly0/p;->k:La0/s;

    invoke-virtual {v1}, La0/s;->clear()V

    move/from16 v21, v27

    goto/16 :goto_f

    :cond_10
    iget-object v1, v1, Lk1/c;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Ly0/p;->j:Lj/C;

    iget v4, v3, Lj/C;->b:I

    if-ge v2, v4, :cond_11

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, v0, Ly0/p;->j:Lj/C;

    iget v4, v4, Lj/C;->b:I

    invoke-virtual {v3, v2, v4}, Lj/C;->k(II)V

    iget-object v2, v0, Ly0/p;->k:La0/s;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, Ly0/p;->k:La0/s;

    invoke-virtual {v4}, La0/s;->size()I

    move-result v4

    invoke-virtual {v2, v3, v4}, La0/s;->i(II)V

    move/from16 v21, v27

    goto :goto_d

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Ly0/p;->j:Lj/C;

    iget v3, v3, Lj/C;->b:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_12

    iget-object v4, v0, Ly0/p;->j:Lj/C;

    iget v5, v4, Lj/C;->b:I

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v5

    invoke-virtual {v4, v5}, Lj/C;->a(Ljava/lang/Object;)V

    iget-object v4, v0, Ly0/p;->k:La0/s;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "display cutout rect "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Ly0/p;->j:Lj/C;

    iget v6, v6, Lj/C;->b:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ly0/o;

    invoke-direct {v6, v5}, Ly0/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, La0/s;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v21, v27

    goto :goto_c

    :cond_12
    :goto_d
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v2, :cond_14

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget-object v5, v0, Ly0/p;->j:Lj/C;

    invoke-virtual {v5, v3}, Lj/C;->e(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ/b0;

    invoke-interface {v5}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-interface {v5, v4}, LQ/b0;->setValue(Ljava/lang/Object;)V

    move/from16 v21, v27

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    move/from16 v22, v27

    :cond_15
    :goto_f
    if-nez v22, :cond_16

    iget-object v1, v0, Ly0/p;->i:LQ/h0;

    invoke-virtual {v1}, LQ/h0;->d()I

    move-result v1

    if-eqz v1, :cond_18

    :cond_16
    if-eqz v21, :cond_18

    iget-object v0, v0, Ly0/p;->i:LQ/h0;

    invoke-virtual {v0}, LQ/h0;->d()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, LQ/h0;->h(I)V

    sget-object v1, La0/o;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, La0/o;->j:La0/a;

    iget-object v0, v0, La0/b;->h:Lj/H;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lj/H;->h()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v2, v27

    if-ne v0, v2, :cond_17

    move v6, v2

    goto :goto_10

    :cond_17
    const/4 v6, 0x0

    goto :goto_10

    :catchall_0
    move-exception v0

    goto :goto_11

    :goto_10
    monitor-exit v1

    if-eqz v6, :cond_18

    invoke-static {}, La0/o;->a()V

    return-void

    :goto_11
    monitor-exit v1

    throw v0

    :cond_18
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    sget v0, Lk1/l;->a:I

    invoke-static {p1, p0}, Lk1/h;->a(Landroid/view/View;Lk1/d;)V

    new-instance v0, Lk1/o;

    invoke-direct {v0, p0}, Lk1/o;-><init>(Lk1/n;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    sget p0, Lk1/l;->a:I

    invoke-static {p1, v1}, Lk1/h;->a(Landroid/view/View;Lk1/d;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, Ly0/p;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Ly0/p;->f:I

    iput-boolean v0, p0, Ly0/p;->e:Z

    iget-object v0, p0, Ly0/p;->g:Lk1/A;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ly0/p;->f(Lk1/A;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ly0/p;->g:Lk1/A;

    :cond_0
    return-void
.end method
