.class public final Lq/H;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:LW1/u;

.field public i:LW1/u;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lq/w0;


# direct methods
.method public constructor <init>(Lq/w0;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lq/H;->l:Lq/w0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/H;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/H;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/H;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, Lq/H;

    iget-object p0, p0, Lq/H;->l:Lq/w0;

    invoke-direct {v0, p0, p1}, Lq/H;-><init>(Lq/w0;LM1/c;)V

    iput-object p2, v0, Lq/H;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lq/H;->j:I

    sget-object v2, LI1/n;->a:LI1/n;

    iget-object v3, p0, Lq/H;->l:Lq/w0;

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v1, p0, Lq/H;->k:Ljava/lang/Object;

    check-cast v1, Lg2/x;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, Lq/H;->k:Ljava/lang/Object;

    check-cast v1, Lg2/x;

    :goto_0
    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, Lq/H;->k:Ljava/lang/Object;

    check-cast v1, Lg2/x;

    goto :goto_0

    :cond_0
    :goto_1
    move-object v6, v1

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, Lq/H;->h:LW1/u;

    iget-object v5, p0, Lq/H;->k:Ljava/lang/Object;

    check-cast v5, Lg2/x;

    :try_start_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    move-object v6, v5

    goto/16 :goto_7

    :catch_0
    move-object v1, v5

    goto/16 :goto_8

    :pswitch_4
    iget-object v1, p0, Lq/H;->h:LW1/u;

    iget-object v5, p0, Lq/H;->k:Ljava/lang/Object;

    check-cast v5, Lg2/x;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    iget-object v1, p0, Lq/H;->i:LW1/u;

    iget-object v5, p0, Lq/H;->h:LW1/u;

    iget-object v6, p0, Lq/H;->k:Ljava/lang/Object;

    check-cast v6, Lg2/x;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/H;->k:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    move-object v6, p1

    :cond_2
    :goto_2
    invoke-static {v6}, Lg2/z;->r(Lg2/x;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance v1, LW1/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p1, v3, Lq/w0;->x:Li2/c;

    if-eqz p1, :cond_4

    iput-object v6, p0, Lq/H;->k:Ljava/lang/Object;

    iput-object v1, p0, Lq/H;->h:LW1/u;

    iput-object v1, p0, Lq/H;->i:LW1/u;

    const/4 v5, 0x1

    iput v5, p0, Lq/H;->j:I

    invoke-virtual {p1, p0}, Li2/c;->g(LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_9

    :cond_3
    move-object v5, v1

    :goto_3
    check-cast p1, Lq/u;

    goto :goto_4

    :cond_4
    move-object v5, v1

    move-object p1, v4

    :goto_4
    iput-object p1, v1, LW1/u;->d:Ljava/lang/Object;

    iget-object p1, v5, LW1/u;->d:Ljava/lang/Object;

    instance-of v1, p1, Lq/s;

    if-eqz v1, :cond_2

    check-cast p1, Lq/s;

    iput-object v6, p0, Lq/H;->k:Ljava/lang/Object;

    iput-object v5, p0, Lq/H;->h:LW1/u;

    iput-object v4, p0, Lq/H;->i:LW1/u;

    const/4 v1, 0x2

    iput v1, p0, Lq/H;->j:I

    invoke-static {v3, p1, p0}, Lq/w0;->H0(Lq/w0;Lq/s;LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_9

    :cond_5
    move-object v1, v5

    move-object v5, v6

    :goto_5
    :try_start_2
    new-instance p1, Lq/G;

    invoke-direct {p1, v1, v3, v4}, Lq/G;-><init>(LW1/u;Lq/w0;LM1/c;)V

    iput-object v5, p0, Lq/H;->k:Ljava/lang/Object;

    iput-object v1, p0, Lq/H;->h:LW1/u;

    const/4 v6, 0x3

    iput v6, p0, Lq/H;->j:I

    sget-object v6, Lo/X;->e:Lo/X;

    new-instance v7, Lq/p0;

    iget-object v8, v3, Lq/w0;->H:Lq/E0;

    invoke-direct {v7, p1, v8, v4}, Lq/p0;-><init>(Lq/G;Lq/E0;LM1/c;)V

    invoke-virtual {v8, v6, v7, p0}, Lq/E0;->f(Lo/X;LV1/e;LO1/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v0, :cond_6

    goto :goto_6

    :cond_6
    move-object p1, v2

    :goto_6
    if-ne p1, v0, :cond_1

    goto :goto_9

    :goto_7
    :try_start_3
    iget-object p1, v1, LW1/u;->d:Ljava/lang/Object;

    instance-of v1, p1, Lq/t;

    if-eqz v1, :cond_7

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.gestures.DragEvent.DragStopped"

    invoke-static {p1, v1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lq/t;

    iput-object v6, p0, Lq/H;->k:Ljava/lang/Object;

    iput-object v4, p0, Lq/H;->h:LW1/u;

    const/4 v1, 0x4

    iput v1, p0, Lq/H;->j:I

    invoke-static {v3, p1, p0}, Lq/w0;->I0(Lq/w0;Lq/t;LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_9

    :catch_1
    move-object v1, v6

    goto :goto_8

    :cond_7
    instance-of p1, p1, Lq/q;

    if-eqz p1, :cond_2

    iput-object v6, p0, Lq/H;->k:Ljava/lang/Object;

    iput-object v4, p0, Lq/H;->h:LW1/u;

    const/4 p1, 0x5

    iput p1, p0, Lq/H;->j:I

    invoke-static {v3, p0}, Lq/w0;->G0(Lq/w0;LO1/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p1, v0, :cond_2

    goto :goto_9

    :catch_2
    :goto_8
    iput-object v1, p0, Lq/H;->k:Ljava/lang/Object;

    iput-object v4, p0, Lq/H;->h:LW1/u;

    const/4 p1, 0x6

    iput p1, p0, Lq/H;->j:I

    invoke-static {v3, p0}, Lq/w0;->G0(Lq/w0;LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_9
    return-object v0

    :cond_8
    return-object v2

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
