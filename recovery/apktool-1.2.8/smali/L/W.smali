.class public final LL/W;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:LL/g0;


# direct methods
.method public synthetic constructor <init>(LL/g0;LM1/c;I)V
    .locals 0

    iput p3, p0, LL/W;->h:I

    iput-object p1, p0, LL/W;->j:LL/g0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LL/W;->h:I

    check-cast p1, LM1/c;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LL/W;

    iget-object p0, p0, LL/W;->j:LL/g0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LL/W;-><init>(LL/g0;LM1/c;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    invoke-virtual {v0, p0}, LL/W;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, LL/W;

    iget-object p0, p0, LL/W;->j:LL/g0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LL/W;-><init>(LL/g0;LM1/c;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    invoke-virtual {v0, p0}, LL/W;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LL/W;->h:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LL/W;->i:I

    iget-object v2, p0, LL/W;->j:LL/g0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iput v4, p0, LL/W;->i:I

    invoke-virtual {v2, p0}, LL/g0;->r(LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iput v3, p0, LL/W;->i:I

    invoke-static {v2, p0}, LL/g0;->b(LL/g0;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-boolean v4, v2, LL/g0;->A:Z

    sget-object v0, LI1/n;->a:LI1/n;

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LL/W;->i:I

    iget-object v2, p0, LL/W;->j:LL/g0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_6

    if-ne v1, v3, :cond_5

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iput v4, p0, LL/W;->i:I

    invoke-virtual {v2, p0}, LL/g0;->r(LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    iput v3, p0, LL/W;->i:I

    invoke-static {v2, p0}, LL/g0;->b(LL/g0;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v0, LI1/n;->a:LI1/n;

    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
