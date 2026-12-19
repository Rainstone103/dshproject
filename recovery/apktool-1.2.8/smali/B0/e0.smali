.class public final LB0/e0;
.super Lg2/t;
.source "SourceFile"


# static fields
.field public static final p:LI1/k;

.field public static final q:LB0/c0;


# instance fields
.field public final f:Landroid/view/Choreographer;

.field public final g:Landroid/os/Handler;

.field public final h:Ljava/lang/Object;

.field public final i:LJ1/k;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:Z

.field public m:Z

.field public final n:LB0/d0;

.field public final o:LB0/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LB0/Q;->k:LB0/Q;

    invoke-static {v0}, La/a;->I(LV1/a;)LI1/k;

    move-result-object v0

    sput-object v0, LB0/e0;->p:LI1/k;

    new-instance v0, LB0/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB0/c0;-><init>(I)V

    sput-object v0, LB0/e0;->q:LB0/c0;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Lg2/t;-><init>()V

    iput-object p1, p0, LB0/e0;->f:Landroid/view/Choreographer;

    iput-object p2, p0, LB0/e0;->g:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB0/e0;->h:Ljava/lang/Object;

    new-instance p2, LJ1/k;

    invoke-direct {p2}, LJ1/k;-><init>()V

    iput-object p2, p0, LB0/e0;->i:LJ1/k;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LB0/e0;->j:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LB0/e0;->k:Ljava/util/ArrayList;

    new-instance p2, LB0/d0;

    invoke-direct {p2, p0}, LB0/d0;-><init>(LB0/e0;)V

    iput-object p2, p0, LB0/e0;->n:LB0/d0;

    new-instance p2, LB0/g0;

    invoke-direct {p2, p1, p0}, LB0/g0;-><init>(Landroid/view/Choreographer;LB0/e0;)V

    iput-object p2, p0, LB0/e0;->o:LB0/g0;

    return-void
.end method

.method public static final r(LB0/e0;)V
    .locals 4

    :cond_0
    iget-object v0, p0, LB0/e0;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB0/e0;->i:LJ1/k;

    invoke-virtual {v1}, LJ1/k;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LJ1/k;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LB0/e0;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, LB0/e0;->i:LJ1/k;

    invoke-virtual {v1}, LJ1/k;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, LJ1/k;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    iget-object v0, p0, LB0/e0;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, LB0/e0;->i:LJ1/k;

    invoke-virtual {v1}, LJ1/k;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, p0, LB0/e0;->l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_4
    const/4 v1, 0x1

    :goto_3
    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :goto_4
    monitor-exit v0

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final n(LM1/h;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, LB0/e0;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LB0/e0;->i:LJ1/k;

    invoke-virtual {v0, p2}, LJ1/k;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, LB0/e0;->l:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, LB0/e0;->l:Z

    iget-object v0, p0, LB0/e0;->g:Landroid/os/Handler;

    iget-object v1, p0, LB0/e0;->n:LB0/d0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LB0/e0;->m:Z

    if-nez v0, :cond_0

    iput-boolean p2, p0, LB0/e0;->m:Z

    iget-object p2, p0, LB0/e0;->f:Landroid/view/Choreographer;

    iget-object p0, p0, LB0/e0;->n:LB0/d0;

    invoke-virtual {p2, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p0
.end method
