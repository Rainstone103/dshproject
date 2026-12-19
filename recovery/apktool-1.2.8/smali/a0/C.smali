.class public final La0/C;
.super La0/f;
.source "SourceFile"


# instance fields
.field public final e:La0/f;

.field public final f:Z

.field public final g:Z

.field public h:LV1/c;

.field public final i:J


# direct methods
.method public constructor <init>(La0/f;LV1/c;ZZ)V
    .locals 3

    sget-object v0, La0/o;->a:LL0/z;

    sget-object v0, La0/l;->h:La0/l;

    const-wide/16 v1, 0x0

    invoke-direct {p0, v1, v2, v0}, La0/f;-><init>(JLa0/l;)V

    iput-object p1, p0, La0/C;->e:La0/f;

    iput-boolean p3, p0, La0/C;->f:Z

    iput-boolean p4, p0, La0/C;->g:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La0/f;->e()LV1/c;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, La0/o;->j:La0/a;

    iget-object p1, p1, La0/b;->e:LV1/c;

    :cond_1
    invoke-static {p2, p1, p3}, La0/o;->l(LV1/c;LV1/c;Z)LV1/c;

    move-result-object p1

    iput-object p1, p0, La0/C;->h:LV1/c;

    invoke-static {}, LY/j;->b()J

    move-result-wide p1

    iput-wide p1, p0, La0/C;->i:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La0/f;->c:Z

    iget-boolean v0, p0, La0/C;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, La0/C;->e:La0/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La0/f;->c()V

    :cond_0
    return-void
.end method

.method public final d()La0/l;
    .locals 0

    invoke-virtual {p0}, La0/C;->v()La0/f;

    move-result-object p0

    invoke-virtual {p0}, La0/f;->d()La0/l;

    move-result-object p0

    return-object p0
.end method

.method public final e()LV1/c;
    .locals 0

    iget-object p0, p0, La0/C;->h:LV1/c;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, La0/C;->v()La0/f;

    move-result-object p0

    invoke-virtual {p0}, La0/f;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, La0/C;->v()La0/f;

    move-result-object p0

    invoke-virtual {p0}, La0/f;->g()J

    move-result-wide v0

    return-wide v0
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

    invoke-virtual {p0}, La0/C;->v()La0/f;

    move-result-object p0

    invoke-virtual {p0}, La0/f;->m()V

    return-void
.end method

.method public final n(La0/x;)V
    .locals 0

    invoke-virtual {p0}, La0/C;->v()La0/f;

    move-result-object p0

    invoke-virtual {p0, p1}, La0/f;->n(La0/x;)V

    return-void
.end method

.method public final u(LV1/c;)La0/f;
    .locals 2

    iget-object v0, p0, La0/C;->h:LV1/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, La0/o;->l(LV1/c;LV1/c;Z)LV1/c;

    move-result-object p1

    iget-boolean v0, p0, La0/C;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, La0/C;->v()La0/f;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La0/f;->u(LV1/c;)La0/f;

    move-result-object p0

    invoke-static {p0, p1, v1}, La0/o;->h(La0/f;LV1/c;Z)La0/f;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, La0/C;->v()La0/f;

    move-result-object p0

    invoke-virtual {p0, p1}, La0/f;->u(LV1/c;)La0/f;

    move-result-object p0

    return-object p0
.end method

.method public final v()La0/f;
    .locals 0

    iget-object p0, p0, La0/C;->e:La0/f;

    if-nez p0, :cond_0

    sget-object p0, La0/o;->j:La0/a;

    :cond_0
    return-object p0
.end method
