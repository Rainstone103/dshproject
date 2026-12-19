.class public final LA0/a;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LA0/a;->e:I

    iput-object p2, p0, LA0/a;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, LA0/a;->e:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LA0/a;->f:Ljava/lang/Object;

    check-cast p0, Lu0/B;

    iget-object v0, p0, Lu0/B;->f:Lg2/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lg2/g;->E(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v1, p0, Lu0/B;->f:Lg2/g;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LA0/a;->f:Ljava/lang/Object;

    check-cast p0, Lp1/J;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lp1/J;->j:Lm/c0;

    new-instance v1, Lp1/K;

    invoke-direct {v1, p1}, Lp1/K;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lm/c0;->p(Lp1/U;)V

    :cond_1
    iget-object p1, p0, Lp1/J;->l:LI1/k;

    iget-object p1, p1, LI1/k;->e:Ljava/lang/Object;

    sget-object v0, LI1/m;->a:LI1/m;

    if-eq p1, v0, :cond_2

    iget-object p0, p0, Lp1/J;->l:LI1/k;

    invoke-virtual {p0}, LI1/k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr1/i;

    invoke-virtual {p0}, Lr1/i;->close()V

    :cond_2
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LA0/a;->f:Ljava/lang/Object;

    check-cast p0, Lo2/h;

    invoke-virtual {p0}, Lo2/h;->b()V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    check-cast p1, Lo0/B;

    iget-object p0, p0, LA0/a;->f:Ljava/lang/Object;

    check-cast p0, Lo0/c;

    invoke-virtual {p0, p1}, Lo0/c;->g(Lo0/B;)V

    iget-object p0, p0, Lo0/c;->i:LW1/k;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_3
    check-cast p1, Ll0/d;

    iget-object p0, p0, LA0/a;->f:Ljava/lang/Object;

    check-cast p0, Lm0/b;

    iget-object v0, p0, Lm0/b;->l:Lj0/g;

    iget-boolean v1, p0, Lm0/b;->n:Z

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lm0/b;->w:Z

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ll0/d;->y()LA/m0;

    move-result-object v1

    invoke-virtual {v1}, LA/m0;->g()J

    move-result-wide v2

    invoke-virtual {v1}, LA/m0;->d()Lj0/n;

    move-result-object v4

    invoke-interface {v4}, Lj0/n;->j()V

    :try_start_0
    iget-object v4, v1, LA/m0;->a:Ljava/lang/Object;

    check-cast v4, LA/j0;

    iget-object v4, v4, LA/j0;->e:Ljava/lang/Object;

    check-cast v4, LA/m0;

    invoke-virtual {v4}, LA/m0;->d()Lj0/n;

    move-result-object v4

    invoke-interface {v4, v0}, Lj0/n;->e(Lj0/g;)V

    invoke-virtual {p0, p1}, Lm0/b;->c(Ll0/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, LA1/d;->r(LA/m0;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v1, v2, v3}, LA1/d;->r(LA/m0;J)V

    throw p0

    :cond_4
    invoke-virtual {p0, p1}, Lm0/b;->c(Ll0/d;)V

    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_4
    check-cast p1, Lm/q;

    iget v0, p1, Lm/q;->b:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_5

    move v0, v1

    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v2

    if-lez v3, :cond_6

    move v0, v2

    :cond_6
    iget v3, p1, Lm/q;->c:F

    const/high16 v4, -0x41000000    # -0.5f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_7

    move v3, v4

    :cond_7
    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v6, v3, v5

    if-lez v6, :cond_8

    move v3, v5

    :cond_8
    iget v6, p1, Lm/q;->d:F

    cmpg-float v7, v6, v4

    if-gez v7, :cond_9

    goto :goto_1

    :cond_9
    move v4, v6

    :goto_1
    cmpl-float v6, v4, v5

    if-lez v6, :cond_a

    goto :goto_2

    :cond_a
    move v5, v4

    :goto_2
    iget p1, p1, Lm/q;->a:F

    cmpg-float v4, p1, v1

    if-gez v4, :cond_b

    goto :goto_3

    :cond_b
    move v1, p1

    :goto_3
    cmpl-float p1, v1, v2

    if-lez p1, :cond_c

    goto :goto_4

    :cond_c
    move v2, v1

    :goto_4
    sget-object p1, Lk0/d;->x:Lk0/l;

    invoke-static {v0, v3, v5, v2, p1}, Lj0/C;->b(FFFFLk0/c;)J

    move-result-wide v0

    iget-object p0, p0, LA0/a;->f:Ljava/lang/Object;

    check-cast p0, Lk0/c;

    invoke-static {v0, v1, p0}, Lj0/o;->a(JLk0/c;)J

    move-result-wide p0

    new-instance v0, Lj0/o;

    invoke-direct {v0, p0, p1}, Lj0/o;-><init>(J)V

    return-object v0

    :pswitch_5
    check-cast p1, Lj0/D;

    iget-object p0, p0, LA0/a;->f:Ljava/lang/Object;

    check-cast p0, Lj0/H;

    iget v0, p0, Lj0/H;->r:F

    iget v1, p1, Lj0/D;->e:F

    cmpg-float v1, v1, v0

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    iget v1, p1, Lj0/D;->d:I

    or-int/2addr v1, v2

    iput v1, p1, Lj0/D;->d:I

    iput v0, p1, Lj0/D;->e:F

    :goto_5
    iget v0, p0, Lj0/H;->s:F

    iget v1, p1, Lj0/D;->f:F

    cmpg-float v1, v1, v0

    if-nez v1, :cond_e

    goto :goto_6

    :cond_e
    iget v1, p1, Lj0/D;->d:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lj0/D;->d:I

    iput v0, p1, Lj0/D;->f:F

    :goto_6
    iget v0, p0, Lj0/H;->t:F

    invoke-virtual {p1, v0}, Lj0/D;->a(F)V

    iget v0, p0, Lj0/H;->u:F

    invoke-virtual {p1, v0}, Lj0/D;->e(F)V

    iget v0, p0, Lj0/H;->v:F

    iget v1, p1, Lj0/D;->k:F

    cmpg-float v1, v1, v0

    if-nez v1, :cond_f

    goto :goto_7

    :cond_f
    iget v1, p1, Lj0/D;->d:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p1, Lj0/D;->d:I

    iput v0, p1, Lj0/D;->k:F

    :goto_7
    iget-wide v0, p0, Lj0/H;->w:J

    iget-wide v2, p1, Lj0/D;->l:J

    sget v4, Lj0/J;->b:I

    cmp-long v2, v2, v0

    if-nez v2, :cond_10

    goto :goto_8

    :cond_10
    iget v2, p1, Lj0/D;->d:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, p1, Lj0/D;->d:I

    iput-wide v0, p1, Lj0/D;->l:J

    :goto_8
    iget-object v0, p0, Lj0/H;->x:Lj0/G;

    invoke-virtual {p1, v0}, Lj0/D;->g(Lj0/G;)V

    iget-boolean v0, p0, Lj0/H;->y:Z

    iget-boolean v1, p1, Lj0/D;->n:Z

    if-eq v1, v0, :cond_11

    iget v1, p1, Lj0/D;->d:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, p1, Lj0/D;->d:I

    iput-boolean v0, p1, Lj0/D;->n:Z

    :cond_11
    iget-wide v0, p0, Lj0/H;->z:J

    invoke-virtual {p1, v0, v1}, Lj0/D;->c(J)V

    iget-wide v0, p0, Lj0/H;->A:J

    invoke-virtual {p1, v0, v1}, Lj0/D;->h(J)V

    iget p0, p0, Lj0/H;->B:I

    iget v0, p1, Lj0/D;->r:I

    if-ne v0, p0, :cond_12

    goto :goto_9

    :cond_12
    iget v0, p1, Lj0/D;->d:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p1, Lj0/D;->d:I

    iput p0, p1, Lj0/D;->r:I

    :goto_9
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_6
    check-cast p1, Lj0/D;

    iget-object p0, p0, LA0/a;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lp/e;->d:F

    iget-object v1, p1, Lj0/D;->p:LX0/c;

    invoke-interface {v1}, LX0/c;->d()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lj0/D;->e(F)V

    iget-object v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->a:Lj0/G;

    invoke-virtual {p1, v0}, Lj0/D;->g(Lj0/G;)V

    iget-boolean v0, p1, Lj0/D;->n:Z

    iget-boolean v1, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->b:Z

    if-eq v0, v1, :cond_13

    iget v0, p1, Lj0/D;->d:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p1, Lj0/D;->d:I

    iput-boolean v1, p1, Lj0/D;->n:Z

    :cond_13
    iget-wide v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->c:J

    invoke-virtual {p1, v0, v1}, Lj0/D;->c(J)V

    iget-wide v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->d:J

    invoke-virtual {p1, v0, v1}, Lj0/D;->h(J)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_7
    check-cast p1, LA0/O;

    iget-object p0, p0, LA0/a;->f:Ljava/lang/Object;

    check-cast p0, LA/J0;

    invoke-virtual {p0, p1}, LA/J0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LA0/O;->a()V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_8
    check-cast p1, Lf0/f;

    iget-object v0, p1, Lc0/o;->d:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->q:Z

    if-nez v0, :cond_14

    sget-object p0, LA0/K0;->e:LA0/K0;

    goto :goto_b

    :cond_14
    iget-object v0, p1, Lf0/f;->s:Lf0/f;

    sget-object v2, LA0/K0;->d:LA0/K0;

    if-eqz v0, :cond_16

    iget-object p0, p0, LA0/a;->f:Ljava/lang/Object;

    check-cast p0, LA/j0;

    new-instance v3, LA0/a;

    const/16 v4, 0xd

    invoke-direct {v3, v4, p0}, LA0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v0}, LA0/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_15

    goto :goto_a

    :cond_15
    invoke-static {v0, v3}, LA0/g;->A(LA0/L0;LV1/c;)V

    :cond_16
    :goto_a
    iput-object v1, p1, Lf0/f;->s:Lf0/f;

    iput-object v1, p1, Lf0/f;->r:Lf0/f;

    move-object p0, v2

    :goto_b
    return-object p0

    :pswitch_9
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LA0/a;->f:Ljava/lang/Object;

    check-cast p0, Lw/G;

    invoke-virtual {p0}, Lw/G;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, LI0/j;

    sget-object v0, LI0/t;->a:[Lc2/e;

    sget-object v0, LI0/r;->a:LI0/u;

    iget-object p0, p0, LA0/a;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_b
    check-cast p1, LI0/j;

    iget-object p0, p0, LA0/a;->f:Ljava/lang/Object;

    check-cast p0, LI0/g;

    iget p0, p0, LI0/g;->a:I

    invoke-static {p1, p0}, LI0/t;->b(LI0/j;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_17

    iget-object p0, p0, LA0/a;->f:Ljava/lang/Object;

    check-cast p0, Landroid/os/CancellationSignal;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_17
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_d
    check-cast p1, LQ0/m;

    iget-object v3, p1, LQ0/m;->b:LJ/w;

    if-eqz v3, :cond_18

    invoke-virtual {p1, v3}, LQ0/m;->a(LJ/w;)V

    iput-object v1, p1, LQ0/m;->b:LJ/w;

    :cond_18
    iget-object p0, p0, LA0/a;->f:Ljava/lang/Object;

    check-cast p0, LB0/J0;

    iget-object v1, p0, LB0/J0;->d:LS/e;

    iget-object v3, v1, LS/e;->d:[Ljava/lang/Object;

    iget v1, v1, LS/e;->f:I

    :goto_c
    if-ge v0, v1, :cond_1a

    aget-object v4, v3, v0

    check-cast v4, LA0/N0;

    invoke-static {v4, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    goto :goto_d

    :cond_19
    add-int/2addr v0, v2

    goto :goto_c

    :cond_1a
    const/4 v0, -0x1

    :goto_d
    iget-object p1, p0, LB0/J0;->d:LS/e;

    if-ltz v0, :cond_1b

    invoke-virtual {p1, v0}, LS/e;->l(I)Ljava/lang/Object;

    :cond_1b
    iget p1, p1, LS/e;->f:I

    if-nez p1, :cond_1c

    iget-object p0, p0, LB0/J0;->b:LA0/K;

    invoke-virtual {p0}, LA0/K;->b()Ljava/lang/Object;

    :cond_1c
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_e
    check-cast p1, Ll0/d;

    invoke-interface {p1}, Ll0/d;->y()LA/m0;

    move-result-object v0

    invoke-virtual {v0}, LA/m0;->d()Lj0/n;

    move-result-object v0

    iget-object p0, p0, LA0/a;->f:Ljava/lang/Object;

    check-cast p0, LB0/H0;

    iget-object p0, p0, LB0/H0;->g:LV1/e;

    if-eqz p0, :cond_1d

    invoke-interface {p1}, Ll0/d;->y()LA/m0;

    move-result-object p1

    iget-object p1, p1, LA/m0;->b:Ljava/lang/Object;

    check-cast p1, Lm0/b;

    invoke-interface {p0, v0, p1}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_f
    sget-object p1, LB0/G0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    sget-object v0, LI1/n;->a:LI1/n;

    if-eqz p1, :cond_1e

    iget-object p0, p0, LA0/a;->f:Ljava/lang/Object;

    check-cast p0, Li2/c;

    invoke-interface {p0, v0}, Li2/r;->v(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    return-object v0

    :pswitch_10
    check-cast p1, LQ/I;

    new-instance p1, LA/Q;

    iget-object p0, p0, LA0/a;->f:Ljava/lang/Object;

    check-cast p0, LB0/y0;

    invoke-direct {p1, v2, p0}, LA/Q;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_11
    check-cast p1, Landroid/content/res/Configuration;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget-object p0, p0, LA0/a;->f:Ljava/lang/Object;

    check-cast p0, LQ/b0;

    invoke-interface {p0, v0}, LQ/b0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_12
    check-cast p1, LI0/m;

    iget-object p0, p0, LA0/a;->f:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-static {p1, p0}, LB0/P;->c(LI0/m;Landroid/content/res/Resources;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, LI0/m;

    iget p1, p1, LI0/m;->g:I

    iget-object p0, p0, LA0/a;->f:Ljava/lang/Object;

    check-cast p0, Lj/w;

    invoke-virtual {p0, p1}, Lj/k;->a(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lc0/n;

    iget-object p0, p0, LA0/a;->f:Ljava/lang/Object;

    check-cast p0, LS/e;

    invoke-virtual {p0, p1}, LS/e;->b(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_15
    check-cast p1, LA0/b;

    invoke-interface {p1}, LA0/b;->u()Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_11

    :cond_1f
    invoke-interface {p1}, LA0/b;->a()LA0/N;

    move-result-object v0

    iget-boolean v0, v0, LA0/N;->b:Z

    if-eqz v0, :cond_20

    invoke-interface {p1}, LA0/b;->s()V

    :cond_20
    invoke-interface {p1}, LA0/b;->a()LA0/N;

    move-result-object v0

    iget-object v0, v0, LA0/N;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, LA0/a;->f:Ljava/lang/Object;

    check-cast v2, LA0/N;

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly0/a;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1}, LA0/b;->F()LA0/u;

    move-result-object v4

    invoke-static {v2, v3, v1, v4}, LA0/N;->a(LA0/N;Ly0/a;ILA0/m0;)V

    goto :goto_e

    :cond_21
    invoke-interface {p1}, LA0/b;->F()LA0/u;

    move-result-object p0

    iget-object p0, p0, LA0/m0;->t:LA0/m0;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    :goto_f
    iget-object p1, v2, LA0/N;->a:Ly0/V;

    invoke-interface {p1}, LA0/b;->F()LA0/u;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    invoke-virtual {v2, p0}, LA0/N;->b(LA0/m0;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/a;

    invoke-virtual {v2, p0, v0}, LA0/N;->c(LA0/m0;Ly0/a;)I

    move-result v1

    invoke-static {v2, v0, v1, p0}, LA0/N;->a(LA0/N;Ly0/a;ILA0/m0;)V

    goto :goto_10

    :cond_22
    iget-object p0, p0, LA0/m0;->t:LA0/m0;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    goto :goto_f

    :cond_23
    :goto_11
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
