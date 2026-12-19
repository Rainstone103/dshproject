.class public final Ly0/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/v;


# instance fields
.field public final d:LA0/W;


# direct methods
.method public constructor <init>(LA0/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/J;->d:LA0/W;

    return-void
.end method


# virtual methods
.method public final B(J)J
    .locals 3

    iget-object v0, p0, Ly0/J;->d:LA0/W;

    iget-object v0, v0, LA0/W;->r:LA0/m0;

    invoke-virtual {p0}, Ly0/J;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Li0/b;->e(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, LA0/m0;->B(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final E(J)J
    .locals 2

    iget-object v0, p0, Ly0/J;->d:LA0/W;

    iget-object v0, v0, LA0/W;->r:LA0/m0;

    invoke-virtual {v0, p1, p2}, LA0/m0;->E(J)J

    move-result-wide p1

    invoke-virtual {p0}, Ly0/J;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Li0/b;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final H()Z
    .locals 0

    iget-object p0, p0, Ly0/J;->d:LA0/W;

    iget-object p0, p0, LA0/W;->r:LA0/m0;

    invoke-virtual {p0}, LA0/m0;->Q0()Lc0/o;

    move-result-object p0

    iget-boolean p0, p0, Lc0/o;->q:Z

    return p0
.end method

.method public final J(Ly0/v;Z)Li0/c;
    .locals 0

    iget-object p0, p0, Ly0/J;->d:LA0/W;

    iget-object p0, p0, LA0/W;->r:LA0/m0;

    invoke-virtual {p0, p1, p2}, LA0/m0;->J(Ly0/v;Z)Li0/c;

    move-result-object p0

    return-object p0
.end method

.method public final K([F)V
    .locals 0

    iget-object p0, p0, Ly0/J;->d:LA0/W;

    iget-object p0, p0, LA0/W;->r:LA0/m0;

    invoke-virtual {p0, p1}, LA0/m0;->K([F)V

    return-void
.end method

.method public final N()Ly0/v;
    .locals 1

    invoke-virtual {p0}, Ly0/J;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ly0/J;->d:LA0/W;

    iget-object p0, p0, LA0/W;->r:LA0/m0;

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    iget-object p0, p0, LA0/M;->G:LA0/j0;

    iget-object p0, p0, LA0/j0;->e:Ljava/lang/Object;

    check-cast p0, LA0/m0;

    iget-object p0, p0, LA0/m0;->t:LA0/m0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LA0/m0;->O0()LA0/W;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, LA0/W;->u:Ly0/J;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final P(Ly0/v;[F)V
    .locals 0

    iget-object p0, p0, Ly0/J;->d:LA0/W;

    iget-object p0, p0, LA0/W;->r:LA0/m0;

    invoke-virtual {p0, p1, p2}, LA0/m0;->P(Ly0/v;[F)V

    return-void
.end method

.method public final a()J
    .locals 7

    iget-object v0, p0, Ly0/J;->d:LA0/W;

    invoke-static {v0}, Ly0/b0;->g(LA0/W;)LA0/W;

    move-result-object v1

    iget-object v2, v1, LA0/W;->u:Ly0/J;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Ly0/J;->b(Ly0/v;J)J

    move-result-wide v5

    iget-object p0, v1, LA0/W;->r:LA0/m0;

    iget-object v0, v0, LA0/W;->r:LA0/m0;

    invoke-virtual {v0, p0, v3, v4}, LA0/m0;->Z0(Ly0/v;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Li0/b;->d(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(Ly0/v;J)J
    .locals 9

    instance-of v0, p1, Ly0/J;

    iget-object v1, p0, Ly0/J;->d:LA0/W;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_1

    check-cast p1, Ly0/J;

    iget-object p0, p1, Ly0/J;->d:LA0/W;

    iget-object p1, p0, LA0/W;->r:LA0/m0;

    invoke-virtual {p1}, LA0/m0;->a1()V

    iget-object p1, v1, LA0/W;->r:LA0/m0;

    iget-object v0, p0, LA0/W;->r:LA0/m0;

    invoke-virtual {p1, v0}, LA0/m0;->M0(LA0/m0;)LA0/m0;

    move-result-object p1

    invoke-virtual {p1}, LA0/m0;->O0()LA0/W;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, LA0/W;->I0(LA0/W;Z)J

    move-result-wide v5

    invoke-static {p2, p3}, Ls0/c;->d0(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, LX0/j;->c(JJ)J

    move-result-wide p2

    invoke-virtual {v1, p1, v0}, LA0/W;->I0(LA0/W;Z)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, LX0/j;->b(JJ)J

    move-result-wide p0

    shr-long p2, p0, v4

    long-to-int p2, p2

    int-to-float p2, p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, p1, v4

    and-long p2, v0, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_0
    invoke-static {p0}, Ly0/b0;->g(LA0/W;)LA0/W;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LA0/W;->I0(LA0/W;Z)J

    move-result-wide v5

    iget-wide v7, p1, LA0/W;->s:J

    invoke-static {v5, v6, v7, v8}, LX0/j;->c(JJ)J

    move-result-wide v5

    invoke-static {p2, p3}, Ls0/c;->d0(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, LX0/j;->c(JJ)J

    move-result-wide p2

    invoke-static {v1}, Ly0/b0;->g(LA0/W;)LA0/W;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, LA0/W;->I0(LA0/W;Z)J

    move-result-wide v0

    iget-wide v5, p0, LA0/W;->s:J

    invoke-static {v0, v1, v5, v6}, LX0/j;->c(JJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LX0/j;->b(JJ)J

    move-result-wide p2

    shr-long v0, p2, v4

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v0, v4

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    iget-object p0, p0, LA0/W;->r:LA0/m0;

    iget-object p0, p0, LA0/m0;->t:LA0/m0;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LA0/W;->r:LA0/m0;

    iget-object p1, p1, LA0/m0;->t:LA0/m0;

    invoke-static {p1}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LA0/m0;->Z0(Ly0/v;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v1}, Ly0/b0;->g(LA0/W;)LA0/W;

    move-result-object v0

    iget-object v1, v0, LA0/W;->u:Ly0/J;

    invoke-virtual {p0, v1, p2, p3}, Ly0/J;->b(Ly0/v;J)J

    move-result-wide p2

    iget-wide v5, v0, LA0/W;->s:J

    shr-long v7, v5, v4

    long-to-int p0, v7

    int-to-float p0, p0

    and-long/2addr v5, v2

    long-to-int v1, v5

    int-to-float v1, v1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v7, p0

    shl-long v4, v5, v4

    and-long v1, v7, v2

    or-long/2addr v1, v4

    invoke-static {p2, p3, v1, v2}, Li0/b;->d(JJ)J

    move-result-wide p2

    iget-object p0, v0, LA0/W;->r:LA0/m0;

    invoke-virtual {p0}, LA0/m0;->Q0()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->q:Z

    if-nez v0, :cond_2

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LA0/m0;->a1()V

    iget-object v0, p0, LA0/m0;->t:LA0/m0;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v0

    :goto_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LA0/m0;->Z0(Ly0/v;J)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Li0/b;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(J)J
    .locals 4

    iget-object p1, p0, Ly0/J;->d:LA0/W;

    iget-object p1, p1, LA0/W;->r:LA0/m0;

    invoke-virtual {p0}, Ly0/J;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Li0/b;->e(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LA0/m0;->c(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l()J
    .locals 6

    iget-object p0, p0, Ly0/J;->d:LA0/W;

    iget v0, p0, Ly0/V;->d:I

    iget p0, p0, Ly0/V;->e:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final n(J)J
    .locals 3

    iget-object v0, p0, Ly0/J;->d:LA0/W;

    iget-object v0, v0, LA0/W;->r:LA0/m0;

    invoke-virtual {p0}, Ly0/J;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Li0/b;->e(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, LA0/m0;->n(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o(J)J
    .locals 2

    iget-object v0, p0, Ly0/J;->d:LA0/W;

    iget-object v0, v0, LA0/W;->r:LA0/m0;

    invoke-virtual {v0, p1, p2}, LA0/m0;->o(J)J

    move-result-wide p1

    invoke-virtual {p0}, Ly0/J;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Li0/b;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final t(Ly0/v;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ly0/J;->b(Ly0/v;J)J

    move-result-wide p0

    return-wide p0
.end method
