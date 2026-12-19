.class public final La0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LV1/c;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public c:Z

.field public final d:LA/x;

.field public final e:LA/a;

.field public final f:LS/e;

.field public final g:Ljava/lang/Object;

.field public h:LB0/C0;

.field public i:La0/u;

.field public j:J


# direct methods
.method public constructor <init>(LV1/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/v;->a:LV1/c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, La0/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, LA/x;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, LA/x;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, La0/v;->d:LA/x;

    new-instance p1, LA/a;

    const/16 v0, 0x11

    invoke-direct {p1, v0, p0}, LA/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, La0/v;->e:LA/a;

    new-instance p1, LS/e;

    const/16 v0, 0x10

    new-array v0, v0, [La0/u;

    invoke-direct {p1, v0}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, La0/v;->f:LS/e;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/v;->g:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, La0/v;->j:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, La0/v;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, La0/v;->f:LS/e;

    iget-object v1, p0, LS/e;->d:[Ljava/lang/Object;

    iget p0, p0, LS/e;->f:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, La0/u;

    iget-object v4, v3, La0/u;->e:Lj/G;

    invoke-virtual {v4}, Lj/G;->a()V

    iget-object v4, v3, La0/u;->f:Lj/G;

    invoke-virtual {v4}, Lj/G;->a()V

    iget-object v4, v3, La0/u;->k:Lj/G;

    invoke-virtual {v4}, Lj/G;->a()V

    iget-object v3, v3, La0/u;->l:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final b()Z
    .locals 10

    iget-object v0, p0, La0/v;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La0/v;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, La0/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    instance-of v6, v3, Ljava/util/Set;

    if-eqz v6, :cond_2

    move-object v6, v3

    check-cast v6, Ljava/util/Set;

    goto :goto_2

    :cond_2
    instance-of v6, v3, Ljava/util/List;

    if-eqz v6, :cond_b

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_3

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v9, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v6, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    :cond_4
    :goto_1
    move-object v6, v7

    :cond_5
    :goto_2
    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move-object v5, v6

    :goto_3
    if-nez v5, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, La0/v;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, La0/v;->f:LS/e;

    iget-object v6, v3, LS/e;->d:[Ljava/lang/Object;

    iget v3, v3, LS/e;->f:I

    move v7, v0

    :goto_4
    if-ge v7, v3, :cond_9

    aget-object v8, v6, v7

    check-cast v8, La0/u;

    invoke-virtual {v8, v5}, La0/u;->b(Ljava/util/Set;)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_8

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move v1, v0

    goto :goto_6

    :cond_8
    :goto_5
    move v1, v4

    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_9
    monitor-exit v2

    goto :goto_0

    :goto_7
    monitor-exit v2

    throw p0

    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v3, :cond_5

    goto :goto_0

    :cond_b
    const-string p0, "Unexpected notification"

    invoke-static {p0}, LQ/u;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Ljava/lang/Object;LV1/c;LV1/a;)V
    .locals 7

    iget-object v0, p0, La0/v;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La0/v;->f:LS/e;

    iget-object v2, v1, LS/e;->d:[Ljava/lang/Object;

    iget v3, v1, LS/e;->f:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    move-object v6, v5

    check-cast v6, La0/u;

    iget-object v6, v6, La0/u;->a:LV1/c;

    if-ne v6, p2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    check-cast v5, La0/u;

    if-nez v5, :cond_2

    new-instance v5, La0/u;

    const-string v2, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>"

    invoke-static {p2, v2}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2, p2}, LW1/x;->c(ILjava/lang/Object;)V

    invoke-direct {v5, p2}, La0/u;-><init>(LV1/c;)V

    invoke-virtual {v1, v5}, LS/e;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    monitor-exit v0

    iget-object p2, p0, La0/v;->i:La0/u;

    iget-wide v0, p0, La0/v;->j:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_4

    invoke-static {}, LY/j;->b()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "), currentThread={id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LY/j;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", name="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LQ/r0;->a(Ljava/lang/String;)V

    :cond_4
    :goto_2
    :try_start_1
    iput-object v5, p0, La0/v;->i:La0/u;

    invoke-static {}, LY/j;->b()J

    move-result-wide v2

    iput-wide v2, p0, La0/v;->j:J

    iget-object v2, p0, La0/v;->e:LA/a;

    invoke-virtual {v5, p1, v2, p3}, La0/u;->a(Ljava/lang/Object;LA/a;LV1/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object p2, p0, La0/v;->i:La0/u;

    iput-wide v0, p0, La0/v;->j:J

    return-void

    :catchall_0
    move-exception p1

    iput-object p2, p0, La0/v;->i:La0/u;

    iput-wide v0, p0, La0/v;->j:J

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, La0/v;->d:LA/x;

    sget-object v1, La0/o;->a:LL0/z;

    invoke-static {v1}, La0/o;->f(LV1/c;)Ljava/lang/Object;

    sget-object v1, La0/o;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, La0/o;->h:Ljava/lang/Object;

    invoke-static {v2, v0}, LJ1/m;->G0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, La0/o;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, LB0/C0;

    invoke-direct {v1, v0}, LB0/C0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, La0/v;->h:LB0/C0;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
