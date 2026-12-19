.class public final Lt/P;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/z;


# instance fields
.field public r:F

.field public s:F


# virtual methods
.method public final H(LA0/V;Ly0/K;I)I
    .locals 0

    invoke-interface {p2, p3}, Ly0/K;->r(I)I

    move-result p2

    iget p3, p0, Lt/P;->r:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lt/P;->r:F

    invoke-interface {p1, p0}, LX0/c;->m(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final X(LA0/V;Ly0/K;I)I
    .locals 0

    invoke-interface {p2, p3}, Ly0/K;->L(I)I

    move-result p2

    iget p3, p0, Lt/P;->r:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lt/P;->r:F

    invoke-interface {p1, p0}, LX0/c;->m(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final c(Ly0/N;Ly0/K;J)Ly0/M;
    .locals 4

    iget v0, p0, Lt/P;->r:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p3, p4}, LX0/a;->j(J)I

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lt/P;->r:F

    invoke-interface {p1, v0}, LX0/c;->m(F)I

    move-result v0

    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result v2

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    invoke-static {p3, p4}, LX0/a;->j(J)I

    move-result v2

    :goto_0
    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result v0

    iget v3, p0, Lt/P;->s:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {p3, p4}, LX0/a;->i(J)I

    move-result v3

    if-nez v3, :cond_5

    iget p0, p0, Lt/P;->s:F

    invoke-interface {p1, p0}, LX0/c;->m(F)I

    move-result p0

    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result v3

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, p0

    :goto_1
    if-le v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, LX0/a;->i(J)I

    move-result v3

    :goto_2
    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result p0

    invoke-static {v2, v0, v3, p0}, LX0/b;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Ly0/K;->e(J)Ly0/V;

    move-result-object p0

    iget p2, p0, Ly0/V;->d:I

    iget p3, p0, Ly0/V;->e:I

    new-instance p4, LA/X0;

    const/4 v0, 0x6

    invoke-direct {p4, p0, v0}, LA/X0;-><init>(Ly0/V;I)V

    sget-object p0, LJ1/v;->d:LJ1/v;

    invoke-interface {p1, p2, p3, p0, p4}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0

    return-object p0
.end method

.method public final g0(LA0/V;Ly0/K;I)I
    .locals 0

    invoke-interface {p2, p3}, Ly0/K;->h(I)I

    move-result p2

    iget p3, p0, Lt/P;->s:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lt/P;->s:F

    invoke-interface {p1, p0}, LX0/c;->m(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final q(LA0/V;Ly0/K;I)I
    .locals 0

    invoke-interface {p2, p3}, Ly0/K;->O(I)I

    move-result p2

    iget p3, p0, Lt/P;->s:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lt/P;->s:F

    invoke-interface {p1, p0}, LX0/c;->m(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method
