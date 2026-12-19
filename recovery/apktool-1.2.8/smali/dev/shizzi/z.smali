.class public final Ldev/shizzi/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:LV1/a;

.field public final c:Ljava/util/concurrent/Semaphore;

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Ldev/shizzi/y;->l:Ldev/shizzi/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1388

    iput-wide v1, p0, Ldev/shizzi/z;->a:J

    iput-object v0, p0, Ldev/shizzi/z;->b:LV1/a;

    new-instance v3, Ljava/util/concurrent/Semaphore;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v3, p0, Ldev/shizzi/z;->c:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ldev/shizzi/y;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    add-long/2addr v3, v1

    iput-wide v3, p0, Ldev/shizzi/z;->d:J

    return-void
.end method


# virtual methods
.method public final a()Ldev/shizzi/x;
    .locals 5

    iget-wide v0, p0, Ldev/shizzi/z;->d:J

    iget-object v2, p0, Ldev/shizzi/z;->b:LV1/a;

    invoke-interface {v2}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    iget-object v4, p0, Ldev/shizzi/z;->c:Ljava/util/concurrent/Semaphore;

    if-lez v3, :cond_0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1, v3}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    if-eqz v0, :cond_1

    invoke-interface {v2}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v3, p0, Ldev/shizzi/z;->d:J

    cmp-long v0, v0, v3

    if-gez v0, :cond_1

    sget-object p0, Ldev/shizzi/x;->e:Ldev/shizzi/x;

    return-object p0

    :cond_1
    invoke-interface {v2}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Ldev/shizzi/z;->a:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Ldev/shizzi/z;->d:J

    sget-object p0, Ldev/shizzi/x;->d:Ldev/shizzi/x;

    return-object p0
.end method
