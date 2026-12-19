.class public abstract Lm/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA/q;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LA/q;-><init>(I)V

    invoke-static {v0}, La/a;->H(LV1/a;)LI1/d;

    return-void
.end method

.method public static final a(Lm/X;Lm/T;Ljava/lang/Object;Ljava/lang/Object;Lm/J;LQ/t;I)V
    .locals 9

    const v0, 0x33ae021d

    invoke-virtual {p5, v0}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_6

    and-int/lit16 v1, p6, 0x200

    if-nez v1, :cond_4

    invoke-virtual {p5, p2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {p5, p2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_9

    and-int/lit16 v1, p6, 0x1000

    if-nez v1, :cond_7

    invoke-virtual {p5, p3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_7
    invoke-virtual {p5, p3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_8

    const/16 v1, 0x800

    goto :goto_6

    :cond_8
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_c

    const v1, 0x8000

    and-int/2addr v1, p6

    if-nez v1, :cond_a

    invoke-virtual {p5, p4}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_7

    :cond_a
    invoke-virtual {p5, p4}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_b

    const/16 v1, 0x4000

    goto :goto_8

    :cond_b
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v0, v1

    :cond_c
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_d

    move v1, v4

    goto :goto_9

    :cond_d
    move v1, v3

    :goto_9
    and-int/2addr v0, v4

    invoke-virtual {p5, v1, v0}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lm/X;->i:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p1, Lm/T;->e:LQ/k0;

    invoke-virtual {v0, p3}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lm/T;->f:LQ/k0;

    invoke-virtual {v0, p4}, LQ/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lm/T;->b()Lm/P;

    move-result-object v0

    iget-object v0, v0, Lm/P;->d:Ljava/lang/Object;

    invoke-static {v0, p2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lm/T;->b()Lm/P;

    move-result-object v0

    iget-object v0, v0, Lm/P;->c:Ljava/lang/Object;

    invoke-static {v0, p3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_d

    :cond_e
    invoke-virtual {p1, p2, v3}, Lm/T;->c(Ljava/lang/Object;Z)V

    goto/16 :goto_d

    :cond_f
    iget-boolean v0, p1, Lm/T;->j:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_d

    :cond_10
    iget-object v0, p1, Lm/T;->e:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p1, Lm/T;->i:LQ/g0;

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v1, :cond_11

    invoke-virtual {v2}, LQ/g0;->d()F

    move-result v1

    cmpg-float v1, v1, v5

    if-nez v1, :cond_11

    goto/16 :goto_d

    :cond_11
    invoke-virtual {v0, p3}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lm/T;->f:LQ/k0;

    invoke-virtual {v0, p4}, LQ/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, LQ/g0;->d()F

    move-result v0

    const/high16 v1, -0x3fc00000    # -3.0f

    cmpg-float v0, v0, v1

    iget-object v6, p1, Lm/T;->k:LQ/k0;

    if-nez v0, :cond_12

    move-object v0, p3

    goto :goto_a

    :cond_12
    invoke-virtual {v6}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_a
    iget-object v7, p1, Lm/T;->h:LQ/k0;

    invoke-virtual {v7}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    xor-int/2addr v8, v4

    invoke-virtual {p1, v0, v8}, Lm/T;->c(Ljava/lang/Object;Z)V

    invoke-virtual {v2}, LQ/g0;->d()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_13

    goto :goto_b

    :cond_13
    move v4, v3

    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, LQ/g0;->d()F

    move-result v0

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_14

    invoke-virtual {p1}, Lm/T;->b()Lm/P;

    move-result-object v0

    invoke-virtual {v0}, Lm/P;->f()J

    move-result-wide v0

    invoke-virtual {p1}, Lm/T;->b()Lm/P;

    move-result-object v4

    long-to-float v0, v0

    invoke-virtual {v2}, LQ/g0;->d()F

    move-result v1

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v4, v0, v1}, Lm/P;->d(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v2}, LQ/g0;->d()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_15

    invoke-virtual {v6, p3}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :cond_15
    :goto_c
    iput-boolean v3, p1, Lm/T;->j:Z

    invoke-virtual {v2, v5}, LQ/g0;->h(F)V

    goto :goto_d

    :cond_16
    invoke-virtual {p5}, LQ/t;->Q()V

    :goto_d
    invoke-virtual {p5}, LQ/t;->r()LQ/v0;

    move-result-object p5

    if-eqz p5, :cond_17

    new-instance v0, LN/O;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v7}, LN/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p5, LQ/v0;->d:LV1/e;

    :cond_17
    return-void
.end method

.method public static final b(Lm/X;Ljava/lang/Object;Ljava/lang/Object;Lm/J;Lm/a0;LQ/t;)Lm/T;
    .locals 10

    invoke-virtual {p5, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p5}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/n;->a:LQ/W;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-static {}, LA1/f;->m()La0/f;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, La0/f;->e()LV1/c;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, LA1/f;->p(La0/f;)La0/f;

    move-result-object v4

    :try_start_0
    new-instance v0, Lm/T;

    iget-object v5, p4, Lm/a0;->a:LV1/c;

    invoke-interface {v5, p2}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm/r;

    invoke-virtual {v5}, Lm/r;->d()V

    invoke-direct {v0, p0, p1, v5, p4}, Lm/T;-><init>(Lm/X;Ljava/lang/Object;Lm/r;Lm/a0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v4, v3}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    invoke-virtual {p5, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_2
    move-object v4, v1

    check-cast v4, Lm/T;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p5

    invoke-static/range {v3 .. v9}, Lm/Y;->a(Lm/X;Lm/T;Ljava/lang/Object;Ljava/lang/Object;Lm/J;LQ/t;I)V

    invoke-virtual {v8, v3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v8, v4}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {v8}, LQ/t;->K()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_3

    if-ne p1, v2, :cond_4

    :cond_3
    new-instance p1, LA/J0;

    const/16 p0, 0xc

    invoke-direct {p1, v3, p0, v4}, LA/J0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, p1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LV1/c;

    invoke-static {v4, p1, v8}, LQ/b;->c(Ljava/lang/Object;LV1/c;LQ/t;)V

    return-object v4

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v4, v3}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    throw p0
.end method
