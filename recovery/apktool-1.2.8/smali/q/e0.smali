.class public final Lq/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/c;


# instance fields
.field public final synthetic d:LX0/c;

.field public e:Z

.field public f:Z

.field public final g:Lo2/d;


# direct methods
.method public constructor <init>(LX0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/e0;->d:LX0/c;

    new-instance p1, Lo2/d;

    invoke-direct {p1}, Lo2/d;-><init>()V

    iput-object p1, p0, Lq/e0;->g:Lo2/d;

    return-void
.end method


# virtual methods
.method public final C(F)J
    .locals 0

    iget-object p0, p0, Lq/e0;->d:LX0/c;

    invoke-interface {p0, p1}, LX0/c;->C(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final S(I)F
    .locals 0

    iget-object p0, p0, Lq/e0;->d:LX0/c;

    invoke-interface {p0, p1}, LX0/c;->S(I)F

    move-result p0

    return p0
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq/e0;->f:Z

    iget-object p0, p0, Lq/e0;->g:Lo2/d;

    invoke-virtual {p0}, Lo2/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo2/d;->f(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a0(J)F
    .locals 0

    iget-object p0, p0, Lq/e0;->d:LX0/c;

    invoke-interface {p0, p1, p2}, LX0/c;->a0(J)F

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq/e0;->e:Z

    iget-object p0, p0, Lq/e0;->g:Lo2/d;

    invoke-virtual {p0}, Lo2/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo2/d;->f(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c0(F)F
    .locals 0

    iget-object p0, p0, Lq/e0;->d:LX0/c;

    invoke-interface {p0, p1}, LX0/c;->c0(F)F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Lq/e0;->d:LX0/c;

    invoke-interface {p0}, LX0/c;->d()F

    move-result p0

    return p0
.end method

.method public final e(LO1/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lq/c0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq/c0;

    iget v1, v0, Lq/c0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/c0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/c0;

    invoke-direct {v0, p0, p1}, Lq/c0;-><init>(Lq/e0;LO1/c;)V

    :goto_0
    iget-object p1, v0, Lq/c0;->g:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lq/c0;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iput v3, v0, Lq/c0;->i:I

    iget-object p1, p0, Lq/e0;->g:Lo2/d;

    invoke-virtual {p1, v0}, Lo2/d;->d(LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lq/e0;->e:Z

    iput-boolean p1, p0, Lq/e0;->f:Z

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method

.method public final f(J)F
    .locals 0

    iget-object p0, p0, Lq/e0;->d:LX0/c;

    invoke-interface {p0, p1, p2}, LX0/c;->f(J)F

    move-result p0

    return p0
.end method

.method public final f0(J)J
    .locals 0

    iget-object p0, p0, Lq/e0;->d:LX0/c;

    invoke-interface {p0, p1, p2}, LX0/c;->f0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g(LO1/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lq/d0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq/d0;

    iget v1, v0, Lq/d0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/d0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/d0;

    invoke-direct {v0, p0, p1}, Lq/d0;-><init>(Lq/e0;LO1/c;)V

    :goto_0
    iget-object p1, v0, Lq/d0;->g:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lq/d0;->i:I

    iget-object v3, p0, Lq/e0;->g:Lo2/d;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lq/e0;->e:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lq/e0;->f:Z

    if-nez p1, :cond_4

    iput v4, v0, Lq/d0;->i:I

    invoke-virtual {v3, v0}, Lo2/d;->d(LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Lo2/d;->f(Ljava/lang/Object;)V

    :cond_4
    iget-boolean p0, p0, Lq/e0;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final k0(F)J
    .locals 0

    iget-object p0, p0, Lq/e0;->d:LX0/c;

    invoke-interface {p0, p1}, LX0/c;->k0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l0(J)J
    .locals 0

    iget-object p0, p0, Lq/e0;->d:LX0/c;

    invoke-interface {p0, p1, p2}, LX0/c;->l0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m(F)I
    .locals 0

    iget-object p0, p0, Lq/e0;->d:LX0/c;

    invoke-interface {p0, p1}, LX0/c;->m(F)I

    move-result p0

    return p0
.end method

.method public final q0(F)F
    .locals 0

    iget-object p0, p0, Lq/e0;->d:LX0/c;

    invoke-interface {p0, p1}, LX0/c;->q0(F)F

    move-result p0

    return p0
.end method

.method public final z()F
    .locals 0

    iget-object p0, p0, Lq/e0;->d:LX0/c;

    invoke-interface {p0}, LX0/c;->z()F

    move-result p0

    return p0
.end method
