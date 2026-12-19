.class public final Ldev/shizzi/o3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA/A;

.field public final b:Landroid/os/Handler;

.field public final c:Ldev/shizzi/e1;

.field public final d:Ldev/shizzi/d1;

.field public e:Z


# direct methods
.method public constructor <init>(LA/A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/o3;->a:LA/A;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ldev/shizzi/o3;->b:Landroid/os/Handler;

    new-instance p1, Ldev/shizzi/e1;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Ldev/shizzi/e1;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ldev/shizzi/o3;->c:Ldev/shizzi/e1;

    new-instance p1, Ldev/shizzi/d1;

    invoke-direct {p1, v0, p0}, Ldev/shizzi/d1;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ldev/shizzi/o3;->d:Ldev/shizzi/d1;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ldev/shizzi/o3;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Ldev/shizzi/o3;->e:Z

    iget-object v0, p0, Ldev/shizzi/o3;->c:Ldev/shizzi/e1;

    invoke-static {v0}, Lrikka/shizuku/Shizuku;->removeBinderReceivedListener(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;)Z

    iget-object v0, p0, Ldev/shizzi/o3;->d:Ldev/shizzi/d1;

    invoke-static {v0}, Lrikka/shizuku/Shizuku;->removeRequestPermissionResultListener(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
