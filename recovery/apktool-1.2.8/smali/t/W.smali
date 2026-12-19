.class public final Lt/W;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/z;


# instance fields
.field public r:Lt/u;

.field public s:LV1/e;


# virtual methods
.method public final c(Ly0/N;Ly0/K;J)Ly0/M;
    .locals 8

    iget-object v0, p0, Lt/W;->r:Lt/u;

    sget-object v1, Lt/u;->d:Lt/u;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, LX0/a;->j(J)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lt/W;->r:Lt/u;

    sget-object v3, Lt/u;->e:Lt/u;

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, LX0/a;->i(J)I

    move-result v2

    :goto_1
    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result v1

    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, LX0/b;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Ly0/K;->e(J)Ly0/V;

    move-result-object v5

    iget p2, v5, Ly0/V;->d:I

    invoke-static {p3, p4}, LX0/a;->j(J)I

    move-result v0

    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result v1

    invoke-static {p2, v0, v1}, La/a;->t(III)I

    move-result v4

    iget p2, v5, Ly0/V;->e:I

    invoke-static {p3, p4}, LX0/a;->i(J)I

    move-result v0

    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result p3

    invoke-static {p2, v0, p3}, La/a;->t(III)I

    move-result v6

    new-instance v2, Lt/V;

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lt/V;-><init>(Lt/W;ILy0/V;ILy0/N;)V

    sget-object p0, LJ1/v;->d:LJ1/v;

    invoke-interface {v7, v4, v6, p0, v2}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0

    return-object p0
.end method
