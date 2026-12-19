.class public final LQ/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/x;
.implements LQ/E0;


# static fields
.field public static final g:LQ/g;


# instance fields
.field public final d:LM1/h;

.field public final e:LQ/H0;

.field public volatile f:LM1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ/H0;->g:LQ/g;

    return-void
.end method

.method public constructor <init>(LM1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/H0;->d:LM1/h;

    iput-object p0, p0, LQ/H0;->e:LQ/H0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LQ/H0;->e:LQ/H0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LQ/H0;->f:LM1/h;

    if-nez v1, :cond_0

    sget-object v1, LQ/H0;->g:LQ/g;

    iput-object v1, p0, LQ/H0;->f:LM1/h;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, LQ/K;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LQ/K;-><init>(I)V

    sget-object v2, Lg2/u;->e:Lg2/u;

    invoke-interface {v1, v2}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v1

    check-cast v1, Lg2/Y;

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Lg2/Y;->a(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, LQ/H0;->a()V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    invoke-virtual {p0}, LQ/H0;->a()V

    return-void
.end method

.method public final w()LM1/h;
    .locals 6

    iget-object v0, p0, LQ/H0;->f:LM1/h;

    if-eqz v0, :cond_0

    sget-object v1, LQ/H0;->g:LQ/g;

    if-ne v0, v1, :cond_4

    :cond_0
    iget-object v0, p0, LQ/H0;->d:LM1/h;

    sget-object v1, Lb0/b;->e:LA1/f;

    invoke-interface {v0, v1}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v0

    check-cast v0, Lb0/b;

    if-eqz v0, :cond_1

    new-instance v1, LQ/G0;

    invoke-direct {v1, v0, p0}, LQ/G0;-><init>(Lb0/b;LQ/H0;)V

    goto :goto_0

    :cond_1
    sget-object v1, LM1/i;->d:LM1/i;

    :goto_0
    iget-object v0, p0, LQ/H0;->e:LQ/H0;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, LQ/H0;->f:LM1/h;

    if-nez v2, :cond_2

    iget-object v2, p0, LQ/H0;->d:LM1/h;

    sget-object v3, Lg2/u;->e:Lg2/u;

    invoke-interface {v2, v3}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v3

    check-cast v3, Lg2/Y;

    new-instance v4, Lg2/b0;

    invoke-direct {v4, v3}, Lg2/b0;-><init>(Lg2/Y;)V

    invoke-interface {v2, v4}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object v2

    sget-object v3, LM1/i;->d:LM1/i;

    invoke-interface {v2, v3}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object v2

    invoke-interface {v2, v1}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    sget-object v3, LQ/H0;->g:LQ/g;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, LQ/H0;->d:LM1/h;

    sget-object v3, Lg2/u;->e:Lg2/u;

    invoke-interface {v2, v3}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v3

    check-cast v3, Lg2/Y;

    new-instance v4, Lg2/b0;

    invoke-direct {v4, v3}, Lg2/b0;-><init>(Lg2/Y;)V

    new-instance v3, LQ/K;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, LQ/K;-><init>(I)V

    invoke-virtual {v4, v3}, Lg2/h0;->C(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object v2

    sget-object v3, LM1/i;->d:LM1/i;

    invoke-interface {v2, v3}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object v2

    invoke-interface {v2, v1}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    iput-object v1, p0, LQ/H0;->f:LM1/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    move-object v0, v1

    :cond_4
    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_2
    monitor-exit v0

    throw p0
.end method
