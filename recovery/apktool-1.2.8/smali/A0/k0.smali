.class public final LA0/k0;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB0/C;LY/d;I)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, LA0/k0;->e:I

    .line 1
    iput-object p1, p0, LA0/k0;->f:Ljava/lang/Object;

    iput-object p2, p0, LA0/k0;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LA0/k0;->e:I

    iput-object p1, p0, LA0/k0;->f:Ljava/lang/Object;

    iput-object p3, p0, LA0/k0;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x0

    sget-object v2, LI1/n;->a:LI1/n;

    iget-object v3, p0, LA0/k0;->g:Ljava/lang/Object;

    iget-object v4, p0, LA0/k0;->f:Ljava/lang/Object;

    const/4 v5, 0x1

    iget p0, p0, LA0/k0;->e:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v0, :cond_0

    move p2, v5

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    and-int/2addr p0, v5

    invoke-virtual {p1, p2, p0}, LQ/t;->N(ZI)Z

    move-result p0

    if-eqz p0, :cond_6

    check-cast v4, Ly0/A;

    iget-object p0, v4, Ly0/A;->g:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p0}, LQ/t;->X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LQ/t;->g(Z)Z

    move-result p0

    if-eqz p2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast v3, LV1/e;

    invoke-interface {v3, p1, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget p2, p1, LQ/t;->l:I

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "No nodes can be emitted before calling dactivateToEndGroup"

    invoke-static {p2}, LQ/u;->c(Ljava/lang/String;)V

    :goto_1
    iget-boolean p2, p1, LQ/t;->S:Z

    if-nez p2, :cond_4

    if-nez p0, :cond_3

    invoke-virtual {p1}, LQ/t;->P()V

    goto :goto_2

    :cond_3
    iget-object p0, p1, LQ/t;->G:LQ/I0;

    iget p2, p0, LQ/I0;->g:I

    iget p0, p0, LQ/I0;->h:I

    iget-object v0, p1, LQ/t;->M:LR/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LR/b;->e(Z)V

    iget-object v0, v0, LR/b;->b:LR/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LR/i;->c:LR/i;

    iget-object v0, v0, LR/a;->a:LR/L;

    invoke-virtual {v0, v3}, LR/L;->r0(LR/J;)V

    iget-object v0, p1, LQ/t;->s:Ljava/util/ArrayList;

    invoke-static {v0, p2, p0}, LQ/u;->a(Ljava/util/ArrayList;II)V

    iget-object p0, p1, LQ/t;->G:LQ/I0;

    invoke-virtual {p0}, LQ/I0;->t()V

    :cond_4
    :goto_2
    iget-boolean p0, p1, LQ/t;->y:Z

    if-eqz p0, :cond_5

    iget-object p0, p1, LQ/t;->G:LQ/I0;

    iget p0, p0, LQ/I0;->i:I

    iget p2, p1, LQ/t;->z:I

    if-ne p0, p2, :cond_5

    const/4 p0, -0x1

    iput p0, p1, LQ/t;->z:I

    iput-boolean v1, p1, LQ/t;->y:Z

    :cond_5
    invoke-virtual {p1, v1}, LQ/t;->p(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_3
    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, LI0/m;

    check-cast v4, LB0/S0;

    iget-object p1, v4, LB0/S0;->b:Lj/x;

    iget v0, p2, LI0/m;->g:I

    invoke-virtual {p1, v0}, Lj/x;->b(I)Z

    move-result p1

    if-nez p1, :cond_7

    check-cast v3, Le0/c;

    invoke-virtual {v3, p0, p2}, Le0/c;->k(ILI0/m;)V

    iget-object p0, v3, Le0/c;->k:Li2/c;

    invoke-interface {p0, v2}, Li2/r;->v(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v2

    :pswitch_1
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v0, :cond_8

    move p2, v5

    goto :goto_4

    :cond_8
    move p2, v1

    :goto_4
    and-int/2addr p0, v5

    invoke-virtual {p1, p2, p0}, LQ/t;->N(ZI)Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object p0, Lc0/m;->a:Lc0/m;

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LQ/n;->a:LQ/W;

    if-ne p2, v0, :cond_9

    sget-object p2, La1/d;->i:La1/d;

    invoke-virtual {p1, p2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast p2, LV1/c;

    invoke-static {p0, v1, p2}, LI0/k;->a(Lc0/p;ZLV1/c;)Lc0/p;

    move-result-object p0

    check-cast v4, La1/D;

    invoke-virtual {p1, v4}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez p2, :cond_a

    if-ne v6, v0, :cond_b

    :cond_a
    new-instance v6, La1/m;

    invoke-direct {v6, v4, v5}, La1/m;-><init>(La1/D;I)V

    invoke-virtual {p1, v6}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, LV1/c;

    invoke-static {p0, v6}, Landroidx/compose/ui/layout/a;->e(Lc0/p;LV1/c;)Lc0/p;

    move-result-object p0

    invoke-virtual {v4}, La1/D;->getCanCalculatePosition()Z

    move-result p2

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p2, :cond_c

    move p2, v4

    goto :goto_5

    :cond_c
    const/4 p2, 0x0

    :goto_5
    cmpg-float v4, p2, v4

    if-nez v4, :cond_d

    goto :goto_6

    :cond_d
    const v4, 0x7effb

    const/4 v6, 0x0

    invoke-static {p0, p2, v6, v4}, Landroidx/compose/ui/graphics/a;->c(Lc0/p;FLj0/G;I)Lc0/p;

    move-result-object p0

    :goto_6
    check-cast v3, LQ/b0;

    invoke-interface {v3}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LV1/e;

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_e

    sget-object v3, La1/g;->c:La1/g;

    invoke-virtual {p1, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Ly0/L;

    iget-wide v6, p1, LQ/t;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, LQ/t;->l()LQ/q0;

    move-result-object v4

    invoke-static {p1, p0}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object p0

    sget-object v6, LA0/j;->a:LA0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/i;->b:LA0/D;

    invoke-virtual {p1}, LQ/t;->Y()V

    iget-boolean v7, p1, LQ/t;->S:Z

    if-eqz v7, :cond_f

    invoke-virtual {p1, v6}, LQ/t;->k(LA0/D;)V

    goto :goto_7

    :cond_f
    invoke-virtual {p1}, LQ/t;->i0()V

    :goto_7
    sget-object v6, LA0/i;->e:LA0/h;

    invoke-static {p1, v6, v3}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v3, LA0/i;->d:LA0/h;

    invoke-static {p1, v3, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v3, LA0/i;->f:LA0/h;

    iget-boolean v4, p1, LQ/t;->S:Z

    if-nez v4, :cond_10

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    invoke-static {v0, p1, v0, v3}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_11
    sget-object v0, LA0/i;->c:LA0/h;

    invoke-static {p1, v0, p0}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p1, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, LQ/t;->p(Z)V

    goto :goto_8

    :cond_12
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_8
    return-object v2

    :pswitch_2
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    invoke-static {v5}, LQ/b;->u(I)I

    move-result p0

    check-cast v4, LB0/C;

    check-cast v3, LY/d;

    invoke-static {v4, v3, p1, p0}, LB0/W;->a(LB0/C;LY/d;LQ/t;I)V

    return-object v2

    :pswitch_3
    check-cast p1, Lj0/n;

    check-cast p2, Lm0/b;

    check-cast v4, LA0/m0;

    iget-object p0, v4, LA0/m0;->r:LA0/M;

    invoke-virtual {p0}, LA0/M;->J()Z

    move-result p0

    if-eqz p0, :cond_13

    iput-object p1, v4, LA0/m0;->H:Lj0/n;

    iput-object p2, v4, LA0/m0;->G:Lm0/b;

    iget-object p0, v4, LA0/m0;->r:LA0/M;

    invoke-static {p0}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object p0

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->getSnapshotObserver()LA0/z0;

    move-result-object p0

    sget-object p1, LA0/m0;->M:Lj0/D;

    sget-object p1, LA0/f;->h:LA0/f;

    check-cast v3, LA0/l0;

    invoke-virtual {p0, v4, p1, v3}, LA0/z0;->a(LA0/y0;LV1/c;LV1/a;)V

    iput-boolean v1, v4, LA0/m0;->K:Z

    goto :goto_9

    :cond_13
    iput-boolean v5, v4, LA0/m0;->K:Z

    :goto_9
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
