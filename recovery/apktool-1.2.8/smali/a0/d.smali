.class public final La0/d;
.super La0/f;
.source "SourceFile"


# instance fields
.field public final e:LV1/c;

.field public final f:La0/f;


# direct methods
.method public constructor <init>(JLa0/l;LV1/c;La0/f;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, La0/f;-><init>(JLa0/l;)V

    iput-object p4, p0, La0/d;->e:LV1/c;

    iput-object p5, p0, La0/d;->f:La0/f;

    invoke-virtual {p5}, La0/f;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget-boolean v0, p0, La0/f;->c:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, La0/f;->b:J

    iget-object v2, p0, La0/d;->f:La0/f;

    invoke-virtual {v2}, La0/f;->g()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La0/f;->a()V

    :cond_0
    invoke-virtual {v2}, La0/f;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La0/f;->c:Z

    sget-object v0, La0/o;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, La0/f;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method

.method public final e()LV1/c;
    .locals 0

    iget-object p0, p0, La0/d;->e:LV1/c;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i()LV1/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, La0/t;->h()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, La0/t;->h()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(La0/x;)V
    .locals 0

    sget-object p0, La0/o;->a:LL0/z;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(LV1/c;)La0/f;
    .locals 6

    new-instance v0, La0/d;

    iget-wide v1, p0, La0/f;->b:J

    iget-object v3, p0, La0/f;->a:La0/l;

    const/4 v4, 0x1

    iget-object v5, p0, La0/d;->e:LV1/c;

    invoke-static {p1, v5, v4}, La0/o;->l(LV1/c;LV1/c;Z)LV1/c;

    move-result-object v4

    iget-object v5, p0, La0/d;->f:La0/f;

    invoke-direct/range {v0 .. v5}, La0/d;-><init>(JLa0/l;LV1/c;La0/f;)V

    return-object v0
.end method
