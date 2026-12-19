.class public final Lq2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public final d:Lq2/h;

.field public e:J

.field public f:Z


# direct methods
.method public constructor <init>(Lq2/h;)V
    .locals 2

    const-string v0, "fileHandle"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/c;->d:Lq2/h;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lq2/c;->e:J

    return-void
.end method


# virtual methods
.method public final a(Lq2/a;J)V
    .locals 12

    iget-boolean v0, p0, Lq2/c;->f:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lq2/c;->d:Lq2/h;

    iget-wide v2, p0, Lq2/c;->e:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p1, Lq2/a;->e:J

    const-wide/16 v6, 0x0

    move-wide v8, p2

    invoke-static/range {v4 .. v9}, Lg1/e;->g(JJJ)V

    add-long p2, v2, v8

    :cond_0
    :goto_0
    cmp-long v0, v2, p2

    if-gez v0, :cond_1

    iget-object v0, p1, Lq2/a;->d:Lq2/q;

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    sub-long v4, p2, v2

    iget v6, v0, Lq2/q;->c:I

    iget v7, v0, Lq2/q;->b:I

    sub-int/2addr v6, v7

    int-to-long v6, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v5, v0, Lq2/q;->a:[B

    iget v6, v0, Lq2/q;->b:I

    monitor-enter v1

    :try_start_0
    const-string v7, "array"

    invoke-static {v5, v7}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lq2/h;->h:Ljava/io/RandomAccessFile;

    invoke-virtual {v7, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v7, v1, Lq2/h;->h:Ljava/io/RandomAccessFile;

    invoke-virtual {v7, v5, v6, v4}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget v5, v0, Lq2/q;->b:I

    add-int/2addr v5, v4

    iput v5, v0, Lq2/q;->b:I

    int-to-long v6, v4

    add-long/2addr v2, v6

    iget-wide v10, p1, Lq2/a;->e:J

    sub-long/2addr v10, v6

    iput-wide v10, p1, Lq2/a;->e:J

    iget v4, v0, Lq2/q;->c:I

    if-ne v5, v4, :cond_0

    invoke-virtual {v0}, Lq2/q;->a()Lq2/q;

    move-result-object v4

    iput-object v4, p1, Lq2/a;->d:Lq2/q;

    invoke-static {v0}, Lq2/r;->a(Lq2/q;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    iget-wide p1, p0, Lq2/c;->e:J

    add-long/2addr p1, v8

    iput-wide p1, p0, Lq2/c;->e:J

    return-void

    :cond_2
    const-string p0, "closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lq2/c;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lq2/c;->f:Z

    iget-object p0, p0, Lq2/c;->d:Lq2/h;

    iget-object v0, p0, Lq2/h;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, Lq2/h;->f:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lq2/h;->f:I

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lq2/h;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq2/h;->h:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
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

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, Lq2/c;->f:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lq2/c;->d:Lq2/h;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lq2/h;->h:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
