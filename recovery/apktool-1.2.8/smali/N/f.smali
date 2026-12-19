.class public final LN/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LY/d;


# direct methods
.method public synthetic constructor <init>(LY/d;I)V
    .locals 0

    iput p2, p0, LN/f;->d:I

    iput-object p1, p0, LN/f;->e:LY/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LN/f;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, v0, p2}, LQ/t;->N(ZI)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lc0/m;->a:Lc0/m;

    sget-object v0, Lt/i;->c:Lt/d;

    invoke-static {v0, p1, v2}, Lt/p;->a(Lt/h;LQ/t;I)Lt/r;

    move-result-object v0

    iget-wide v1, p1, LQ/t;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, LQ/t;->l()LQ/q0;

    move-result-object v2

    invoke-static {p1, p2}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object p2

    sget-object v4, LA0/j;->a:LA0/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LA0/i;->b:LA0/D;

    invoke-virtual {p1}, LQ/t;->Y()V

    iget-boolean v5, p1, LQ/t;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {p1, v4}, LQ/t;->k(LA0/D;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LQ/t;->i0()V

    :goto_1
    sget-object v4, LA0/i;->e:LA0/h;

    invoke-static {p1, v4, v0}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v0, LA0/i;->d:LA0/h;

    invoke-static {p1, v0, v2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v0, LA0/i;->f:LA0/h;

    iget-boolean v2, p1, LQ/t;->S:Z

    if-nez v2, :cond_2

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v1, p1, v1, v0}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_3
    sget-object v0, LA0/i;->c:LA0/h;

    invoke-static {p1, v0, p2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object p2, Lt/s;->a:Lt/s;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, LN/f;->e:LY/d;

    invoke-virtual {p0, p2, p1, v0}, LY/d;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, LQ/t;->p(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_2
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_5

    move v0, v2

    goto :goto_3

    :cond_5
    move v0, v3

    :goto_3
    and-int/2addr p2, v2

    invoke-virtual {p1, v0, p2}, LQ/t;->N(ZI)Z

    move-result p2

    if-eqz p2, :cond_a

    const/high16 p2, 0x3f800000    # 1.0f

    float-to-double v0, p2

    const-wide/16 v4, 0x0

    cmpl-double v0, v0, v4

    if-lez v0, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lu/a;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v0, p2, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object p2, LN/k;->g:Lt/G;

    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/b;->e(Lc0/p;Lt/G;)Lc0/p;

    move-result-object p2

    sget-object v0, Lc0/c;->p:Lc0/f;

    new-instance v1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lc0/f;)V

    invoke-interface {p2, v1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p2

    sget-object v0, Lc0/c;->d:Lc0/h;

    invoke-static {v0, v3}, Lt/l;->d(Lc0/h;Z)Ly0/L;

    move-result-object v0

    iget-wide v4, p1, LQ/t;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, LQ/t;->l()LQ/q0;

    move-result-object v4

    invoke-static {p1, p2}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object p2

    sget-object v5, LA0/j;->a:LA0/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/i;->b:LA0/D;

    invoke-virtual {p1}, LQ/t;->Y()V

    iget-boolean v6, p1, LQ/t;->S:Z

    if-eqz v6, :cond_7

    invoke-virtual {p1, v5}, LQ/t;->k(LA0/D;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, LQ/t;->i0()V

    :goto_5
    sget-object v5, LA0/i;->e:LA0/h;

    invoke-static {p1, v5, v0}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v0, LA0/i;->d:LA0/h;

    invoke-static {p1, v0, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v0, LA0/i;->f:LA0/h;

    iget-boolean v4, p1, LQ/t;->S:Z

    if-nez v4, :cond_8

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v1, p1, v1, v0}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_9
    sget-object v0, LA0/i;->c:LA0/h;

    invoke-static {p1, v0, p2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LN/f;->e:LY/d;

    invoke-virtual {p0, p1, p2}, LY/d;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, LQ/t;->p(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_6
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_b

    move v0, v2

    goto :goto_7

    :cond_b
    move v0, v3

    :goto_7
    and-int/2addr p2, v2

    invoke-virtual {p1, v0, p2}, LQ/t;->N(ZI)Z

    move-result p2

    if-eqz p2, :cond_f

    sget-object p2, Lc0/m;->a:Lc0/m;

    sget-object v0, LN/k;->f:Lt/G;

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/b;->e(Lc0/p;Lt/G;)Lc0/p;

    move-result-object p2

    sget-object v0, Lc0/c;->p:Lc0/f;

    new-instance v1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lc0/f;)V

    invoke-interface {p2, v1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p2

    sget-object v0, Lc0/c;->d:Lc0/h;

    invoke-static {v0, v3}, Lt/l;->d(Lc0/h;Z)Ly0/L;

    move-result-object v0

    iget-wide v4, p1, LQ/t;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, LQ/t;->l()LQ/q0;

    move-result-object v4

    invoke-static {p1, p2}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object p2

    sget-object v5, LA0/j;->a:LA0/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/i;->b:LA0/D;

    invoke-virtual {p1}, LQ/t;->Y()V

    iget-boolean v6, p1, LQ/t;->S:Z

    if-eqz v6, :cond_c

    invoke-virtual {p1, v5}, LQ/t;->k(LA0/D;)V

    goto :goto_8

    :cond_c
    invoke-virtual {p1}, LQ/t;->i0()V

    :goto_8
    sget-object v5, LA0/i;->e:LA0/h;

    invoke-static {p1, v5, v0}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v0, LA0/i;->d:LA0/h;

    invoke-static {p1, v0, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v0, LA0/i;->f:LA0/h;

    iget-boolean v4, p1, LQ/t;->S:Z

    if-nez v4, :cond_d

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {v1, p1, v1, v0}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_e
    sget-object v0, LA0/i;->c:LA0/h;

    invoke-static {p1, v0, p2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LN/f;->e:LY/d;

    invoke-virtual {p0, p1, p2}, LY/d;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, LQ/t;->p(Z)V

    goto :goto_9

    :cond_f
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_9
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
