.class public final LF/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LF/q;->d:I

    iput-object p1, p0, LF/q;->e:Ljava/lang/Object;

    iput-object p3, p0, LF/q;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LF/q;->d:I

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

    if-eqz p2, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, LF/q;->e:Ljava/lang/Object;

    check-cast v0, LY/d;

    iget-object p0, p0, LF/q;->f:Ljava/lang/Object;

    check-cast p0, Lw/J;

    invoke-virtual {v0, p0, p1, p2}, LY/d;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eq p2, v0, :cond_2

    move p2, v1

    goto :goto_2

    :cond_2
    move p2, v6

    :goto_2
    and-int/2addr p1, v1

    invoke-virtual {v4, p2, p1}, LQ/t;->N(ZI)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, LF/q;->e:Ljava/lang/Object;

    check-cast p1, Lw/q;

    iget-object p2, p1, Lw/q;->b:LA/H;

    invoke-virtual {p2}, LA/H;->b()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lv/j;

    iget-object p0, p0, LF/q;->f:Ljava/lang/Object;

    check-cast p0, Lw/p;

    iget p2, p0, Lw/p;->c:I

    invoke-virtual {v0}, Lv/j;->c()I

    move-result v1

    iget-object v3, p0, Lw/p;->a:Ljava/lang/Object;

    const/4 v2, -0x1

    if-ge p2, v1, :cond_3

    invoke-virtual {v0, p2}, Lv/j;->d(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    iget-object p2, v0, Lv/j;->d:LJ0/a;

    invoke-virtual {p2, v3}, LJ0/a;->b(Ljava/lang/Object;)I

    move-result p2

    if-eq p2, v2, :cond_4

    iput p2, p0, Lw/p;->c:I

    :cond_4
    if-eq p2, v2, :cond_5

    const v1, -0x6339ef97

    invoke-virtual {v4, v1}, LQ/t;->V(I)V

    iget-object v1, p1, Lw/q;->a:LZ/c;

    const/4 v5, 0x0

    move v2, p2

    invoke-static/range {v0 .. v5}, Lw/u;->d(Lv/j;Ljava/lang/Object;ILjava/lang/Object;LQ/t;I)V

    invoke-virtual {v4, v6}, LQ/t;->p(Z)V

    goto :goto_3

    :cond_5
    const p1, -0x633657e2

    invoke-virtual {v4, p1}, LQ/t;->V(I)V

    invoke-virtual {v4, v6}, LQ/t;->p(Z)V

    :goto_3
    invoke-virtual {v4, p0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, LQ/t;->K()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_6

    sget-object p1, LQ/n;->a:LQ/W;

    if-ne p2, p1, :cond_7

    :cond_6
    new-instance p2, LA/a;

    const/16 p1, 0x1b

    invoke-direct {p2, p1, p0}, LA/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, p2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast p2, LV1/c;

    invoke-static {v3, p2, v4}, LQ/b;->c(Ljava/lang/Object;LV1/c;LQ/t;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, LQ/t;->Q()V

    :goto_4
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    move-object v7, p1

    check-cast v7, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_a

    invoke-virtual {v7}, LQ/t;->z()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, LQ/t;->Q()V

    goto :goto_6

    :cond_a
    :goto_5
    const p1, -0x7a457451

    invoke-virtual {v7, p1}, LQ/t;->V(I)V

    iget-object p1, p0, LF/q;->e:Ljava/lang/Object;

    check-cast p1, LV1/c;

    invoke-virtual {v7, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result p2

    iget-object p0, p0, LF/q;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v7, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {v7}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_b

    sget-object p2, LQ/n;->a:LQ/W;

    if-ne v0, p2, :cond_c

    :cond_b
    new-instance v0, Ldev/shizzi/r0;

    const/4 p2, 0x1

    invoke-direct {v0, p1, p0, p2}, Ldev/shizzi/r0;-><init>(LV1/c;Ljava/lang/String;I)V

    invoke-virtual {v7, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LV1/a;

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, LQ/t;->p(Z)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_d

    const/4 p1, 0x1

    :cond_d
    move v2, p1

    sget-object v6, Ldev/shizzi/I;->w:LY/d;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, LN/s0;->f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V

    :goto_6
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_f

    invoke-virtual {p1}, LQ/t;->z()Z

    move-result p2

    if-nez p2, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p1}, LQ/t;->Q()V

    goto :goto_a

    :cond_f
    :goto_7
    iget-object p2, p0, LF/q;->e:Ljava/lang/Object;

    check-cast p2, Ldev/shizzi/s2;

    iget-object v0, p2, Ldev/shizzi/s2;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    sget-object v0, Ldev/shizzi/f4;->f:Ldev/shizzi/f4;

    iget-object p2, p2, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    if-ne p2, v0, :cond_10

    const-string p0, "\u68c0\u6d4b\u4e2d"

    :goto_8
    move-object v0, p0

    goto :goto_9

    :cond_10
    iget-object p0, p0, LF/q;->f:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/M2;

    invoke-static {p0}, Ldev/shizzi/E1;->z(Ldev/shizzi/M2;)Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_11
    :goto_9
    const/4 p0, 0x0

    const/16 p2, 0x30

    invoke-static {v0, p0, p1, p2}, Ldev/shizzi/E1;->n(Ljava/lang/String;ZLQ/t;I)V

    :goto_a
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_3
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_12

    move v0, v2

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    :goto_b
    and-int/2addr p2, v2

    invoke-virtual {p1, v0, p2}, LQ/t;->N(ZI)Z

    move-result p2

    if-eqz p2, :cond_13

    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, LF/q;->e:Ljava/lang/Object;

    check-cast v0, LY/d;

    iget-object p0, p0, LF/q;->f:Ljava/lang/Object;

    check-cast p0, LO/o;

    invoke-virtual {v0, p0, p1, p2}, LY/d;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_13
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_c
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_4
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_14

    move v0, v3

    goto :goto_d

    :cond_14
    move v0, v2

    :goto_d
    and-int/2addr p2, v3

    invoke-virtual {p1, v0, p2}, LQ/t;->N(ZI)Z

    move-result p2

    if-eqz p2, :cond_15

    iget-object p2, p0, LF/q;->e:Ljava/lang/Object;

    check-cast p2, LN/P0;

    iget-object p2, p2, LN/P0;->j:LL0/N;

    iget-object p0, p0, LF/q;->f:Ljava/lang/Object;

    check-cast p0, LY/d;

    invoke-static {p2, p0, p1, v2}, LN/K0;->a(LL0/N;LY/d;LQ/t;I)V

    goto :goto_e

    :cond_15
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_e
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_5
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_16

    move v0, v2

    goto :goto_f

    :cond_16
    const/4 v0, 0x0

    :goto_f
    and-int/2addr p2, v2

    invoke-virtual {p1, v0, p2}, LQ/t;->N(ZI)Z

    move-result p2

    if-eqz p2, :cond_1a

    sget-object p2, Lc0/m;->a:Lc0/m;

    sget v0, LN/o;->c:F

    sget v1, LN/o;->d:F

    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/layout/c;->a(Lc0/p;FF)Lc0/p;

    move-result-object p2

    iget-object v0, p0, LF/q;->e:Ljava/lang/Object;

    check-cast v0, Lt/G;

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/b;->e(Lc0/p;Lt/G;)Lc0/p;

    move-result-object p2

    sget-object v0, Lt/i;->d:Lt/e;

    sget-object v1, Lc0/c;->n:Lc0/g;

    const/16 v3, 0x36

    invoke-static {v0, v1, p1, v3}, Lt/K;->a(Lt/f;Lc0/g;LQ/t;I)Lt/L;

    move-result-object v0

    iget-wide v3, p1, LQ/t;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, LQ/t;->l()LQ/q0;

    move-result-object v3

    invoke-static {p1, p2}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object p2

    sget-object v4, LA0/j;->a:LA0/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LA0/i;->b:LA0/D;

    invoke-virtual {p1}, LQ/t;->Y()V

    iget-boolean v5, p1, LQ/t;->S:Z

    if-eqz v5, :cond_17

    invoke-virtual {p1, v4}, LQ/t;->k(LA0/D;)V

    goto :goto_10

    :cond_17
    invoke-virtual {p1}, LQ/t;->i0()V

    :goto_10
    sget-object v4, LA0/i;->e:LA0/h;

    invoke-static {p1, v4, v0}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v0, LA0/i;->d:LA0/h;

    invoke-static {p1, v0, v3}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v0, LA0/i;->f:LA0/h;

    iget-boolean v3, p1, LQ/t;->S:Z

    if-nez v3, :cond_18

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    :cond_18
    invoke-static {v1, p1, v1, v0}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_19
    sget-object v0, LA0/i;->c:LA0/h;

    invoke-static {p1, v0, p2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object p2, Lt/M;->a:Lt/M;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, LF/q;->f:Ljava/lang/Object;

    check-cast p0, LV1/f;

    invoke-interface {p0, p2, p1, v0}, LV1/f;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, LQ/t;->p(Z)V

    goto :goto_11

    :cond_1a
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_11
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_6
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1b

    move v0, v3

    goto :goto_12

    :cond_1b
    move v0, v2

    :goto_12
    and-int/2addr p2, v3

    invoke-virtual {p1, v0, p2}, LQ/t;->N(ZI)Z

    move-result p2

    if-eqz p2, :cond_1e

    iget-object p2, p0, LF/q;->e:Ljava/lang/Object;

    check-cast p2, LH/e;

    invoke-virtual {p1, p2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_1c

    sget-object p2, LQ/n;->a:LQ/W;

    if-ne v0, p2, :cond_1d

    :cond_1c
    new-instance v3, LB0/s;

    const-string v8, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    const/4 v9, 0x0

    const/4 v4, 0x0

    iget-object p2, p0, LF/q;->e:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, LH/e;

    const-class v6, LH/e;

    const-string v7, "data"

    const/4 v10, 0x1

    invoke-direct/range {v3 .. v10}, LB0/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3}, LQ/b;->l(LV1/a;)LQ/F;

    move-result-object v0

    invoke-virtual {p1, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, LQ/Z0;

    invoke-interface {v0}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LD/c;

    iget-object p0, p0, LF/q;->f:Ljava/lang/Object;

    check-cast p0, LD/g;

    invoke-static {p0, p2, p1, v2}, LF/r;->a(LD/g;LD/c;LQ/t;I)V

    goto :goto_13

    :cond_1e
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_13
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
