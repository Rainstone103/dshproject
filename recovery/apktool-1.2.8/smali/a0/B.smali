.class public final La0/B;
.super La0/b;
.source "SourceFile"


# instance fields
.field public final o:La0/b;

.field public final p:Z

.field public final q:Z

.field public r:LV1/c;

.field public s:LV1/c;

.field public final t:J


# direct methods
.method public constructor <init>(La0/b;LV1/c;LV1/c;ZZ)V
    .locals 7

    sget-object v0, La0/o;->a:LL0/z;

    sget-object v4, La0/l;->h:La0/l;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La0/b;->y()LV1/c;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, La0/o;->j:La0/a;

    iget-object v0, v0, La0/b;->e:LV1/c;

    :cond_1
    invoke-static {p2, v0, p4}, La0/o;->l(LV1/c;LV1/c;Z)LV1/c;

    move-result-object v5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, La0/b;->i()LV1/c;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, La0/o;->j:La0/a;

    iget-object p2, p2, La0/b;->f:LV1/c;

    :cond_3
    invoke-static {p3, p2}, La0/o;->b(LV1/c;LV1/c;)LV1/c;

    move-result-object v6

    const-wide/16 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, La0/b;-><init>(JLa0/l;LV1/c;LV1/c;)V

    iput-object p1, v1, La0/B;->o:La0/b;

    iput-boolean p4, v1, La0/B;->p:Z

    iput-boolean p5, v1, La0/B;->q:Z

    iget-object p0, v1, La0/b;->e:LV1/c;

    iput-object p0, v1, La0/B;->r:LV1/c;

    iget-object p0, v1, La0/b;->f:LV1/c;

    iput-object p0, v1, La0/B;->s:LV1/c;

    invoke-static {}, LY/j;->b()J

    move-result-wide p0

    iput-wide p0, v1, La0/B;->t:J

    return-void
.end method


# virtual methods
.method public final B(Lj/H;)V
    .locals 0

    invoke-static {}, La0/t;->h()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C(LV1/c;LV1/c;)La0/b;
    .locals 8

    iget-object v0, p0, La0/B;->r:LV1/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, La0/o;->l(LV1/c;LV1/c;Z)LV1/c;

    move-result-object v4

    iget-object p1, p0, La0/B;->s:LV1/c;

    invoke-static {p2, p1}, La0/o;->b(LV1/c;LV1/c;)LV1/c;

    move-result-object v5

    iget-boolean p1, p0, La0/B;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, La0/B;->D()La0/b;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, La0/b;->C(LV1/c;LV1/c;)La0/b;

    move-result-object v3

    new-instance v2, La0/B;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, La0/B;-><init>(La0/b;LV1/c;LV1/c;ZZ)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, La0/B;->D()La0/b;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, La0/b;->C(LV1/c;LV1/c;)La0/b;

    move-result-object p0

    return-object p0
.end method

.method public final D()La0/b;
    .locals 0

    iget-object p0, p0, La0/B;->o:La0/b;

    if-nez p0, :cond_0

    sget-object p0, La0/o;->j:La0/a;

    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La0/f;->c:Z

    iget-boolean v0, p0, La0/B;->q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, La0/B;->o:La0/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La0/b;->c()V

    :cond_0
    return-void
.end method

.method public final d()La0/l;
    .locals 0

    invoke-virtual {p0}, La0/B;->D()La0/b;

    move-result-object p0

    invoke-virtual {p0}, La0/f;->d()La0/l;

    move-result-object p0

    return-object p0
.end method

.method public final e()LV1/c;
    .locals 0

    iget-object p0, p0, La0/B;->r:LV1/c;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, La0/B;->D()La0/b;

    move-result-object p0

    invoke-virtual {p0}, La0/b;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, La0/B;->D()La0/b;

    move-result-object p0

    invoke-virtual {p0}, La0/f;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, La0/B;->D()La0/b;

    move-result-object p0

    invoke-virtual {p0}, La0/b;->h()I

    move-result p0

    return p0
.end method

.method public final i()LV1/c;
    .locals 0

    iget-object p0, p0, La0/B;->s:LV1/c;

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

    invoke-virtual {p0}, La0/B;->D()La0/b;

    move-result-object p0

    invoke-virtual {p0}, La0/b;->m()V

    return-void
.end method

.method public final n(La0/x;)V
    .locals 0

    invoke-virtual {p0}, La0/B;->D()La0/b;

    move-result-object p0

    invoke-virtual {p0, p1}, La0/b;->n(La0/x;)V

    return-void
.end method

.method public final r(La0/l;)V
    .locals 0

    invoke-static {}, La0/t;->h()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(J)V
    .locals 0

    invoke-static {}, La0/t;->h()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(I)V
    .locals 0

    invoke-virtual {p0}, La0/B;->D()La0/b;

    move-result-object p0

    invoke-virtual {p0, p1}, La0/b;->t(I)V

    return-void
.end method

.method public final u(LV1/c;)La0/f;
    .locals 2

    iget-object v0, p0, La0/B;->r:LV1/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, La0/o;->l(LV1/c;LV1/c;Z)LV1/c;

    move-result-object p1

    iget-boolean v0, p0, La0/B;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, La0/B;->D()La0/b;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La0/b;->u(LV1/c;)La0/f;

    move-result-object p0

    invoke-static {p0, p1, v1}, La0/o;->h(La0/f;LV1/c;Z)La0/f;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, La0/B;->D()La0/b;

    move-result-object p0

    invoke-virtual {p0, p1}, La0/b;->u(LV1/c;)La0/f;

    move-result-object p0

    return-object p0
.end method

.method public final w()La0/t;
    .locals 0

    invoke-virtual {p0}, La0/B;->D()La0/b;

    move-result-object p0

    invoke-virtual {p0}, La0/b;->w()La0/t;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lj/H;
    .locals 0

    invoke-virtual {p0}, La0/B;->D()La0/b;

    move-result-object p0

    invoke-virtual {p0}, La0/b;->x()Lj/H;

    move-result-object p0

    return-object p0
.end method

.method public final y()LV1/c;
    .locals 0

    iget-object p0, p0, La0/B;->r:LV1/c;

    return-object p0
.end method
