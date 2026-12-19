.class public abstract Ll2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll2/t;

.field public static final b:Ll2/t;

.field public static final c:Ll2/t;

.field public static final d:Ll2/t;

.field public static final e:Ll2/t;

.field public static final f:Ll2/t;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ll2/t;

    const-string v1, "NO_DECISION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll2/a;->a:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "CLOSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll2/a;->b:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll2/a;->c:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll2/a;->d:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "CONDITION_FALSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll2/a;->e:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "NO_THREAD_ELEMENTS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll2/a;->f:Ll2/t;

    return-void
.end method

.method public static final a(Ll2/r;JLV1/e;)Ljava/lang/Object;
    .locals 4

    :goto_0
    iget-wide v0, p0, Ll2/r;->c:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ll2/r;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    return-object p0

    :cond_1
    :goto_1
    sget-object v0, Ll2/c;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll2/a;->b:Ll2/t;

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    check-cast v0, Ll2/c;

    check-cast v0, Ll2/r;

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    move-object p0, v0

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Ll2/r;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v0, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll2/r;

    :cond_5
    sget-object v1, Ll2/c;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Ll2/r;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ll2/c;->d()V

    goto :goto_2

    :cond_6
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_0
.end method

.method public static final b(Ljava/lang/Object;)Ll2/r;
    .locals 1

    sget-object v0, Ll2/a;->b:Ll2/t;

    if-eq p0, v0, :cond_0

    check-cast p0, Ll2/r;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Does not contain segment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(LM1/h;Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Ll2/e;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2/v;

    :try_start_0
    invoke-interface {v1, p0, p1}, Lg2/v;->s(LM1/h;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    if-ne p1, v1, :cond_0

    move-object v2, p1

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Exception while trying to handle coroutine exception"

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, p1}, LY1/a;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v0, Ll2/f;

    invoke-direct {v0, p0}, Ll2/f;-><init>(LM1/h;)V

    invoke-static {p1, v0}, LY1/a;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final d(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Ll2/a;->b:Ll2/t;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final f(LM1/h;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ll2/a;->f:Ll2/t;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ll2/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Ll2/x;

    iget-object p0, p1, Ll2/x;->b:[Lg2/r0;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    aget-object p0, p0, v0

    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object p0, p1, Ll2/x;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    throw v1

    :cond_2
    sget-object p1, Ll2/v;->g:Ll2/v;

    invoke-interface {p0, p1, v1}, LM1/h;->t(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p0, p1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LA1/d;->s(Ljava/lang/Object;)V

    throw v1
.end method

.method public static final g(LM1/c;Ljava/lang/Object;)V
    .locals 9

    instance-of v0, p0, Ll2/g;

    if-eqz v0, :cond_9

    check-cast p0, Ll2/g;

    invoke-static {p1}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    new-instance v1, Lg2/o;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lg2/o;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v0, p0, Ll2/g;->h:LO1/c;

    invoke-interface {v0}, LM1/c;->x()LM1/h;

    iget-object v2, p0, Ll2/g;->g:Lg2/t;

    invoke-virtual {v2}, Lg2/t;->p()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-object v1, p0, Ll2/g;->i:Ljava/lang/Object;

    iput v4, p0, Lg2/F;->f:I

    invoke-interface {v0}, LM1/c;->x()LM1/h;

    move-result-object p1

    invoke-virtual {v2, p1, p0}, Lg2/t;->n(LM1/h;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lg2/s0;->a()Lg2/P;

    move-result-object v2

    iget-wide v5, v2, Lg2/P;->f:J

    const-wide v7, 0x100000000L

    cmp-long v3, v5, v7

    if-ltz v3, :cond_2

    iput-object v1, p0, Ll2/g;->i:Ljava/lang/Object;

    iput v4, p0, Lg2/F;->f:I

    invoke-virtual {v2, p0}, Lg2/P;->v(Lg2/F;)V

    goto :goto_5

    :cond_2
    invoke-virtual {v2, v4}, Lg2/P;->x(Z)V

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v0}, LM1/c;->x()LM1/h;

    move-result-object v5

    sget-object v6, Lg2/u;->e:Lg2/u;

    invoke-interface {v5, v6}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v5

    check-cast v5, Lg2/Y;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lg2/Y;->b()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v5}, Lg2/Y;->k()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ll2/g;->b(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    invoke-static {p1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll2/g;->e(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    iget-object v1, p0, Ll2/g;->j:Ljava/lang/Object;

    invoke-interface {v0}, LM1/c;->x()LM1/h;

    move-result-object v5

    invoke-static {v5, v1}, Ll2/a;->l(LM1/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Ll2/a;->f:Ll2/t;

    if-eq v1, v6, :cond_4

    invoke-static {v0, v5, v1}, Lg2/z;->y(LM1/c;LM1/h;Ljava/lang/Object;)Lg2/x0;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    move-object v6, v3

    :goto_1
    :try_start_1
    invoke-virtual {v0, p1}, LO1/a;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v6, :cond_5

    :try_start_2
    invoke-virtual {v6}, Lg2/x0;->j0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v5, v1}, Ll2/a;->f(LM1/h;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-virtual {v2}, Lg2/P;->z()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_6

    :goto_3
    invoke-virtual {v2, v4}, Lg2/P;->r(Z)V

    goto :goto_5

    :catchall_1
    move-exception p1

    if-eqz v6, :cond_7

    :try_start_3
    invoke-virtual {v6}, Lg2/x0;->j0()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v5, v1}, Ll2/a;->f(LM1/h;Ljava/lang/Object;)V

    :cond_8
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-virtual {p0, p1, v3}, Lg2/F;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :goto_5
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v2, v4}, Lg2/P;->r(Z)V

    throw p0

    :cond_9
    invoke-interface {p0, p1}, LM1/c;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(LM1/c;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ll2/a;->g(LM1/c;Ljava/lang/Object;)V

    return-void
.end method

.method public static final i(Ljava/lang/String;JJJ)J
    .locals 4

    sget v0, Ll2/u;->a:I

    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    invoke-static {v0}, Le2/o;->h0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const/16 p2, 0x27

    const-string v1, "System property \'"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, p3, v2

    if-gtz p1, :cond_1

    cmp-long p1, v2, p5

    if-gtz p1, :cond_1

    return-wide v2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' should be in range "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ".."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", but is \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' has unrecognized value \'"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static j(IILjava/lang/String;)I
    .locals 7

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    const p1, 0x1ffffe

    :goto_0
    int-to-long v1, p0

    const/4 p0, 0x1

    int-to-long v3, p0

    int-to-long v5, p1

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Ll2/a;->i(Ljava/lang/String;JJJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static final k(LM1/h;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ll2/v;->f:Ll2/v;

    invoke-interface {p0, v1, v0}, LM1/h;->t(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final l(LM1/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Ll2/a;->k(LM1/h;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Ll2/a;->f:Ll2/t;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Ll2/x;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, Ll2/x;-><init>(ILM1/h;)V

    sget-object p1, Ll2/v;->h:Ll2/v;

    invoke-interface {p0, p1, v0}, LM1/h;->t(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1}, LA1/d;->s(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
