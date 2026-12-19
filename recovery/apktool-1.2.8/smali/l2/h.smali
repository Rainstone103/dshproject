.class public final Ll2/h;
.super Lg2/t;
.source "SourceFile"

# interfaces
.implements Lg2/C;


# static fields
.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final f:Ln2/m;

.field public final g:I

.field public final synthetic h:Lg2/C;

.field public final i:Ll2/j;

.field public final j:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ll2/h;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Ll2/h;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ln2/m;I)V
    .locals 0

    invoke-direct {p0}, Lg2/t;-><init>()V

    iput-object p1, p0, Ll2/h;->f:Ln2/m;

    iput p2, p0, Ll2/h;->g:I

    instance-of p2, p1, Lg2/C;

    if-eqz p2, :cond_0

    check-cast p1, Lg2/C;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lg2/B;->a:Lg2/C;

    :cond_1
    iput-object p1, p0, Ll2/h;->h:Lg2/C;

    new-instance p1, Ll2/j;

    invoke-direct {p1}, Ll2/j;-><init>()V

    iput-object p1, p0, Ll2/h;->i:Ll2/j;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/h;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(JLg2/u0;LM1/h;)Lg2/H;
    .locals 0

    iget-object p0, p0, Ll2/h;->h:Lg2/C;

    invoke-interface {p0, p1, p2, p3, p4}, Lg2/C;->e(JLg2/u0;LM1/h;)Lg2/H;

    move-result-object p0

    return-object p0
.end method

.method public final h(JLg2/g;)V
    .locals 0

    iget-object p0, p0, Ll2/h;->h:Lg2/C;

    invoke-interface {p0, p1, p2, p3}, Lg2/C;->h(JLg2/g;)V

    return-void
.end method

.method public final n(LM1/h;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Ll2/h;->i:Ll2/j;

    invoke-virtual {p1, p2}, Ll2/j;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Ll2/h;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Ll2/h;->g:I

    if-ge p1, p2, :cond_2

    iget-object p1, p0, Ll2/h;->j:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object p2, Ll2/h;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Ll2/h;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    monitor-exit p1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ll2/h;->r()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Lh2/d;

    invoke-direct {p2, p0, p1}, Lh2/d;-><init>(Ll2/h;Ljava/lang/Runnable;)V

    iget-object p1, p0, Ll2/h;->f:Ln2/m;

    invoke-virtual {p1, p0, p2}, Ln2/m;->n(LM1/h;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final r()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Ll2/h;->i:Ll2/j;

    invoke-virtual {v0}, Ll2/j;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Ll2/h;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ll2/h;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Ll2/h;->i:Ll2/j;

    invoke-virtual {v2}, Ll2/j;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method
