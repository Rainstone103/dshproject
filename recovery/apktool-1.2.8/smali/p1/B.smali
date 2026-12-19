.class public final Lp1/B;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Lp1/J;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(LW1/u;Lp1/J;LW1/s;LM1/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp1/B;->h:I

    .line 1
    iput-object p1, p0, Lp1/B;->l:Ljava/lang/Object;

    iput-object p2, p0, Lp1/B;->j:Lp1/J;

    iput-object p3, p0, Lp1/B;->m:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method

.method public constructor <init>(Lp1/J;LM1/h;LV1/e;LM1/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp1/B;->h:I

    .line 2
    iput-object p1, p0, Lp1/B;->j:Lp1/J;

    iput-object p2, p0, Lp1/B;->l:Ljava/lang/Object;

    check-cast p3, LO1/i;

    iput-object p3, p0, Lp1/B;->m:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lp1/B;->h:I

    check-cast p1, LM1/c;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp1/B;

    iget-object v1, p0, Lp1/B;->m:Ljava/io/Serializable;

    check-cast v1, LO1/i;

    iget-object v2, p0, Lp1/B;->j:Lp1/J;

    iget-object p0, p0, Lp1/B;->l:Ljava/lang/Object;

    check-cast p0, LM1/h;

    invoke-direct {v0, v2, p0, v1, p1}, Lp1/B;-><init>(Lp1/J;LM1/h;LV1/e;LM1/c;)V

    sget-object p0, LI1/n;->a:LI1/n;

    invoke-virtual {v0, p0}, Lp1/B;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lp1/B;

    iget-object v1, p0, Lp1/B;->l:Ljava/lang/Object;

    check-cast v1, LW1/u;

    iget-object v2, p0, Lp1/B;->j:Lp1/J;

    iget-object p0, p0, Lp1/B;->m:Ljava/io/Serializable;

    check-cast p0, LW1/s;

    invoke-direct {v0, v1, v2, p0, p1}, Lp1/B;-><init>(LW1/u;Lp1/J;LW1/s;LM1/c;)V

    sget-object p0, LI1/n;->a:LI1/n;

    invoke-virtual {v0, p0}, Lp1/B;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lp1/B;->h:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lp1/B;->i:I

    iget-object v2, p0, Lp1/B;->j:Lp1/J;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lp1/B;->k:Ljava/lang/Object;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lp1/B;->k:Ljava/lang/Object;

    check-cast v1, Lp1/c;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iput v5, p0, Lp1/B;->i:I

    invoke-static {v2, v5, p0}, Lp1/J;->c(Lp1/J;ZLO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Lp1/c;

    new-instance p1, Lp1/D;

    iget-object v6, p0, Lp1/B;->m:Ljava/io/Serializable;

    check-cast v6, LO1/i;

    const/4 v7, 0x0

    invoke-direct {p1, v6, v1, v7}, Lp1/D;-><init>(LV1/e;Lp1/c;LM1/c;)V

    iput-object v1, p0, Lp1/B;->k:Ljava/lang/Object;

    iput v4, p0, Lp1/B;->i:I

    iget-object v4, p0, Lp1/B;->l:Ljava/lang/Object;

    check-cast v4, LM1/h;

    invoke-static {v4, p1, p0}, Lg2/z;->z(LM1/h;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object v4, v1, Lp1/c;->b:Ljava/lang/Object;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    iget v6, v1, Lp1/c;->c:I

    if-ne v4, v6, :cond_8

    iget-object v1, v1, Lp1/c;->b:Ljava/lang/Object;

    invoke-static {v1, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iput-object p1, p0, Lp1/B;->k:Ljava/lang/Object;

    iput v3, p0, Lp1/B;->i:I

    invoke-virtual {v2, p1, v5, p0}, Lp1/J;->i(Ljava/lang/Object;ZLO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, p1

    :goto_3
    return-object v0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lp1/B;->i:I

    iget-object v2, p0, Lp1/B;->m:Ljava/io/Serializable;

    check-cast v2, LW1/s;

    iget-object v3, p0, Lp1/B;->l:Ljava/lang/Object;

    check-cast v3, LW1/u;

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, Lp1/B;->j:Lp1/J;

    const/4 v7, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v7, :cond_b

    if-eq v1, v5, :cond_a

    if-ne v1, v4, :cond_9

    iget-object p0, p0, Lp1/B;->k:Ljava/lang/Object;

    check-cast p0, Ljava/io/Serializable;

    move-object v2, p0

    check-cast v2, LW1/s;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    iget-object v1, p0, Lp1/B;->k:Ljava/lang/Object;

    check-cast v1, Ljava/io/Serializable;

    check-cast v1, LW1/s;

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lp1/b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_b
    iget-object v1, p0, Lp1/B;->k:Ljava/lang/Object;

    check-cast v1, Ljava/io/Serializable;

    check-cast v1, LW1/u;

    :try_start_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lp1/b; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :cond_c
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    :try_start_2
    iput-object v3, p0, Lp1/B;->k:Ljava/lang/Object;

    iput v7, p0, Lp1/B;->i:I

    invoke-virtual {v6, p0}, Lp1/J;->g(LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_8

    :cond_d
    move-object v1, v3

    :goto_4
    iput-object p1, v1, LW1/u;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Lp1/J;->e()Lp1/T;

    move-result-object p1

    iput-object v2, p0, Lp1/B;->k:Ljava/lang/Object;

    iput v5, p0, Lp1/B;->i:I

    invoke-virtual {p1}, Lp1/T;->a()Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_8

    :cond_e
    move-object v1, v2

    :goto_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, LW1/s;->d:I
    :try_end_2
    .catch Lp1/b; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catch_0
    iget-object p1, v3, LW1/u;->d:Ljava/lang/Object;

    iput-object v2, p0, Lp1/B;->k:Ljava/lang/Object;

    iput v4, p0, Lp1/B;->i:I

    invoke-virtual {v6, p1, v7, p0}, Lp1/J;->i(Ljava/lang/Object;ZLO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    goto :goto_8

    :cond_f
    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v2, LW1/s;->d:I

    :goto_7
    sget-object v0, LI1/n;->a:LI1/n;

    :goto_8
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
