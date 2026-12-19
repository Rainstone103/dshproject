.class public final Ldev/shizzi/r3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Ldev/shizzi/T3;

.field public final e:LJ/p;

.field public final f:LJ/p;

.field public final g:LA/j0;

.field public h:Ldev/shizzi/x4;

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZZLdev/shizzi/T3;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ldev/shizzi/r3;->a:Z

    iput-boolean p3, p0, Ldev/shizzi/r3;->b:Z

    iput-boolean p4, p0, Ldev/shizzi/r3;->c:Z

    iput-object p5, p0, Ldev/shizzi/r3;->d:Ldev/shizzi/T3;

    invoke-static {p1}, Ldev/shizzi/E1;->H(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object p1

    new-instance p2, LJ/p;

    sget-object p3, Ldev/shizzi/n4;->d:Ldev/shizzi/n4;

    const/16 p4, 0x13

    invoke-direct {p2, p1, p4, p3}, LJ/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p2, p0, Ldev/shizzi/r3;->e:LJ/p;

    new-instance p2, LJ/p;

    sget-object p3, Ldev/shizzi/n4;->e:Ldev/shizzi/n4;

    invoke-direct {p2, p1, p4, p3}, LJ/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p2, p0, Ldev/shizzi/r3;->f:LJ/p;

    new-instance p2, LA/j0;

    const/16 p3, 0xe

    invoke-direct {p2, p3, p1}, LA/j0;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Ldev/shizzi/r3;->g:LA/j0;

    return-void
.end method


# virtual methods
.method public final a()Ldev/shizzi/q3;
    .locals 9

    iget-object v0, p0, Ldev/shizzi/r3;->e:LJ/p;

    invoke-virtual {v0}, LJ/p;->o()J

    move-result-wide v0

    iget-object v2, p0, Ldev/shizzi/r3;->f:LJ/p;

    invoke-virtual {v2}, LJ/p;->o()J

    move-result-wide v2

    iget-object v4, p0, Ldev/shizzi/r3;->g:LA/j0;

    invoke-virtual {v4}, LA/j0;->j()J

    move-result-wide v4

    iget-boolean v6, p0, Ldev/shizzi/r3;->c:Z

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_0

    cmp-long p0, v4, v7

    if-eqz p0, :cond_2

    new-instance p0, Ldev/shizzi/q3;

    sget-object v0, Ldev/shizzi/p3;->g:Ldev/shizzi/p3;

    invoke-direct {p0, v0, v4, v5}, Ldev/shizzi/q3;-><init>(Ldev/shizzi/p3;J)V

    return-object p0

    :cond_0
    iget-boolean v4, p0, Ldev/shizzi/r3;->a:Z

    if-eqz v4, :cond_1

    cmp-long v4, v0, v7

    if-eqz v4, :cond_1

    new-instance p0, Ldev/shizzi/q3;

    sget-object v2, Ldev/shizzi/p3;->e:Ldev/shizzi/p3;

    invoke-direct {p0, v2, v0, v1}, Ldev/shizzi/q3;-><init>(Ldev/shizzi/p3;J)V

    return-object p0

    :cond_1
    iget-boolean p0, p0, Ldev/shizzi/r3;->b:Z

    if-eqz p0, :cond_2

    cmp-long p0, v2, v7

    if-eqz p0, :cond_2

    new-instance p0, Ldev/shizzi/q3;

    sget-object v0, Ldev/shizzi/p3;->f:Ldev/shizzi/p3;

    invoke-direct {p0, v0, v2, v3}, Ldev/shizzi/q3;-><init>(Ldev/shizzi/p3;J)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Ldev/shizzi/r3;->h:Ldev/shizzi/x4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Ldev/shizzi/x4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v0, Ldev/shizzi/x4;->e:Ljava/lang/Thread;

    iput-object v1, v0, Ldev/shizzi/x4;->e:Ljava/lang/Thread;

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    iput-object v1, p0, Ldev/shizzi/r3;->h:Ldev/shizzi/x4;

    iput-boolean v2, p0, Ldev/shizzi/r3;->i:Z

    return-void
.end method
