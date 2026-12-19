.class public final Ldev/shizzi/o2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldev/shizzi/m4;

.field public c:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/o2;->a:Landroid/content/Context;

    new-instance p1, Ldev/shizzi/m4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/o2;->b:Ldev/shizzi/m4;

    return-void
.end method


# virtual methods
.method public final a(Ldev/shizzi/t3;)V
    .locals 3

    const-string v0, "started"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lb/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, p1}, Lb/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    sget-object p1, LI1/n;->a:LI1/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p1

    :goto_0
    instance-of v1, p1, LI1/i;

    if-nez v1, :cond_0

    move-object v1, p1

    check-cast v1, LI1/n;

    iput-object v0, p0, Ldev/shizzi/o2;->c:Ljava/lang/Thread;

    :cond_0
    invoke-static {p1}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shutdown hook not installed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/util/Collection;)Ljava/lang/String;
    .locals 10

    const-string v0, "types"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldev/shizzi/O;

    iget-object v1, p0, Ldev/shizzi/o2;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldev/shizzi/O;-><init>(Landroid/content/Context;I)V

    new-instance v1, Ldev/shizzi/U;

    invoke-direct {v1}, Ldev/shizzi/U;-><init>()V

    new-instance v2, LA/l;

    invoke-direct {v2, p0, v1, p1}, LA/l;-><init>(Ldev/shizzi/o2;Ldev/shizzi/U;Ljava/util/Collection;)V

    sget-object p0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    const/4 v1, 0x1

    const/4 v3, 0x0

    move v4, v1

    move v5, v3

    :goto_0
    const/4 v6, 0x4

    if-ge v4, v6, :cond_6

    :try_start_0
    invoke-virtual {v0, p1}, Ldev/shizzi/O;->k(Ljava/util/Collection;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v6

    invoke-static {v6}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v6

    :goto_1
    invoke-static {v6}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_2

    :cond_0
    sget-object v6, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "stopping the downstream failed: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ldev/shizzi/P1;->c(Ljava/lang/String;)V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_2

    if-eqz v5, :cond_1

    goto :goto_3

    :cond_1
    move v5, v3

    goto :goto_4

    :cond_2
    :goto_3
    move v5, v1

    :goto_4
    invoke-virtual {v2}, LA/l;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    if-eqz v5, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    const-string p0, "stopTethering was rejected, but no downstream remains tethered"

    return-object p0

    :cond_4
    const/4 v7, 0x3

    if-ne v4, v7, :cond_5

    return-object v6

    :cond_5
    const-string v7, "; retrying stopTethering"

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "p0"

    invoke-static {v6, v7}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    const-string p0, "downstream did not release after 3 attempts"

    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 6

    const-string v0, "tethering"

    :try_start_0
    iget-object v1, p0, Ldev/shizzi/o2;->a:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v1, v2}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "android.net.TetheringManager"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    const-string v4, "setPreferTestNetworks"

    invoke-virtual {v2, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v3, "getMethod(...)"

    invoke-static {v2, v3}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LI1/n;->a:LI1/n;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "setPreferTestNetworks: tethering service unavailable"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "could not clear the test-network preference: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; the upstream stays selected and the next start may fail"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ldev/shizzi/P1;->c(Ljava/lang/String;)V

    :cond_1
    instance-of v1, v1, LI1/i;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    if-nez p1, :cond_3

    :goto_2
    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0xfa0

    add-long/2addr v1, v3

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-gez v3, :cond_8

    :try_start_1
    iget-object v3, p0, Ldev/shizzi/o2;->b:Ldev/shizzi/m4;

    invoke-virtual {v3, v0}, Ldev/shizzi/m4;->b(Ljava/lang/String;)Ldev/shizzi/o4;

    move-result-object v3

    iget-object v3, v3, Ldev/shizzi/o4;->b:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v3

    invoke-static {v3}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v3

    :goto_4
    sget-object v4, LJ1/u;->d:LJ1/u;

    instance-of v5, v3, LI1/i;

    if-eqz v5, :cond_4

    move-object v3, v4

    :cond_4
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_3

    :cond_7
    :goto_5
    sget-object p0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    const-string v0, "upstream released: tethering moved off "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object p0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "upstream still reads "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " after 4000ms; releasing anyway"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    return-void
.end method
