.class public final Lj0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/c;


# instance fields
.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:J

.field public j:J

.field public k:F

.field public l:J

.field public m:Lj0/G;

.field public n:Z

.field public o:J

.field public p:LX0/c;

.field public q:LX0/m;

.field public r:I

.field public s:Lj0/C;


# virtual methods
.method public final a(F)V
    .locals 1

    iget v0, p0, Lj0/D;->g:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lj0/D;->d:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lj0/D;->d:I

    iput p1, p0, Lj0/D;->g:F

    return-void
.end method

.method public final c(J)V
    .locals 2

    iget-wide v0, p0, Lj0/D;->i:J

    invoke-static {v0, v1, p1, p2}, Lj0/o;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lj0/D;->d:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lj0/D;->d:I

    iput-wide p1, p0, Lj0/D;->i:J

    :cond_0
    return-void
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Lj0/D;->p:LX0/c;

    invoke-interface {p0}, LX0/c;->d()F

    move-result p0

    return p0
.end method

.method public final e(F)V
    .locals 1

    iget v0, p0, Lj0/D;->h:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lj0/D;->d:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lj0/D;->d:I

    iput p1, p0, Lj0/D;->h:F

    return-void
.end method

.method public final g(Lj0/G;)V
    .locals 1

    iget-object v0, p0, Lj0/D;->m:Lj0/G;

    invoke-static {v0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lj0/D;->d:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lj0/D;->d:I

    iput-object p1, p0, Lj0/D;->m:Lj0/G;

    :cond_0
    return-void
.end method

.method public final h(J)V
    .locals 2

    iget-wide v0, p0, Lj0/D;->j:J

    invoke-static {v0, v1, p1, p2}, Lj0/o;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lj0/D;->d:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lj0/D;->d:I

    iput-wide p1, p0, Lj0/D;->j:J

    :cond_0
    return-void
.end method

.method public final z()F
    .locals 0

    iget-object p0, p0, Lj0/D;->p:LX0/c;

    invoke-interface {p0}, LX0/c;->z()F

    move-result p0

    return p0
.end method
