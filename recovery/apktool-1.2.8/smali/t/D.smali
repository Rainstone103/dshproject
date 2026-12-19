.class public final Lt/D;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/z;


# instance fields
.field public r:Lt/C;

.field public s:Z


# virtual methods
.method public final H(LA0/V;Ly0/K;I)I
    .locals 0

    iget-object p0, p0, Lt/D;->r:Lt/C;

    sget-object p1, Lt/C;->d:Lt/C;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Ly0/K;->r(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Ly0/K;->L(I)I

    move-result p0

    return p0
.end method

.method public final X(LA0/V;Ly0/K;I)I
    .locals 0

    iget-object p0, p0, Lt/D;->r:Lt/C;

    sget-object p1, Lt/C;->d:Lt/C;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Ly0/K;->r(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Ly0/K;->L(I)I

    move-result p0

    return p0
.end method

.method public final c(Ly0/N;Ly0/K;J)Ly0/M;
    .locals 3

    iget-object v0, p0, Lt/D;->r:Lt/C;

    sget-object v1, Lt/C;->d:Lt/C;

    if-ne v0, v1, :cond_0

    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result v0

    invoke-interface {p2, v0}, Ly0/K;->r(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result v0

    invoke-interface {p2, v0}, Ly0/K;->L(I)I

    move-result v0

    :goto_0
    const/4 v1, 0x0

    if-gez v0, :cond_1

    move v0, v1

    :cond_1
    if-ltz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "width must be >= 0"

    invoke-static {v2}, LX0/i;->a(Ljava/lang/String;)V

    :goto_1
    const v2, 0x7fffffff

    invoke-static {v0, v0, v1, v2}, LX0/b;->h(IIII)J

    move-result-wide v0

    iget-boolean p0, p0, Lt/D;->s:Z

    if-eqz p0, :cond_3

    invoke-static {p3, p4, v0, v1}, LX0/b;->e(JJ)J

    move-result-wide v0

    :cond_3
    invoke-interface {p2, v0, v1}, Ly0/K;->e(J)Ly0/V;

    move-result-object p0

    iget p2, p0, Ly0/V;->d:I

    iget p3, p0, Ly0/V;->e:I

    new-instance p4, LA/X0;

    const/4 v0, 0x4

    invoke-direct {p4, p0, v0}, LA/X0;-><init>(Ly0/V;I)V

    sget-object p0, LJ1/v;->d:LJ1/v;

    invoke-interface {p1, p2, p3, p0, p4}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0

    return-object p0
.end method

.method public final g0(LA0/V;Ly0/K;I)I
    .locals 0

    invoke-interface {p2, p3}, Ly0/K;->h(I)I

    move-result p0

    return p0
.end method

.method public final q(LA0/V;Ly0/K;I)I
    .locals 0

    invoke-interface {p2, p3}, Ly0/K;->O(I)I

    move-result p0

    return p0
.end method
