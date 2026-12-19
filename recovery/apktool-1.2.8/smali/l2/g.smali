.class public final Ll2/g;
.super Lg2/F;
.source "SourceFile"

# interfaces
.implements LO1/d;
.implements LM1/c;


# static fields
.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final g:Lg2/t;

.field public final h:LO1/c;

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation$volatile"

    const-class v2, Ll2/g;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ll2/g;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lg2/t;LO1/c;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lg2/F;-><init>(I)V

    iput-object p1, p0, Ll2/g;->g:Lg2/t;

    iput-object p2, p0, Ll2/g;->h:LO1/c;

    sget-object p1, Ll2/a;->c:Ll2/t;

    iput-object p1, p0, Ll2/g;->i:Ljava/lang/Object;

    invoke-interface {p2}, LM1/c;->x()LM1/h;

    move-result-object p1

    invoke-static {p1}, Ll2/a;->k(LM1/h;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ll2/g;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V
    .locals 0

    instance-of p0, p1, Lg2/p;

    if-nez p0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lg2/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()LM1/c;
    .locals 0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Ll2/g;->h:LO1/c;

    invoke-interface {v0}, LM1/c;->x()LM1/h;

    move-result-object v1

    invoke-static {p1}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v4, p1

    goto :goto_0

    :cond_0
    new-instance v4, Lg2/o;

    invoke-direct {v4, v2, v3}, Lg2/o;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v2, p0, Ll2/g;->g:Lg2/t;

    invoke-virtual {v2}, Lg2/t;->p()Z

    move-result v5

    if-eqz v5, :cond_1

    iput-object v4, p0, Ll2/g;->i:Ljava/lang/Object;

    iput v3, p0, Lg2/F;->f:I

    invoke-virtual {v2, v1, p0}, Lg2/t;->n(LM1/h;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lg2/s0;->a()Lg2/P;

    move-result-object v1

    iget-wide v5, v1, Lg2/P;->f:J

    const-wide v7, 0x100000000L

    cmp-long v2, v5, v7

    if-ltz v2, :cond_2

    iput-object v4, p0, Ll2/g;->i:Ljava/lang/Object;

    iput v3, p0, Lg2/F;->f:I

    invoke-virtual {v1, p0}, Lg2/P;->v(Lg2/F;)V

    return-void

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lg2/P;->x(Z)V

    :try_start_0
    invoke-interface {v0}, LM1/c;->x()LM1/h;

    move-result-object v3

    iget-object v4, p0, Ll2/g;->j:Ljava/lang/Object;

    invoke-static {v3, v4}, Ll2/a;->l(LM1/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0, p1}, LO1/a;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v3, v4}, Ll2/a;->f(LM1/h;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1}, Lg2/P;->z()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_3

    :goto_1
    invoke-virtual {v1, v2}, Lg2/P;->r(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {v3, v4}, Ll2/a;->f(LM1/h;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {p0, p1, v0}, Lg2/F;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v1, v2}, Lg2/P;->r(Z)V

    throw p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ll2/g;->i:Ljava/lang/Object;

    sget-object v1, Ll2/a;->c:Ll2/t;

    iput-object v1, p0, Ll2/g;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final p()LO1/d;
    .locals 0

    iget-object p0, p0, Ll2/g;->h:LO1/c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll2/g;->g:Lg2/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll2/g;->h:LO1/c;

    invoke-static {p0}, Lg2/z;->w(LM1/c;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x()LM1/h;
    .locals 0

    iget-object p0, p0, Ll2/g;->h:LO1/c;

    invoke-interface {p0}, LM1/c;->x()LM1/h;

    move-result-object p0

    return-object p0
.end method
