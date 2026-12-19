.class public final Ly0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/g0;
.implements Ly0/N;


# instance fields
.field public final synthetic d:Ly0/C;

.field public final synthetic e:Ly0/H;


# direct methods
.method public constructor <init>(Ly0/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/z;->e:Ly0/H;

    iget-object p1, p1, Ly0/H;->k:Ly0/C;

    iput-object p1, p0, Ly0/z;->d:Ly0/C;

    return-void
.end method


# virtual methods
.method public final C(F)J
    .locals 0

    iget-object p0, p0, Ly0/z;->d:Ly0/C;

    invoke-interface {p0, p1}, LX0/c;->C(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final S(I)F
    .locals 0

    iget-object p0, p0, Ly0/z;->d:Ly0/C;

    invoke-interface {p0, p1}, LX0/c;->S(I)F

    move-result p0

    return p0
.end method

.method public final V()Z
    .locals 0

    iget-object p0, p0, Ly0/z;->d:Ly0/C;

    invoke-virtual {p0}, Ly0/C;->V()Z

    move-result p0

    return p0
.end method

.method public final a0(J)F
    .locals 0

    iget-object p0, p0, Ly0/z;->d:Ly0/C;

    invoke-interface {p0, p1, p2}, LX0/c;->a0(J)F

    move-result p0

    return p0
.end method

.method public final c0(F)F
    .locals 0

    iget-object p0, p0, Ly0/z;->d:Ly0/C;

    invoke-virtual {p0}, Ly0/C;->d()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Ly0/z;->d:Ly0/C;

    iget p0, p0, Ly0/C;->e:F

    return p0
.end method

.method public final f(J)F
    .locals 0

    iget-object p0, p0, Ly0/z;->d:Ly0/C;

    invoke-interface {p0, p1, p2}, LX0/c;->f(J)F

    move-result p0

    return p0
.end method

.method public final f0(J)J
    .locals 0

    iget-object p0, p0, Ly0/z;->d:Ly0/C;

    invoke-interface {p0, p1, p2}, LX0/c;->f0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getLayoutDirection()LX0/m;
    .locals 0

    iget-object p0, p0, Ly0/z;->d:Ly0/C;

    iget-object p0, p0, Ly0/C;->d:LX0/m;

    return-object p0
.end method

.method public final j0(LV1/e;Ljava/lang/Object;)Ljava/util/List;
    .locals 8

    iget-object p0, p0, Ly0/z;->e:Ly0/H;

    iget-object v0, p0, Ly0/H;->j:Lj/G;

    invoke-virtual {v0, p2}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA0/M;

    iget-object v1, p0, Ly0/H;->d:LA0/M;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LA0/M;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, LS/b;

    iget-object v2, v2, LS/b;->e:Ljava/lang/Object;

    check-cast v2, LS/e;

    invoke-virtual {v2, v0}, LS/e;->j(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Ly0/H;->g:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v0}, LA0/M;->n()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Ly0/H;->p:LS/e;

    iget v2, v0, LS/e;->f:I

    iget v3, p0, Ly0/H;->h:I

    if-lt v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v2}, Lx0/a;->a(Ljava/lang/String;)V

    :goto_0
    iget v2, v0, LS/e;->f:I

    iget v3, p0, Ly0/H;->h:I

    if-ne v2, v3, :cond_2

    invoke-virtual {v0, p2}, LS/e;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, v0, LS/e;->d:[Ljava/lang/Object;

    aget-object v2, v0, v3

    aput-object p2, v0, v3

    :goto_1
    iget v0, p0, Ly0/H;->h:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Ly0/H;->h:I

    iget-object v0, p0, Ly0/H;->m:Lj/G;

    invoke-virtual {v0, p2}, Lj/G;->b(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_9

    invoke-virtual {v1}, LA0/M;->I()Z

    move-result v3

    iget-object v5, p0, Ly0/H;->o:Lj/G;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ly0/H;->e()V

    iget-object v3, p0, Ly0/H;->j:Lj/G;

    invoke-virtual {v3, p2}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v5, p2}, Lj/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {p0, p2}, Ly0/H;->i(Ljava/lang/Object;)LA0/M;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, LA0/M;->p()Ljava/util/List;

    move-result-object v6

    check-cast v6, LS/b;

    iget-object v6, v6, LS/b;->e:Ljava/lang/Object;

    check-cast v6, LS/e;

    invoke-virtual {v6, v3}, LS/e;->j(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v1}, LA0/M;->p()Ljava/util/List;

    move-result-object v7

    check-cast v7, LS/b;

    iget-object v7, v7, LS/b;->e:Ljava/lang/Object;

    check-cast v7, LS/e;

    iget v7, v7, LS/e;->f:I

    iput-boolean v2, v1, LA0/M;->r:Z

    invoke-virtual {v1, v6, v7, v2}, LA0/M;->M(III)V

    iput-boolean v4, v1, LA0/M;->r:Z

    iget v6, p0, Ly0/H;->r:I

    add-int/2addr v6, v2

    iput v6, p0, Ly0/H;->r:I

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, LA0/M;->p()Ljava/util/List;

    move-result-object v3

    check-cast v3, LS/b;

    iget-object v3, v3, LS/b;->e:Ljava/lang/Object;

    check-cast v3, LS/e;

    iget v3, v3, LS/e;->f:I

    new-instance v6, LA0/M;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, LA0/M;-><init>(I)V

    iput-boolean v2, v1, LA0/M;->r:Z

    invoke-virtual {v1, v3, v6}, LA0/M;->B(ILA0/M;)V

    iput-boolean v4, v1, LA0/M;->r:Z

    iget v3, p0, Ly0/H;->r:I

    add-int/2addr v3, v2

    iput v3, p0, Ly0/H;->r:I

    move-object v3, v6

    :goto_2
    invoke-virtual {v0, p2, v3}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LA0/M;

    invoke-virtual {p0, v3, p2, v4, p1}, Ly0/H;->h(LA0/M;Ljava/lang/Object;ZLV1/e;)V

    :cond_6
    :goto_3
    invoke-virtual {v1}, LA0/M;->I()Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p0, Ly0/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_7
    new-instance p1, Ly0/G;

    invoke-direct {p1, p0, p2}, Ly0/G;-><init>(Ly0/H;Ljava/lang/Object;)V

    move-object p0, p1

    :goto_4
    invoke-virtual {v5, p2, p0}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v1, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->d:LA0/G;

    sget-object p1, LA0/G;->f:LA0/G;

    if-ne p0, p1, :cond_8

    invoke-virtual {v1, v2}, LA0/M;->T(Z)V

    goto :goto_6

    :cond_8
    const/4 p0, 0x6

    invoke-static {v1, v2, p0}, LA0/M;->U(LA0/M;ZI)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0, p2}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA0/M;

    if-eqz v1, :cond_a

    iget-object v3, p0, Ly0/H;->i:Lj/G;

    invoke-virtual {v3, v1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly0/A;

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_b

    iget-boolean v3, v3, Ly0/A;->d:Z

    if-ne v3, v2, :cond_b

    invoke-virtual {p0, v1, p2, v4, p1}, Ly0/H;->h(LA0/M;Ljava/lang/Object;ZLV1/e;)V

    :cond_b
    :goto_6
    invoke-virtual {v0, p2}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/M;

    if-eqz p0, :cond_d

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->p:LA0/e0;

    invoke-virtual {p0}, LA0/e0;->i0()Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, LS/b;

    iget-object p2, p1, LS/b;->e:Ljava/lang/Object;

    check-cast p2, LS/e;

    iget p2, p2, LS/e;->f:I

    :goto_7
    if-ge v4, p2, :cond_c

    invoke-virtual {p1, v4}, LS/b;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA0/e0;

    iget-object v0, v0, LA0/e0;->i:LA0/Q;

    iput-boolean v2, v0, LA0/Q;->b:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_c
    return-object p0

    :cond_d
    sget-object p0, LJ1/u;->d:LJ1/u;

    return-object p0
.end method

.method public final k0(F)J
    .locals 0

    iget-object p0, p0, Ly0/z;->d:Ly0/C;

    invoke-interface {p0, p1}, LX0/c;->k0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l0(J)J
    .locals 0

    iget-object p0, p0, Ly0/z;->d:Ly0/C;

    invoke-interface {p0, p1, p2}, LX0/c;->l0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m(F)I
    .locals 0

    iget-object p0, p0, Ly0/z;->d:Ly0/C;

    invoke-interface {p0, p1}, LX0/c;->m(F)I

    move-result p0

    return p0
.end method

.method public final p0(IILjava/util/Map;LV1/c;)Ly0/M;
    .locals 6

    const/4 v4, 0x0

    iget-object v0, p0, Ly0/z;->d:Ly0/C;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Ly0/C;->v(IILjava/util/Map;LB0/T;LV1/c;)Ly0/M;

    move-result-object p0

    return-object p0
.end method

.method public final q0(F)F
    .locals 0

    iget-object p0, p0, Ly0/z;->d:Ly0/C;

    invoke-virtual {p0}, Ly0/C;->d()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final v(IILjava/util/Map;LB0/T;LV1/c;)Ly0/M;
    .locals 0

    iget-object p0, p0, Ly0/z;->d:Ly0/C;

    invoke-virtual/range {p0 .. p5}, Ly0/C;->v(IILjava/util/Map;LB0/T;LV1/c;)Ly0/M;

    move-result-object p0

    return-object p0
.end method

.method public final z()F
    .locals 0

    iget-object p0, p0, Ly0/z;->d:Ly0/C;

    iget p0, p0, Ly0/C;->f:F

    return p0
.end method
