.class public final Lt/F;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/z;


# instance fields
.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:Z


# virtual methods
.method public final c(Ly0/N;Ly0/K;J)Ly0/M;
    .locals 5

    iget v0, p0, Lt/F;->r:F

    invoke-interface {p1, v0}, LX0/c;->m(F)I

    move-result v0

    iget v1, p0, Lt/F;->t:F

    invoke-interface {p1, v1}, LX0/c;->m(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lt/F;->s:F

    invoke-interface {p1, v0}, LX0/c;->m(F)I

    move-result v0

    iget v2, p0, Lt/F;->u:F

    invoke-interface {p1, v2}, LX0/c;->m(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {p3, p4, v0, v3}, LX0/b;->i(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Ly0/K;->e(J)Ly0/V;

    move-result-object p2

    iget v0, p2, Ly0/V;->d:I

    add-int/2addr v0, v1

    invoke-static {v0, p3, p4}, LX0/b;->g(IJ)I

    move-result v0

    iget v1, p2, Ly0/V;->e:I

    add-int/2addr v1, v2

    invoke-static {v1, p3, p4}, LX0/b;->f(IJ)I

    move-result p3

    new-instance p4, LA/J0;

    const/16 v1, 0x13

    invoke-direct {p4, p0, v1, p2}, LA/J0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, LJ1/v;->d:LJ1/v;

    invoke-interface {p1, v0, p3, p0, p4}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0

    return-object p0
.end method
