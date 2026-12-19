.class public final LY/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Set;

.field public b:Lb0/b;

.field public final c:LS/e;

.field public d:Lj/H;

.field public e:LS/e;

.field public final f:LS/e;

.field public final g:LS/e;

.field public h:Lj/H;

.field public i:Lj/G;

.field public j:Ljava/util/ArrayList;

.field public k:Lj/H;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LS/e;

    const/16 v1, 0x10

    new-array v2, v1, [LQ/F0;

    invoke-direct {v0, v2}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, LY/k;->c:LS/e;

    sget-object v2, Lj/O;->a:Lj/H;

    new-instance v2, Lj/H;

    invoke-direct {v2}, Lj/H;-><init>()V

    iput-object v2, p0, LY/k;->d:Lj/H;

    iput-object v0, p0, LY/k;->e:LS/e;

    new-instance v0, LS/e;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, LY/k;->f:LS/e;

    new-instance v0, LS/e;

    new-array v1, v1, [LV1/a;

    invoke-direct {v0, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, LY/k;->g:LS/e;

    return-void
.end method

.method public static final f(LQ/F0;LS/e;)Z
    .locals 5

    iget-object v0, p1, LS/e;->d:[Ljava/lang/Object;

    iget p1, p1, LS/e;->f:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v3, v0, v2

    check-cast v3, LQ/F0;

    iget-object v3, v3, LQ/F0;->a:LQ/E0;

    instance-of v4, v3, LY/f;

    if-eqz v4, :cond_1

    check-cast v3, LY/f;

    iget-object v3, v3, LY/f;->e:LS/e;

    invoke-virtual {v3, p0}, LS/e;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, v3}, LY/k;->f(LQ/F0;LS/e;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LY/k;->a:Ljava/util/Set;

    iput-object v0, p0, LY/k;->b:Lb0/b;

    iget-object v1, p0, LY/k;->c:LS/e;

    invoke-virtual {v1}, LS/e;->h()V

    iget-object v2, p0, LY/k;->d:Lj/H;

    invoke-virtual {v2}, Lj/H;->b()V

    iput-object v1, p0, LY/k;->e:LS/e;

    iget-object v1, p0, LY/k;->f:LS/e;

    invoke-virtual {v1}, LS/e;->h()V

    iget-object v1, p0, LY/k;->g:LS/e;

    invoke-virtual {v1}, LS/e;->h()V

    iput-object v0, p0, LY/k;->h:Lj/H;

    iput-object v0, p0, LY/k;->i:Lj/G;

    iput-object v0, p0, LY/k;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, LY/k;->a:Ljava/util/Set;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Compose:abandons"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/E0;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, LQ/E0;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, LY/k;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LY/k;->k:Lj/H;

    iget-object v1, p0, LY/k;->f:LS/e;

    iget v2, v1, LS/e;->f:I

    if-eqz v2, :cond_6

    const-string v2, "Compose:onForgotten"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/k;->h:Lj/H;

    iget v3, v1, LS/e;->f:I

    add-int/lit8 v3, v3, -0x1

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v3, :cond_5

    iget-object v4, v1, LS/e;->d:[Ljava/lang/Object;

    aget-object v4, v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v5, v4, LQ/F0;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, LQ/F0;

    iget-object v5, v5, LQ/F0;->a:LQ/E0;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5}, LQ/E0;->e()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    instance-of v5, v4, LQ/j;

    if-eqz v5, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Lj/H;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, LQ/j;

    invoke-interface {v5}, LQ/j;->b()V

    goto :goto_2

    :cond_2
    move-object v5, v4

    check-cast v5, LQ/j;

    invoke-interface {v5}, LQ/j;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :goto_3
    :try_start_2
    iget-object p0, p0, LY/k;->b:Lb0/b;

    if-eqz p0, :cond_4

    new-instance v1, LA/l;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2, v4}, LA/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v1}, La/a;->U(Ljava/lang/Throwable;LV1/a;)Z

    :cond_4
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_6
    :goto_4
    iget-object v0, p0, LY/k;->c:LS/e;

    iget v1, v0, LS/e;->f:I

    if-eqz v1, :cond_a

    const-string v1, "Compose:onRemembered"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    iget-object v1, p0, LY/k;->a:Ljava/util/Set;

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    iget-object v2, v0, LS/e;->d:[Ljava/lang/Object;

    iget v0, v0, LS/e;->f:I

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v0, :cond_9

    aget-object v4, v2, v3

    check-cast v4, LQ/F0;

    iget-object v5, v4, LQ/F0;->a:LQ/E0;

    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v5}, LQ/E0;->g()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_5
    iget-object p0, p0, LY/k;->b:Lb0/b;

    if-eqz p0, :cond_8

    new-instance v1, LA/l;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2, v4}, LA/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v1}, La/a;->U(Ljava/lang/Throwable;LV1/a;)Z

    :cond_8
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_9
    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_a
    :goto_7
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object p0, p0, LY/k;->g:LS/e;

    iget v0, p0, LS/e;->f:I

    if-eqz v0, :cond_1

    const-string v0, "Compose:sideeffects"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LS/e;->d:[Ljava/lang/Object;

    iget v1, p0, LS/e;->f:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, LV1/a;

    invoke-interface {v3}, LV1/a;->b()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LS/e;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    return-void
.end method

.method public final e(LQ/F0;)V
    .locals 2

    iget-object v0, p0, LY/k;->d:Lj/H;

    invoke-virtual {v0, p1}, Lj/H;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/k;->d:Lj/H;

    invoke-virtual {v0, p1}, Lj/H;->l(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/k;->e:LS/e;

    invoke-virtual {v0, p1}, LS/e;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/k;->c:LS/e;

    invoke-virtual {v0, p1}, LS/e;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, LY/k;->f(LQ/F0;LS/e;)Z

    :cond_1
    :goto_0
    iget-object v0, p0, LY/k;->a:Ljava/util/Set;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p1, LQ/F0;->a:LQ/E0;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, LY/k;->k:Lj/H;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lj/H;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    iget-object p0, p0, LY/k;->f:LS/e;

    invoke-virtual {p0, p1}, LS/e;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/util/Set;Lb0/b;)V
    .locals 0

    invoke-virtual {p0}, LY/k;->a()V

    iput-object p1, p0, LY/k;->a:Ljava/util/Set;

    iput-object p2, p0, LY/k;->b:Lb0/b;

    return-void
.end method
