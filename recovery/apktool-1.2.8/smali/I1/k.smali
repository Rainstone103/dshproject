.class public final LI1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/d;
.implements Ljava/io/Serializable;


# instance fields
.field public d:LV1/a;

.field public volatile e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LV1/a;)V
    .locals 1

    const-string v0, "initializer"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/k;->d:LV1/a;

    sget-object p1, LI1/m;->a:LI1/m;

    iput-object p1, p0, LI1/k;->e:Ljava/lang/Object;

    iput-object p0, p0, LI1/k;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LI1/k;->e:Ljava/lang/Object;

    sget-object v1, LI1/m;->a:LI1/m;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LI1/k;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, LI1/k;->e:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LI1/k;->d:LV1/a;

    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, LI1/k;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, LI1/k;->d:LV1/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LI1/k;->e:Ljava/lang/Object;

    sget-object v1, LI1/m;->a:LI1/m;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LI1/k;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Lazy value not initialized yet."

    return-object p0
.end method
