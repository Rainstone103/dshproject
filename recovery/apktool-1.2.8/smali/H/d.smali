.class public final LH/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LQ/b0;

.field public final synthetic f:LY/d;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQ/b0;LN/I0;Lt/G;LY/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LH/d;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/d;->e:LQ/b0;

    iput-object p2, p0, LH/d;->g:Ljava/lang/Object;

    iput-object p3, p0, LH/d;->h:Ljava/lang/Object;

    iput-object p4, p0, LH/d;->f:LY/d;

    return-void
.end method

.method public constructor <init>(Lc0/p;LQ/b0;LY/d;LH/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LH/d;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/d;->g:Ljava/lang/Object;

    iput-object p2, p0, LH/d;->e:LQ/b0;

    iput-object p3, p0, LH/d;->f:LY/d;

    iput-object p4, p0, LH/d;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LI1/n;->a:LI1/n;

    iget-object v1, p0, LH/d;->f:LY/d;

    iget-object v2, p0, LH/d;->h:Ljava/lang/Object;

    iget-object v3, p0, LH/d;->g:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    iget v8, p0, LH/d;->d:I

    packed-switch v8, :pswitch_data_0

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/2addr v7, p2

    if-eq v7, v6, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    and-int/2addr p2, v4

    invoke-virtual {p1, v6, p2}, LQ/t;->N(ZI)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lc0/m;->a:Lc0/m;

    const-string v6, "Container"

    invoke-static {p2, v6}, Landroidx/compose/ui/layout/a;->c(Lc0/p;Ljava/lang/String;)Lc0/p;

    move-result-object p2

    new-instance v6, LO/l;

    const-string v10, "getValue()Ljava/lang/Object;"

    const/4 v11, 0x0

    iget-object v7, p0, LH/d;->e:LQ/b0;

    const-class v8, LQ/b0;

    const-string v9, "value"

    invoke-direct/range {v6 .. v11}, LW1/p;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v3, LN/I0;

    invoke-static {v3}, LO/r;->c(LN/I0;)Lc0/f;

    move-result-object p0

    sget v3, LN/e0;->a:F

    new-instance v3, LA/m;

    check-cast v2, Lt/G;

    const/4 v7, 0x7

    invoke-direct {v3, v6, v2, p0, v7}, LA/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v3}, Landroidx/compose/ui/draw/a;->c(Lc0/p;LV1/c;)Lc0/p;

    move-result-object p0

    sget-object p2, Lc0/c;->d:Lc0/h;

    invoke-static {p2, v4}, Lt/l;->d(Lc0/h;Z)Ly0/L;

    move-result-object p2

    iget-wide v2, p1, LQ/t;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, LQ/t;->l()LQ/q0;

    move-result-object v3

    invoke-static {p1, p0}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object p0

    sget-object v6, LA0/j;->a:LA0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/i;->b:LA0/D;

    invoke-virtual {p1}, LQ/t;->Y()V

    iget-boolean v7, p1, LQ/t;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {p1, v6}, LQ/t;->k(LA0/D;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LQ/t;->i0()V

    :goto_1
    sget-object v6, LA0/i;->e:LA0/h;

    invoke-static {p1, v6, p2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object p2, LA0/i;->d:LA0/h;

    invoke-static {p1, p2, v3}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object p2, LA0/i;->f:LA0/h;

    iget-boolean v3, p1, LQ/t;->S:Z

    if-nez v3, :cond_2

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v2, p1, v2, p2}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_3
    sget-object p2, LA0/i;->c:LA0/h;

    invoke-static {p1, p2, p0}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, LY/d;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, LQ/t;->p(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_2
    return-object v0

    :pswitch_0
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v8, p2, 0x3

    if-eq v8, v6, :cond_5

    move v6, v4

    goto :goto_3

    :cond_5
    move v6, v5

    :goto_3
    and-int/2addr p2, v4

    invoke-virtual {p1, v6, p2}, LQ/t;->N(ZI)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object p2

    sget-object v6, LQ/n;->a:LQ/W;

    iget-object p0, p0, LH/d;->e:LQ/b0;

    if-ne p2, v6, :cond_6

    new-instance p2, LA/K0;

    invoke-direct {p2, p0, v7}, LA/K0;-><init>(LQ/b0;I)V

    invoke-virtual {p1, p2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, LV1/c;

    check-cast v3, Lc0/p;

    invoke-static {v3, p2}, Landroidx/compose/ui/layout/a;->d(Lc0/p;LV1/c;)Lc0/p;

    move-result-object p2

    sget-object v3, Lc0/c;->d:Lc0/h;

    invoke-static {v3, v4}, Lt/l;->d(Lc0/h;Z)Ly0/L;

    move-result-object v3

    iget-wide v8, p1, LQ/t;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {p1}, LQ/t;->l()LQ/q0;

    move-result-object v9

    invoke-static {p1, p2}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object p2

    sget-object v10, LA0/j;->a:LA0/i;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/i;->b:LA0/D;

    invoke-virtual {p1}, LQ/t;->Y()V

    iget-boolean v11, p1, LQ/t;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {p1, v10}, LQ/t;->k(LA0/D;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, LQ/t;->i0()V

    :goto_4
    sget-object v10, LA0/i;->e:LA0/h;

    invoke-static {p1, v10, v3}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v3, LA0/i;->d:LA0/h;

    invoke-static {p1, v3, v9}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v3, LA0/i;->f:LA0/h;

    iget-boolean v9, p1, LQ/t;->S:Z

    if-nez v9, :cond_8

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_8
    invoke-static {v8, p1, v8, v3}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_9
    sget-object v3, LA0/i;->c:LA0/h;

    invoke-static {p1, v3, p2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, LY/d;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_a

    new-instance p2, LA/H;

    invoke-direct {p2, p0, v7}, LA/H;-><init>(LQ/b0;I)V

    invoke-virtual {p1, p2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast p2, LV1/a;

    const/4 p0, 0x6

    check-cast v2, LH/c;

    invoke-virtual {v2, p2, p1, p0}, LH/c;->b(LV1/a;LQ/t;I)V

    invoke-virtual {p1, v4}, LQ/t;->p(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
