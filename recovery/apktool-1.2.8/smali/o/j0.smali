.class public final Lo/j0;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/z;
.implements LA0/G0;


# instance fields
.field public r:Lo/l0;

.field public s:Z


# virtual methods
.method public final E(LI0/j;)V
    .locals 5

    sget-object v0, LI0/t;->a:[Lc2/e;

    sget-object v0, LI0/r;->m:LI0/u;

    sget-object v1, LI0/t;->a:[Lc2/e;

    const/4 v2, 0x6

    aget-object v2, v1, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v2}, LI0/u;->a(LI0/j;Ljava/lang/Object;)V

    new-instance v0, LI0/h;

    new-instance v2, Lo/i0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lo/i0;-><init>(Lo/j0;I)V

    new-instance v3, Lo/i0;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lo/i0;-><init>(Lo/j0;I)V

    invoke-direct {v0, v2, v3}, LI0/h;-><init>(LV1/a;LV1/a;)V

    iget-boolean p0, p0, Lo/j0;->s:Z

    if-eqz p0, :cond_0

    sget-object p0, LI0/r;->u:LI0/u;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-virtual {p0, p1, v0}, LI0/u;->a(LI0/j;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, LI0/r;->t:LI0/u;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    invoke-virtual {p0, p1, v0}, LI0/u;->a(LI0/j;Ljava/lang/Object;)V

    return-void
.end method

.method public final H(LA0/V;Ly0/K;I)I
    .locals 0

    iget-boolean p0, p0, Lo/j0;->s:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Ly0/K;->r(I)I

    move-result p0

    return p0
.end method

.method public final X(LA0/V;Ly0/K;I)I
    .locals 0

    iget-boolean p0, p0, Lo/j0;->s:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Ly0/K;->L(I)I

    move-result p0

    return p0
.end method

.method public final c(Ly0/N;Ly0/K;J)Ly0/M;
    .locals 9

    iget-boolean v0, p0, Lo/j0;->s:Z

    if-eqz v0, :cond_0

    sget-object v0, Lq/b0;->d:Lq/b0;

    goto :goto_0

    :cond_0
    sget-object v0, Lq/b0;->e:Lq/b0;

    :goto_0
    invoke-static {p3, p4, v0}, Lg0/d;->h(JLq/b0;)V

    iget-boolean v0, p0, Lo/j0;->s:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result v0

    move v7, v0

    :goto_1
    iget-boolean v0, p0, Lo/j0;->s:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result v1

    :cond_2
    move v5, v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x5

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, LX0/a;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Ly0/K;->e(J)Ly0/V;

    move-result-object p2

    iget p3, p2, Ly0/V;->d:I

    invoke-static {v2, v3}, LX0/a;->h(J)I

    move-result p4

    if-le p3, p4, :cond_3

    move p3, p4

    :cond_3
    iget p4, p2, Ly0/V;->e:I

    invoke-static {v2, v3}, LX0/a;->g(J)I

    move-result v0

    if-le p4, v0, :cond_4

    move p4, v0

    :cond_4
    iget v0, p2, Ly0/V;->e:I

    sub-int/2addr v0, p4

    iget v1, p2, Ly0/V;->d:I

    sub-int/2addr v1, p3

    iget-boolean v2, p0, Lo/j0;->s:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    iget-object v1, p0, Lo/j0;->r:Lo/l0;

    iget-object v2, v1, Lo/l0;->d:LQ/h0;

    iget-object v1, v1, Lo/l0;->a:LQ/h0;

    invoke-virtual {v2, v0}, LQ/h0;->h(I)V

    invoke-static {}, LA1/f;->m()La0/f;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, La0/f;->e()LV1/c;

    move-result-object v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    invoke-static {v2}, LA1/f;->p(La0/f;)La0/f;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1}, LQ/h0;->d()I

    move-result v5

    if-le v5, v0, :cond_7

    invoke-virtual {v1, v0}, LQ/h0;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_7
    :goto_4
    invoke-static {v2, v4, v3}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    iget-object v1, p0, Lo/j0;->r:Lo/l0;

    iget-boolean v2, p0, Lo/j0;->s:Z

    if-eqz v2, :cond_8

    move v2, p4

    goto :goto_5

    :cond_8
    move v2, p3

    :goto_5
    iget-object v1, v1, Lo/l0;->b:LQ/h0;

    invoke-virtual {v1, v2}, LQ/h0;->h(I)V

    new-instance v1, LA/d1;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2, p0, p2}, LA/d1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, LJ1/v;->d:LJ1/v;

    invoke-interface {p1, p3, p4, p0, v1}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0

    return-object p0

    :goto_6
    invoke-static {v2, v4, v3}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    throw p0
.end method

.method public final g0(LA0/V;Ly0/K;I)I
    .locals 0

    iget-boolean p0, p0, Lo/j0;->s:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, Ly0/K;->h(I)I

    move-result p0

    return p0
.end method

.method public final q(LA0/V;Ly0/K;I)I
    .locals 0

    iget-boolean p0, p0, Lo/j0;->s:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, Ly0/K;->O(I)I

    move-result p0

    return p0
.end method
