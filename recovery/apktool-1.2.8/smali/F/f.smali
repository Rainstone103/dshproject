.class public final synthetic LF/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LF/f;->d:I

    iput-object p1, p0, LF/f;->e:Ljava/lang/Object;

    iput-object p2, p0, LF/f;->f:Ljava/lang/Object;

    iput-object p3, p0, LF/f;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LF/f;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF/f;->e:Ljava/lang/Object;

    check-cast v0, Ldev/shizzi/O;

    iget-object v1, p0, LF/f;->f:Ljava/lang/Object;

    check-cast v1, Lg1/e;

    iget-object p0, p0, LF/f;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Ldev/shizzi/O;->a:Landroid/content/Context;

    invoke-static {v0}, Lg0/d;->j(Landroid/content/Context;)Lu1/q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lu1/q;->a:Lu1/g;

    check-cast v2, Lu1/p;

    iget-object v3, v2, Lu1/p;->d:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, v2, Lu1/p;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, Lu1/q;->a:Lu1/g;

    new-instance v2, Lu1/j;

    invoke-direct {v2, v1, p0}, Lu1/j;-><init>(Lg1/e;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v2}, Lu1/g;->a(Lg1/e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-virtual {v1, v0}, Lg1/e;->o(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, LF/f;->e:Ljava/lang/Object;

    check-cast v0, LF/h;

    iget-object v1, v0, LF/h;->a:Landroid/view/View;

    new-instance v2, LF/s;

    iget-object v3, p0, LF/f;->f:Ljava/lang/Object;

    check-cast v3, LF/d;

    invoke-direct {v2, v3}, LF/s;-><init>(LF/d;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    iget-object v0, v0, LF/h;->h:Landroid/view/ActionMode;

    invoke-static {v0, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v1, :cond_1

    iget-object p0, p0, LF/f;->g:Ljava/lang/Object;

    check-cast p0, LF/e;

    invoke-virtual {p0}, LF/e;->close()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
