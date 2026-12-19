.class public final Ldev/shizzi/U1;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LM1/c;I)V
    .locals 0

    iput p3, p0, Ldev/shizzi/U1;->h:I

    iput-object p1, p0, Ldev/shizzi/U1;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldev/shizzi/U1;->h:I

    check-cast p1, LM1/c;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldev/shizzi/U1;

    iget-object p0, p0, Ldev/shizzi/U1;->j:Ljava/lang/Object;

    check-cast p0, Lp1/B;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ldev/shizzi/U1;-><init>(Ljava/lang/Object;LM1/c;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    invoke-virtual {v0, p0}, Ldev/shizzi/U1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ldev/shizzi/U1;

    iget-object p0, p0, Ldev/shizzi/U1;->j:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/D1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldev/shizzi/U1;-><init>(Ljava/lang/Object;LM1/c;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    invoke-virtual {v0, p0}, Ldev/shizzi/U1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ldev/shizzi/U1;

    iget-object p0, p0, Ldev/shizzi/U1;->j:Ljava/lang/Object;

    check-cast p0, LL0/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldev/shizzi/U1;-><init>(Ljava/lang/Object;LM1/c;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    invoke-virtual {v0, p0}, Ldev/shizzi/U1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ldev/shizzi/U1;->h:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Ldev/shizzi/U1;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iput v2, p0, Ldev/shizzi/U1;->i:I

    iget-object p1, p0, Ldev/shizzi/U1;->j:Ljava/lang/Object;

    check-cast p1, Lp1/B;

    invoke-virtual {p1, p0}, Lp1/B;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Ldev/shizzi/U1;->i:I

    sget-object v2, LI1/n;->a:LI1/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_3

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iput v3, p0, Ldev/shizzi/U1;->i:I

    iget-object p0, p0, Ldev/shizzi/U1;->j:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/D1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object v0, v2

    :goto_2
    return-object v0

    :pswitch_1
    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Ldev/shizzi/U1;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iput v2, p0, Ldev/shizzi/U1;->i:I

    const-wide/32 v1, 0x927c0

    invoke-static {v1, v2, p0}, Lg2/z;->h(JLO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    sget-object p1, Ldev/shizzi/B1;->a:Ldev/shizzi/B1;

    iget-object p0, p0, Ldev/shizzi/U1;->j:Ljava/lang/Object;

    check-cast p0, LL0/q;

    invoke-virtual {p0, p1}, LL0/q;->m(Ldev/shizzi/C1;)V

    sget-object v0, LI1/n;->a:LI1/n;

    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
