.class public final synthetic LB0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 4

    sget-object p0, LB0/C;->K0:Lj/C;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lj/C;->a:[Ljava/lang/Object;

    iget v1, p0, Lj/C;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, LB0/C;

    invoke-virtual {v3}, LB0/C;->getRoot()LA0/M;

    move-result-object v3

    invoke-static {v3}, LB0/C;->k(LA0/M;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method
