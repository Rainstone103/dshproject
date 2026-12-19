.class public final Ly0/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/j;


# instance fields
.field public final d:LA0/M;

.field public e:LQ/w;

.field public f:Lw/s;

.field public g:I

.field public h:I

.field public final i:Lj/G;

.field public final j:Lj/G;

.field public final k:Ly0/C;

.field public final l:Ly0/z;

.field public final m:Lj/G;

.field public final n:Lj/S;

.field public final o:Lj/G;

.field public final p:LS/e;

.field public q:I

.field public r:I

.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(LA0/M;Lw/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/H;->d:LA0/M;

    iput-object p2, p0, Ly0/H;->f:Lw/s;

    sget-object p1, Lj/N;->a:[J

    new-instance p1, Lj/G;

    invoke-direct {p1}, Lj/G;-><init>()V

    iput-object p1, p0, Ly0/H;->i:Lj/G;

    new-instance p1, Lj/G;

    invoke-direct {p1}, Lj/G;-><init>()V

    iput-object p1, p0, Ly0/H;->j:Lj/G;

    new-instance p1, Ly0/C;

    invoke-direct {p1, p0}, Ly0/C;-><init>(Ly0/H;)V

    iput-object p1, p0, Ly0/H;->k:Ly0/C;

    new-instance p1, Ly0/z;

    invoke-direct {p1, p0}, Ly0/z;-><init>(Ly0/H;)V

    iput-object p1, p0, Ly0/H;->l:Ly0/z;

    new-instance p1, Lj/G;

    invoke-direct {p1}, Lj/G;-><init>()V

    iput-object p1, p0, Ly0/H;->m:Lj/G;

    new-instance p1, Lj/S;

    invoke-direct {p1}, Lj/S;-><init>()V

    iput-object p1, p0, Ly0/H;->n:Lj/S;

    new-instance p1, Lj/G;

    invoke-direct {p1}, Lj/G;-><init>()V

    iput-object p1, p0, Ly0/H;->o:Lj/G;

    new-instance p1, LS/e;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Ly0/H;->p:LS/e;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, Ly0/H;->s:Ljava/lang/String;

    return-void
.end method

.method public static c(Ly0/A;)V
    .locals 5

    iget-object v0, p0, Ly0/A;->f:LQ/m0;

    if-eqz v0, :cond_3

    iget-object v1, v0, LQ/m0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LQ/n0;->e:LQ/n0;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, LQ/m0;->j:LY/k;

    iget-object v2, v1, LY/k;->d:Lj/H;

    invoke-virtual {v2}, Lj/H;->h()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, LY/k;->d:Lj/H;

    sget-object v4, Lj/O;->a:Lj/H;

    new-instance v4, Lj/H;

    invoke-direct {v4}, Lj/H;-><init>()V

    iput-object v4, v1, LY/k;->d:Lj/H;

    iget-object v4, v1, LY/k;->c:LS/e;

    invoke-virtual {v4}, LS/e;->h()V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, LY/k;->b()V

    iget-object v0, v0, LQ/m0;->a:LQ/z;

    iput-object v3, v0, LQ/z;->t:LQ/m0;

    if-eqz v2, :cond_1

    iget-object v1, v0, LQ/z;->x:LY/k;

    iput-object v2, v1, LY/k;->k:Lj/H;

    const/4 v1, 0x2

    iput v1, v0, LQ/z;->z:I

    :cond_1
    iput-object v3, p0, Ly0/A;->f:LQ/m0;

    iget-object v0, p0, Ly0/A;->c:LQ/z;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LQ/z;->m()V

    :cond_2
    iput-object v3, p0, Ly0/A;->c:LQ/z;

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly0/H;->f(Z)V

    return-void
.end method

.method public final b()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ly0/H;->d:LA0/M;

    const/4 v2, 0x1

    iput-boolean v2, v1, LA0/M;->r:Z

    iget-object v2, v0, Ly0/H;->i:Lj/G;

    iget-object v3, v2, Lj/G;->c:[Ljava/lang/Object;

    iget-object v4, v2, Lj/G;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x0

    if-ltz v5, :cond_3

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Ly0/A;

    iget-object v13, v13, Ly0/A;->c:LQ/z;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, LQ/z;->m()V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LA0/M;->Q()V

    iput-boolean v6, v1, LA0/M;->r:Z

    invoke-virtual {v2}, Lj/G;->a()V

    iget-object v1, v0, Ly0/H;->j:Lj/G;

    invoke-virtual {v1}, Lj/G;->a()V

    iput v6, v0, Ly0/H;->r:I

    iput v6, v0, Ly0/H;->q:I

    iget-object v1, v0, Ly0/H;->m:Lj/G;

    invoke-virtual {v1}, Lj/G;->a()V

    invoke-virtual {v0}, Ly0/H;->e()V

    return-void
.end method

.method public final d(I)V
    .locals 14

    const/4 v0, 0x0

    iput v0, p0, Ly0/H;->q:I

    iget-object v1, p0, Ly0/H;->d:LA0/M;

    invoke-virtual {v1}, LA0/M;->p()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LS/b;

    iget-object v3, v2, LS/b;->e:Ljava/lang/Object;

    check-cast v3, LS/e;

    iget v3, v3, LS/e;->f:I

    iget v4, p0, Ly0/H;->r:I

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-gt p1, v3, :cond_a

    iget-object v5, p0, Ly0/H;->n:Lj/S;

    invoke-virtual {v5}, Lj/S;->clear()V

    if-gt p1, v3, :cond_0

    move v5, p1

    :goto_0
    invoke-virtual {v2, v5}, LS/b;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LA0/M;

    iget-object v7, p0, Ly0/H;->i:Lj/G;

    invoke-virtual {v7, v6}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LW1/j;->b(Ljava/lang/Object;)V

    check-cast v6, Ly0/A;

    iget-object v6, v6, Ly0/A;->a:Ljava/lang/Object;

    iget-object v7, p0, Ly0/H;->n:Lj/S;

    iget-object v7, v7, Lj/S;->e:Ljava/lang/Object;

    check-cast v7, Lj/D;

    invoke-virtual {v7, v6}, Lj/D;->a(Ljava/lang/Object;)Z

    if-eq v5, v3, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Ly0/H;->f:Lw/s;

    iget-object v5, p0, Ly0/H;->n:Lj/S;

    iget-object v6, v2, Lw/s;->b:Ljava/lang/Object;

    check-cast v6, Lj/B;

    invoke-virtual {v6}, Lj/B;->a()V

    iget-object v7, v5, Lj/S;->e:Ljava/lang/Object;

    check-cast v7, Lj/D;

    iget-object v8, v7, Lj/D;->b:[Ljava/lang/Object;

    iget-object v9, v7, Lj/D;->c:[J

    iget v7, v7, Lj/D;->e:I

    :goto_1
    const v10, 0x7fffffff

    if-eq v7, v10, :cond_3

    aget-wide v10, v9, v7

    const/16 v12, 0x1f

    shr-long/2addr v10, v12

    const-wide/32 v12, 0x7fffffff

    and-long/2addr v10, v12

    long-to-int v10, v10

    aget-object v7, v8, v7

    iget-object v11, v2, Lw/s;->a:Ljava/lang/Object;

    check-cast v11, Lw/q;

    invoke-virtual {v11, v7}, Lw/q;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v11}, Lj/B;->d(Ljava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_1

    iget-object v13, v6, Lj/B;->c:[I

    aget v12, v13, v12

    goto :goto_2

    :cond_1
    move v12, v0

    :goto_2
    const/4 v13, 0x7

    if-ne v12, v13, :cond_2

    invoke-virtual {v5, v7}, Lj/S;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v6, v12, v11}, Lj/B;->h(ILjava/lang/Object;)V

    :goto_3
    move v7, v10

    goto :goto_1

    :cond_3
    invoke-static {}, LA1/f;->m()La0/f;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, La0/f;->e()LV1/c;

    move-result-object v5

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    invoke-static {v2}, LA1/f;->p(La0/f;)La0/f;

    move-result-object v6

    move v7, v0

    :goto_5
    if-lt v3, p1, :cond_9

    :try_start_0
    move-object v8, v1

    check-cast v8, LS/b;

    invoke-virtual {v8, v3}, LS/b;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA0/M;

    iget-object v9, p0, Ly0/H;->i:Lj/G;

    invoke-virtual {v9, v8}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LW1/j;->b(Ljava/lang/Object;)V

    check-cast v9, Ly0/A;

    iget-object v10, v9, Ly0/A;->a:Ljava/lang/Object;

    iget-object v11, p0, Ly0/H;->n:Lj/S;

    iget-object v11, v11, Lj/S;->e:Ljava/lang/Object;

    check-cast v11, Lj/D;

    invoke-virtual {v11, v10}, Lj/D;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget v11, p0, Ly0/H;->q:I

    add-int/2addr v11, v4

    iput v11, p0, Ly0/H;->q:I

    iget-object v11, v9, Ly0/A;->g:LQ/k0;

    invoke-virtual {v11}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v8, v8, LA0/M;->H:LA0/Q;

    iget-object v11, v8, LA0/Q;->p:LA0/e0;

    sget-object v12, LA0/I;->f:LA0/I;

    iput-object v12, v11, LA0/e0;->o:LA0/I;

    iget-object v8, v8, LA0/Q;->q:LA0/a0;

    if-eqz v8, :cond_5

    iput-object v12, v8, LA0/a0;->m:LA0/I;

    :cond_5
    invoke-virtual {p0, v9, v0}, Ly0/H;->g(Ly0/A;Z)V

    iget-boolean v8, v9, Ly0/A;->h:Z

    if-eqz v8, :cond_8

    move v7, v4

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_6
    iget-object v11, p0, Ly0/H;->d:LA0/M;

    iput-boolean v4, v11, LA0/M;->r:Z

    iget-object v12, p0, Ly0/H;->i:Lj/G;

    invoke-virtual {v12, v8}, Lj/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v9, Ly0/A;->c:LQ/z;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, LQ/z;->m()V

    :cond_7
    iget-object v8, p0, Ly0/H;->d:LA0/M;

    invoke-virtual {v8, v3, v4}, LA0/M;->R(II)V

    iput-boolean v0, v11, LA0/M;->r:Z

    :cond_8
    :goto_6
    iget-object v8, p0, Ly0/H;->j:Lj/G;

    invoke-virtual {v8, v10}, Lj/G;->k(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :goto_7
    invoke-static {v2, v6, v5}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    throw p0

    :cond_9
    invoke-static {v2, v6, v5}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    goto :goto_8

    :cond_a
    move v7, v0

    :goto_8
    if-eqz v7, :cond_c

    sget-object p1, La0/o;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v1, La0/o;->j:La0/a;

    iget-object v1, v1, La0/b;->h:Lj/H;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lj/H;->h()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v4, :cond_b

    move v0, v4

    goto :goto_9

    :catchall_1
    move-exception p0

    goto :goto_a

    :cond_b
    :goto_9
    monitor-exit p1

    if-eqz v0, :cond_c

    invoke-static {}, La0/o;->a()V

    goto :goto_b

    :goto_a
    monitor-exit p1

    throw p0

    :cond_c
    :goto_b
    invoke-virtual {p0}, Ly0/H;->e()V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Ly0/H;->d:LA0/M;

    invoke-virtual {v0}, LA0/M;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, LS/b;

    iget-object v0, v0, LS/b;->e:Ljava/lang/Object;

    check-cast v0, LS/e;

    iget v0, v0, LS/e;->f:I

    iget-object v1, p0, Ly0/H;->i:Lj/G;

    iget v2, v1, Lj/G;->e:I

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lj/G;->e:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx0/a;->a(Ljava/lang/String;)V

    :goto_0
    iget v1, p0, Ly0/H;->q:I

    sub-int v1, v0, v1

    iget v2, p0, Ly0/H;->r:I

    sub-int/2addr v1, v2

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "Incorrect state. Total children "

    const-string v2, ". Reusable children "

    invoke-static {v0, v1, v2}, LA1/d;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ly0/H;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Precomposed children "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly0/H;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Ly0/H;->m:Lj/G;

    iget v1, v0, Lj/G;->e:I

    iget v2, p0, Ly0/H;->r:I

    if-ne v1, v2, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Precomposed children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ly0/H;->r:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Map size "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v0, Lj/G;->e:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx0/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Z)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Ly0/H;->r:I

    iget-object v1, p0, Ly0/H;->m:Lj/G;

    invoke-virtual {v1}, Lj/G;->a()V

    iget-object v1, p0, Ly0/H;->d:LA0/M;

    invoke-virtual {v1}, LA0/M;->p()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LS/b;

    iget-object v2, v2, LS/b;->e:Ljava/lang/Object;

    check-cast v2, LS/e;

    iget v2, v2, LS/e;->f:I

    iget v3, p0, Ly0/H;->q:I

    if-eq v3, v2, :cond_4

    iput v2, p0, Ly0/H;->q:I

    invoke-static {}, LA1/f;->m()La0/f;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, La0/f;->e()LV1/c;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, LA1/f;->p(La0/f;)La0/f;

    move-result-object v5

    :goto_1
    if-ge v0, v2, :cond_3

    :try_start_0
    move-object v6, v1

    check-cast v6, LS/b;

    invoke-virtual {v6, v0}, LS/b;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LA0/M;

    iget-object v7, p0, Ly0/H;->i:Lj/G;

    invoke-virtual {v7, v6}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly0/A;

    if-eqz v7, :cond_2

    iget-object v8, v7, Ly0/A;->g:LQ/k0;

    invoke-virtual {v8}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v6, v6, LA0/M;->H:LA0/Q;

    iget-object v8, v6, LA0/Q;->p:LA0/e0;

    sget-object v9, LA0/I;->f:LA0/I;

    iput-object v9, v8, LA0/e0;->o:LA0/I;

    iget-object v6, v6, LA0/Q;->q:LA0/a0;

    if-eqz v6, :cond_1

    iput-object v9, v6, LA0/a0;->m:LA0/I;

    :cond_1
    invoke-virtual {p0, v7, p1}, Ly0/H;->g(Ly0/A;Z)V

    sget-object v6, Ly0/b0;->a:Ly0/j;

    iput-object v6, v7, Ly0/A;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :goto_3
    invoke-static {v3, v5, v4}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    throw p0

    :cond_3
    invoke-static {v3, v5, v4}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    iget-object p1, p0, Ly0/H;->j:Lj/G;

    invoke-virtual {p1}, Lj/G;->a()V

    :cond_4
    invoke-virtual {p0}, Ly0/H;->e()V

    return-void
.end method

.method public final g(Ly0/A;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-boolean v0, p1, Ly0/A;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Ly0/A;->g:LQ/k0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v0

    iput-object v0, p1, Ly0/A;->g:LQ/k0;

    :goto_0
    iget-object v0, p1, Ly0/A;->f:LQ/m0;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ly0/H;->c(Ly0/A;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p1, Ly0/A;->c:LQ/z;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LQ/z;->l()V

    return-void

    :cond_2
    iget-object p0, p0, Ly0/H;->d:LA0/M;

    invoke-static {p0}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object p0

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->getOutOfFrameExecutor()LA0/v0;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p2, LA0/K;

    const/16 v0, 0xe

    invoke-direct {p2, v0, p1}, LA0/K;-><init>(ILjava/lang/Object;)V

    check-cast p0, LB0/C;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, LB0/o;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, LB0/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-boolean p0, p1, Ly0/A;->h:Z

    if-nez p0, :cond_5

    iget-object p0, p1, Ly0/A;->c:LQ/z;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LQ/z;->l()V

    :cond_5
    return-void
.end method

.method public final h(LA0/M;Ljava/lang/Object;ZLV1/e;)V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Ly0/H;->i:Lj/G;

    invoke-virtual {v2, p1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    new-instance v3, Ly0/A;

    sget-object v5, Ly0/i;->a:LY/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, Ly0/A;->a:Ljava/lang/Object;

    iput-object v5, v3, Ly0/A;->b:LV1/e;

    iput-object v4, v3, Ly0/A;->c:LQ/z;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p2

    iput-object p2, v3, Ly0/A;->g:LQ/k0;

    invoke-virtual {v2, p1, v3}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ly0/A;

    iget-object p2, v3, Ly0/A;->b:LV1/e;

    if-eq p2, p4, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    iget-object v2, v3, Ly0/A;->f:LQ/m0;

    if-eqz v2, :cond_6

    if-eqz p2, :cond_2

    invoke-static {v3}, Ly0/H;->c(Ly0/A;)V

    goto :goto_4

    :cond_2
    if-eqz p3, :cond_3

    goto :goto_7

    :cond_3
    iget-object v2, v3, Ly0/A;->f:LQ/m0;

    if-eqz v2, :cond_6

    invoke-static {}, LA1/f;->m()La0/f;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, La0/f;->e()LV1/c;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v4

    :goto_1
    invoke-static {v5}, LA1/f;->p(La0/f;)La0/f;

    move-result-object v7

    :try_start_0
    iget-object v8, p0, Ly0/H;->d:LA0/M;

    iput-boolean v0, v8, LA0/M;->r:Z

    :goto_2
    invoke-virtual {v2}, LQ/m0;->c()Z

    move-result v9

    if-nez v9, :cond_5

    new-instance v9, LB0/V0;

    const/16 v10, 0x11

    invoke-direct {v9, v10}, LB0/V0;-><init>(I)V

    invoke-virtual {v2, v9}, LQ/m0;->f(LB0/V0;)Z

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, LQ/m0;->a()V

    iput-object v4, v3, Ly0/A;->f:LQ/m0;

    iput-boolean v1, v8, LA0/M;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v7, v6}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    goto :goto_4

    :goto_3
    invoke-static {v5, v7, v6}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    throw p0

    :cond_6
    :goto_4
    iget-object v2, v3, Ly0/A;->c:LQ/z;

    if-eqz v2, :cond_8

    iget-object v5, v2, LQ/z;->g:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v2, v2, LQ/z;->q:Lj/G;

    iget v2, v2, Lj/G;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-lez v2, :cond_7

    move v2, v0

    goto :goto_5

    :cond_7
    move v2, v1

    :goto_5
    monitor-exit v5

    goto :goto_6

    :catchall_1
    move-exception p0

    monitor-exit v5

    throw p0

    :cond_8
    move v2, v0

    :goto_6
    if-nez p2, :cond_a

    if-nez v2, :cond_a

    iget-boolean p2, v3, Ly0/A;->d:Z

    if-eqz p2, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    return-void

    :cond_a
    :goto_8
    iput-object p4, v3, Ly0/A;->b:LV1/e;

    iget-object p2, v3, Ly0/A;->f:LQ/m0;

    if-nez p2, :cond_b

    goto :goto_9

    :cond_b
    const-string p2, "new subcompose call while paused composition is still active"

    invoke-static {p2}, Lx0/a;->a(Ljava/lang/String;)V

    :goto_9
    invoke-static {}, LA1/f;->m()La0/f;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, La0/f;->e()LV1/c;

    move-result-object v4

    :cond_c
    invoke-static {p2}, LA1/f;->p(La0/f;)La0/f;

    move-result-object p4

    :try_start_2
    iget-object v2, p0, Ly0/H;->d:LA0/M;

    iput-boolean v0, v2, LA0/M;->r:Z

    iget-object v5, v3, Ly0/A;->c:LQ/z;

    iget-object v6, p0, Ly0/H;->e:LQ/w;

    if-eqz v6, :cond_15

    if-eqz v5, :cond_e

    iget v7, v5, LQ/z;->z:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_d

    move v7, v0

    goto :goto_a

    :cond_d
    move v7, v1

    :goto_a
    if-eqz v7, :cond_10

    :cond_e
    if-eqz p3, :cond_f

    sget-object v5, LB0/t1;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v5, LA0/M0;

    invoke-direct {v5, p1}, LA0/M0;-><init>(LA0/M;)V

    new-instance p1, LQ/z;

    invoke-direct {p1, v6, v5}, LQ/z;-><init>(LQ/w;LA0/M0;)V

    :goto_b
    move-object v5, p1

    goto :goto_c

    :cond_f
    sget-object v5, LB0/t1;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v5, LA0/M0;

    invoke-direct {v5, p1}, LA0/M0;-><init>(LA0/M;)V

    new-instance p1, LQ/z;

    invoke-direct {p1, v6, v5}, LQ/z;-><init>(LQ/w;LA0/M0;)V

    goto :goto_b

    :cond_10
    :goto_c
    iput-object v5, v3, Ly0/A;->c:LQ/z;

    iget-object p1, v3, Ly0/A;->b:LV1/e;

    iget-object p0, p0, Ly0/H;->d:LA0/M;

    invoke-static {p0}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object p0

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->getOutOfFrameExecutor()LA0/v0;

    move-result-object p0

    if-eqz p0, :cond_11

    iput-boolean v1, v3, Ly0/A;->h:Z

    goto :goto_d

    :cond_11
    iput-boolean v0, v3, Ly0/A;->h:Z

    new-instance p0, LA0/k0;

    const/4 v6, 0x4

    invoke-direct {p0, v3, v6, p1}, LA0/k0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LY/d;

    const v6, 0x5ad8c84e

    invoke-direct {p1, v6, v0, p0}, LY/d;-><init>(IZLjava/lang/Object;)V

    :goto_d
    if-eqz p3, :cond_13

    iget-boolean p0, v3, Ly0/A;->e:Z

    if-eqz p0, :cond_12

    invoke-virtual {v5}, LQ/z;->i()Z

    invoke-virtual {v5}, LQ/z;->q()V

    invoke-virtual {v5, v0, p1}, LQ/z;->k(ZLV1/e;)LQ/m0;

    move-result-object p0

    iput-object p0, v3, Ly0/A;->f:LQ/m0;

    goto :goto_e

    :cond_12
    invoke-virtual {v5}, LQ/z;->i()Z

    move-result p0

    invoke-virtual {v5, p0, p1}, LQ/z;->k(ZLV1/e;)LQ/m0;

    move-result-object p0

    iput-object p0, v3, Ly0/A;->f:LQ/m0;

    goto :goto_e

    :cond_13
    iget-boolean p0, v3, Ly0/A;->e:Z

    if-eqz p0, :cond_14

    invoke-virtual {v5}, LQ/z;->i()Z

    invoke-virtual {v5}, LQ/z;->q()V

    iget-object p0, v5, LQ/z;->y:LQ/t;

    const/16 p3, 0x64

    iput p3, p0, LQ/t;->z:I

    iput-boolean v0, p0, LQ/t;->y:Z

    iget-object p3, v5, LQ/z;->d:LQ/w;

    invoke-virtual {p3, v5, p1}, LQ/w;->a(LQ/z;LV1/e;)V

    invoke-virtual {p0}, LQ/t;->s()V

    goto :goto_e

    :cond_14
    invoke-virtual {v5, p1}, LQ/z;->B(LV1/e;)V

    :goto_e
    iput-boolean v1, v3, Ly0/A;->e:Z

    iput-boolean v1, v2, LA0/M;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {p2, p4, v4}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    iput-boolean v1, v3, Ly0/A;->d:Z

    return-void

    :catchall_2
    move-exception p0

    goto :goto_f

    :cond_15
    :try_start_3
    const-string p0, "parent composition reference not set"

    invoke-static {p0}, Lx0/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_f
    invoke-static {p2, p4, v4}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    throw p0
.end method

.method public final i(Ljava/lang/Object;)LA0/M;
    .locals 12

    iget v0, p0, Ly0/H;->q:I

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Ly0/H;->d:LA0/M;

    invoke-virtual {v0}, LA0/M;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, LS/b;

    iget-object v2, v1, LS/b;->e:Ljava/lang/Object;

    check-cast v2, LS/e;

    iget v2, v2, LS/e;->f:I

    iget v3, p0, Ly0/H;->r:I

    sub-int/2addr v2, v3

    iget v3, p0, Ly0/H;->q:I

    sub-int v3, v2, v3

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    move v5, v2

    :goto_0
    iget-object v6, p0, Ly0/H;->i:Lj/G;

    const/4 v7, -0x1

    if-lt v5, v3, :cond_2

    invoke-virtual {v1, v5}, LS/b;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA0/M;

    invoke-virtual {v6, v8}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LW1/j;->b(Ljava/lang/Object;)V

    check-cast v8, Ly0/A;

    iget-object v8, v8, Ly0/A;->a:Ljava/lang/Object;

    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_2
    move v8, v7

    :goto_1
    if-ne v8, v7, :cond_6

    :goto_2
    if-lt v2, v3, :cond_5

    invoke-virtual {v1, v2}, LS/b;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA0/M;

    invoke-virtual {v6, v5}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LW1/j;->b(Ljava/lang/Object;)V

    check-cast v5, Ly0/A;

    iget-object v9, v5, Ly0/A;->a:Ljava/lang/Object;

    sget-object v10, Ly0/b0;->a:Ly0/j;

    if-eq v9, v10, :cond_4

    iget-object v10, p0, Ly0/H;->f:Lw/s;

    iget-object v10, v10, Lw/s;->a:Ljava/lang/Object;

    check-cast v10, Lw/q;

    invoke-virtual {v10, p1}, Lw/q;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v9}, Lw/q;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11, v9}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput-object p1, v5, Ly0/A;->a:Ljava/lang/Object;

    move v5, v2

    move v8, v5

    goto :goto_4

    :cond_5
    move v5, v2

    :cond_6
    :goto_4
    if-ne v8, v7, :cond_7

    :goto_5
    const/4 p0, 0x0

    return-object p0

    :cond_7
    if-eq v5, v3, :cond_8

    iput-boolean v4, v0, LA0/M;->r:Z

    invoke-virtual {v0, v5, v3, v4}, LA0/M;->M(III)V

    const/4 p1, 0x0

    iput-boolean p1, v0, LA0/M;->r:Z

    :cond_8
    iget p1, p0, Ly0/H;->q:I

    add-int/2addr p1, v7

    iput p1, p0, Ly0/H;->q:I

    invoke-virtual {v1, v3}, LS/b;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/M;

    invoke-virtual {v6, p0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LW1/j;->b(Ljava/lang/Object;)V

    check-cast p1, Ly0/A;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v0

    iput-object v0, p1, Ly0/A;->g:LQ/k0;

    iput-boolean v4, p1, Ly0/A;->e:Z

    iput-boolean v4, p1, Ly0/A;->d:Z

    return-object p0
.end method
