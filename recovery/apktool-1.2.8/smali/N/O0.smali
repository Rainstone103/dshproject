.class public final LN/O0;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/z;


# instance fields
.field public r:Lr/j;

.field public s:Z

.field public t:Lm/J;

.field public u:Z

.field public v:Lm/c;

.field public w:Lm/c;

.field public x:F

.field public y:F


# virtual methods
.method public final c(Ly0/N;Ly0/K;J)Ly0/M;
    .locals 5

    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result v0

    invoke-interface {p2, v0}, Ly0/K;->h(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result p3

    invoke-interface {p2, p3}, Ly0/K;->L(I)I

    move-result p3

    if-eqz p3, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    iget-boolean p4, p0, LN/O0;->u:Z

    if-eqz p4, :cond_1

    sget p3, LP/t;->n:F

    goto :goto_2

    :cond_1
    if-nez p3, :cond_3

    iget-boolean p3, p0, LN/O0;->s:Z

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    sget p3, Landroidx/compose/material3/a;->b:F

    goto :goto_2

    :cond_3
    :goto_1
    sget p3, Landroidx/compose/material3/a;->a:F

    :goto_2
    invoke-interface {p1, p3}, LX0/c;->q0(F)F

    move-result p3

    iget-object p4, p0, LN/O0;->w:Lm/c;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lm/c;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    goto :goto_3

    :cond_4
    move p4, p3

    :goto_3
    float-to-int p4, p4

    if-ltz p4, :cond_5

    move v0, v2

    goto :goto_4

    :cond_5
    move v0, v1

    :goto_4
    if-ltz p4, :cond_6

    move v1, v2

    :cond_6
    and-int/2addr v0, v1

    if-nez v0, :cond_7

    const-string v0, "width and height must be >= 0"

    invoke-static {v0}, LX0/i;->a(Ljava/lang/String;)V

    :cond_7
    invoke-static {p4, p4, p4, p4}, LX0/b;->h(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Ly0/K;->e(J)Ly0/V;

    move-result-object p2

    sget v0, Landroidx/compose/material3/a;->d:F

    invoke-interface {p1, p3}, LX0/c;->c0(F)F

    move-result v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface {p1, v0}, LX0/c;->q0(F)F

    move-result v0

    sget v1, Landroidx/compose/material3/a;->c:F

    sget v2, Landroidx/compose/material3/a;->a:F

    sub-float/2addr v1, v2

    sget v2, Landroidx/compose/material3/a;->e:F

    sub-float/2addr v1, v2

    invoke-interface {p1, v1}, LX0/c;->q0(F)F

    move-result v1

    iget-boolean v2, p0, LN/O0;->u:Z

    if-eqz v2, :cond_8

    iget-boolean v3, p0, LN/O0;->s:Z

    if-eqz v3, :cond_8

    sget v0, LP/t;->u:F

    invoke-interface {p1, v0}, LX0/c;->q0(F)F

    move-result v0

    sub-float v0, v1, v0

    goto :goto_5

    :cond_8
    if-eqz v2, :cond_9

    iget-boolean v2, p0, LN/O0;->s:Z

    if-nez v2, :cond_9

    sget v0, LP/t;->u:F

    invoke-interface {p1, v0}, LX0/c;->q0(F)F

    move-result v0

    goto :goto_5

    :cond_9
    iget-boolean v2, p0, LN/O0;->s:Z

    if-eqz v2, :cond_a

    move v0, v1

    :cond_a
    :goto_5
    iget-object v1, p0, LN/O0;->w:Lm/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v1, Lm/c;->e:LQ/k0;

    invoke-virtual {v1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    goto :goto_6

    :cond_b
    move-object v1, v2

    :goto_6
    const/4 v3, 0x3

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, p3

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p0}, Lc0/o;->r0()Lg2/x;

    move-result-object v1

    new-instance v4, LN/L0;

    invoke-direct {v4, p0, p3, v2}, LN/L0;-><init>(LN/O0;FLM1/c;)V

    invoke-static {v1, v2, v2, v4, v3}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    :goto_7
    iget-object v1, p0, LN/O0;->v:Lm/c;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lm/c;->e:LQ/k0;

    invoke-virtual {v1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    goto :goto_8

    :cond_d
    move-object v1, v2

    :goto_8
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v0

    if-nez v1, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {p0}, Lc0/o;->r0()Lg2/x;

    move-result-object v1

    new-instance v4, LN/M0;

    invoke-direct {v4, p0, v0, v2}, LN/M0;-><init>(LN/O0;FLM1/c;)V

    invoke-static {v1, v2, v2, v4, v3}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    :goto_9
    iget v1, p0, LN/O0;->y:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, p0, LN/O0;->x:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_f

    iput p3, p0, LN/O0;->y:F

    iput v0, p0, LN/O0;->x:F

    :cond_f
    new-instance p3, LA/f;

    invoke-direct {p3, p2, p0, v0}, LA/f;-><init>(Ly0/V;LN/O0;F)V

    sget-object p0, LJ1/v;->d:LJ1/v;

    invoke-interface {p1, p4, p4, p0, p3}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0

    return-object p0
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v0()V
    .locals 3

    invoke-virtual {p0}, Lc0/o;->r0()Lg2/x;

    move-result-object v0

    new-instance v1, LN/N0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LN/N0;-><init>(LN/O0;LM1/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    return-void
.end method
