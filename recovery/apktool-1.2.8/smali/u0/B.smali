.class public final Lu0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/c;
.implements LM1/c;


# instance fields
.field public final synthetic d:Lu0/D;

.field public final e:Lg2/g;

.field public f:Lg2/g;

.field public g:Lu0/l;

.field public final h:LM1/i;

.field public final synthetic i:Lu0/D;


# direct methods
.method public constructor <init>(Lu0/D;Lg2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/B;->i:Lu0/D;

    iput-object p1, p0, Lu0/B;->d:Lu0/D;

    iput-object p2, p0, Lu0/B;->e:Lg2/g;

    sget-object p1, Lu0/l;->e:Lu0/l;

    iput-object p1, p0, Lu0/B;->g:Lu0/l;

    sget-object p1, LM1/i;->d:LM1/i;

    iput-object p1, p0, Lu0/B;->h:LM1/i;

    return-void
.end method


# virtual methods
.method public final C(F)J
    .locals 0

    iget-object p0, p0, Lu0/B;->d:Lu0/D;

    invoke-interface {p0, p1}, LX0/c;->C(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final S(I)F
    .locals 0

    iget-object p0, p0, Lu0/B;->d:Lu0/D;

    invoke-interface {p0, p1}, LX0/c;->S(I)F

    move-result p0

    return p0
.end method

.method public final a(Lu0/l;LO1/a;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lg2/g;

    invoke-static {p2}, La/a;->F(LM1/c;)LM1/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lg2/g;-><init>(ILM1/c;)V

    invoke-virtual {v0}, Lg2/g;->r()V

    iput-object p1, p0, Lu0/B;->g:Lu0/l;

    iput-object v0, p0, Lu0/B;->f:Lg2/g;

    invoke-virtual {v0}, Lg2/g;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a0(J)F
    .locals 0

    iget-object p0, p0, Lu0/B;->d:Lu0/D;

    invoke-interface {p0, p1, p2}, LX0/c;->a0(J)F

    move-result p0

    return p0
.end method

.method public final c()J
    .locals 9

    iget-object p0, p0, Lu0/B;->i:Lu0/D;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v0

    iget-object v0, v0, LA0/M;->B:LB0/Y0;

    invoke-interface {v0}, LB0/Y0;->d()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX0/c;->f0(J)J

    move-result-wide v0

    iget-wide v2, p0, Lu0/D;->A:J

    const/16 p0, 0x20

    shr-long v4, v0, p0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v5, v2, p0

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, v2, v7

    long-to-int v1, v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, p0

    and-long v2, v3, v7

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final c0(F)F
    .locals 0

    iget-object p0, p0, Lu0/B;->d:Lu0/D;

    invoke-virtual {p0}, Lu0/D;->d()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Lu0/B;->d:Lu0/D;

    invoke-virtual {p0}, Lu0/D;->d()F

    move-result p0

    return p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lu0/B;->i:Lu0/D;

    iget-object v1, v0, Lu0/D;->x:LS/e;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lu0/D;->w:LS/e;

    invoke-virtual {v0, p0}, LS/e;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lu0/B;->e:Lg2/g;

    invoke-virtual {p0, p1}, Lg2/g;->e(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final f(J)F
    .locals 0

    iget-object p0, p0, Lu0/B;->d:Lu0/D;

    invoke-interface {p0, p1, p2}, LX0/c;->f(J)F

    move-result p0

    return p0
.end method

.method public final f0(J)J
    .locals 0

    iget-object p0, p0, Lu0/B;->d:Lu0/D;

    invoke-interface {p0, p1, p2}, LX0/c;->f0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g()LB0/Y0;
    .locals 0

    iget-object p0, p0, Lu0/B;->i:Lu0/D;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->B:LB0/Y0;

    return-object p0
.end method

.method public final k0(F)J
    .locals 0

    iget-object p0, p0, Lu0/B;->d:Lu0/D;

    invoke-interface {p0, p1}, LX0/c;->k0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l(JLV1/e;LO1/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lu0/z;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lu0/z;

    iget v1, v0, Lu0/z;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu0/z;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu0/z;

    invoke-direct {v0, p0, p4}, Lu0/z;-><init>(Lu0/B;LO1/c;)V

    :goto_0
    iget-object p4, v0, Lu0/z;->h:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lu0/z;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lu0/z;->g:Lg2/o0;

    :try_start_0
    invoke-static {p4}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Ls0/c;->j0(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p4, p1, v4

    if-gtz p4, :cond_3

    iget-object p4, p0, Lu0/B;->f:Lg2/g;

    if-eqz p4, :cond_3

    new-instance v2, Lu0/m;

    invoke-direct {v2, p1, p2}, Lu0/m;-><init>(J)V

    invoke-static {v2}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v2

    invoke-virtual {p4, v2}, Lg2/g;->e(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, Lu0/B;->i:Lu0/D;

    invoke-virtual {p4}, Lc0/o;->r0()Lg2/x;

    move-result-object p4

    new-instance v2, Lu0/A;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, p0, v4}, Lu0/A;-><init>(JLu0/B;LM1/c;)V

    const/4 p1, 0x3

    invoke-static {p4, v4, v4, v2, p1}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object p1

    :try_start_1
    iput-object p1, v0, Lu0/z;->g:Lg2/o0;

    iput v3, v0, Lu0/z;->j:I

    invoke-interface {p3, p0, v0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, p1

    :goto_1
    sget-object p1, Lu0/b;->e:Lu0/b;

    invoke-interface {p0, p1}, Lg2/Y;->a(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_2
    sget-object p2, Lu0/b;->e:Lu0/b;

    invoke-interface {p0, p2}, Lg2/Y;->a(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method

.method public final l0(J)J
    .locals 0

    iget-object p0, p0, Lu0/B;->d:Lu0/D;

    invoke-interface {p0, p1, p2}, LX0/c;->l0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m(F)I
    .locals 0

    iget-object p0, p0, Lu0/B;->d:Lu0/D;

    invoke-interface {p0, p1}, LX0/c;->m(F)I

    move-result p0

    return p0
.end method

.method public final q0(F)F
    .locals 0

    iget-object p0, p0, Lu0/B;->d:Lu0/D;

    invoke-virtual {p0}, Lu0/D;->d()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final x()LM1/h;
    .locals 0

    iget-object p0, p0, Lu0/B;->h:LM1/i;

    return-object p0
.end method

.method public final z()F
    .locals 0

    iget-object p0, p0, Lu0/B;->d:Lu0/D;

    invoke-virtual {p0}, Lu0/D;->z()F

    move-result p0

    return p0
.end method
