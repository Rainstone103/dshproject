.class public final Lq/X0;
.super LO1/h;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lg2/x;

.field public final synthetic k:LV1/f;

.field public final synthetic l:LA/F;

.field public final synthetic m:Lq/e0;


# direct methods
.method public constructor <init>(Lg2/x;LV1/f;LA/F;Lq/e0;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lq/X0;->j:Lg2/x;

    iput-object p2, p0, Lq/X0;->k:LV1/f;

    iput-object p3, p0, Lq/X0;->l:LA/F;

    iput-object p4, p0, Lq/X0;->m:Lq/e0;

    invoke-direct {p0, p5}, LO1/h;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/B;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/X0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/X0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/X0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 6

    new-instance v0, Lq/X0;

    iget-object v3, p0, Lq/X0;->l:LA/F;

    iget-object v4, p0, Lq/X0;->m:Lq/e0;

    iget-object v1, p0, Lq/X0;->j:Lg2/x;

    iget-object v2, p0, Lq/X0;->k:LV1/f;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lq/X0;-><init>(Lg2/x;LV1/f;LA/F;Lq/e0;LM1/c;)V

    iput-object p2, v0, Lq/X0;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x0

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, p0, Lq/X0;->h:I

    sget-object v3, Lq/M;->a:Lq/M;

    iget-object v4, p0, Lq/X0;->l:LA/F;

    sget-object v5, LI1/n;->a:LI1/n;

    iget-object v6, p0, Lq/X0;->m:Lq/e0;

    sget-object v7, Lu0/l;->e:Lu0/l;

    sget-object v8, Lg2/y;->g:Lg2/y;

    const/4 v9, 0x1

    iget-object v10, p0, Lq/X0;->j:Lg2/x;

    iget-object v11, p0, Lq/X0;->k:LV1/f;

    iget-object v4, v4, LA/F;->e:LL/g0;

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lq/X0;->i:Ljava/lang/Object;

    check-cast p0, Lg2/Y;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance p1, Lq/W0;

    invoke-direct {p1, v6, v0}, Lq/W0;-><init>(Lq/e0;LM1/c;)V

    invoke-static {v10, p0, p1}, Lq/b1;->d(Lg2/x;Lg2/Y;LV1/e;)Lg2/o0;

    return-object v5

    :pswitch_1
    iget-object v1, p0, Lq/X0;->g:Ljava/lang/Object;

    check-cast v1, Lu0/s;

    iget-object v2, p0, Lq/X0;->f:Ljava/lang/Object;

    check-cast v2, Lg2/Y;

    iget-object p0, p0, Lq/X0;->i:Ljava/lang/Object;

    check-cast p0, Lu0/B;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    check-cast p1, Lq/N;

    invoke-static {p1, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    instance-of p0, p1, Lq/L;

    if-eqz p0, :cond_0

    check-cast p1, Lq/L;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move-object p1, v0

    goto :goto_2

    :cond_0
    instance-of p0, p1, Lq/K;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    throw v0

    :pswitch_2
    iget-object v1, p0, Lq/X0;->f:Ljava/lang/Object;

    check-cast v1, Lu0/s;

    iget-object p0, p0, Lq/X0;->i:Ljava/lang/Object;

    check-cast p0, Lg2/Y;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object v2, p0

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, Lq/X0;->g:Ljava/lang/Object;

    check-cast v2, Lg2/Y;

    iget-object v3, p0, Lq/X0;->f:Ljava/lang/Object;

    check-cast v3, Lu0/s;

    iget-object v12, p0, Lq/X0;->i:Ljava/lang/Object;

    check-cast v12, Lu0/B;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    check-cast p1, Lu0/s;

    if-nez p1, :cond_3

    iget-wide p0, v3, Lu0/s;->c:J

    invoke-virtual {v4}, LL/g0;->q()V

    return-object v5

    :cond_3
    sget-object v13, Lq/b1;->a:Lq/F0;

    new-instance v13, Lq/R0;

    invoke-direct {v13, v2, v6, v0}, Lq/R0;-><init>(Lg2/Y;Lq/e0;LM1/c;)V

    invoke-static {v10, v0, v8, v13, v9}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object v2

    sget-object v8, Lq/b1;->a:Lq/F0;

    if-eq v11, v8, :cond_4

    new-instance v8, Lq/S0;

    invoke-direct {v8, v11, v6, p1, v0}, Lq/S0;-><init>(LV1/f;Lq/e0;Lu0/s;LM1/c;)V

    invoke-static {v10, v2, v8}, Lq/b1;->d(Lg2/x;Lg2/Y;LV1/e;)Lg2/o0;

    :cond_4
    iput-object v2, p0, Lq/X0;->i:Ljava/lang/Object;

    iput-object v3, p0, Lq/X0;->f:Ljava/lang/Object;

    iput-object v0, p0, Lq/X0;->g:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lq/X0;->h:I

    invoke-static {v12, v7, p0}, Lq/b1;->e(Lu0/B;Lu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v1, v3

    :goto_1
    check-cast p1, Lu0/s;

    :goto_2
    if-nez p1, :cond_6

    new-instance p0, Lq/U0;

    invoke-direct {p0, v6, v0}, Lq/U0;-><init>(Lq/e0;LM1/c;)V

    invoke-static {v10, v2, p0}, Lq/b1;->d(Lg2/x;Lg2/Y;LV1/e;)Lg2/o0;

    iget-wide p0, v1, Lu0/s;->c:J

    invoke-virtual {v4}, LL/g0;->q()V

    return-object v5

    :cond_6
    invoke-virtual {p1}, Lu0/s;->a()V

    new-instance p0, Lq/T0;

    invoke-direct {p0, v6, v0}, Lq/T0;-><init>(Lq/e0;LM1/c;)V

    invoke-static {v10, v2, p0}, Lq/b1;->d(Lg2/x;Lg2/Y;LV1/e;)Lg2/o0;

    throw v0

    :pswitch_4
    iget-object p0, p0, Lq/X0;->i:Ljava/lang/Object;

    check-cast p0, Lg2/Y;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance p1, Lq/O0;

    invoke-direct {p1, v6, v0}, Lq/O0;-><init>(Lq/e0;LM1/c;)V

    invoke-static {v10, p0, p1}, Lq/b1;->d(Lg2/x;Lg2/Y;LV1/e;)Lg2/o0;

    return-object v5

    :pswitch_5
    iget-object v1, p0, Lq/X0;->g:Ljava/lang/Object;

    check-cast v1, Lg2/Y;

    iget-object v2, p0, Lq/X0;->f:Ljava/lang/Object;

    check-cast v2, Lu0/s;

    iget-object p0, p0, Lq/X0;->i:Ljava/lang/Object;

    check-cast p0, Lu0/B;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    check-cast p1, Lq/N;

    invoke-static {p1, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    instance-of p0, p1, Lq/L;

    if-eqz p0, :cond_7

    check-cast p1, Lq/L;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    instance-of p0, p1, Lq/K;

    if-eqz p0, :cond_8

    :goto_3
    move-object p1, v0

    goto :goto_7

    :cond_8
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_9
    iget-wide p0, v2, Lu0/s;->c:J

    throw v0

    :pswitch_6
    iget-object v1, p0, Lq/X0;->f:Ljava/lang/Object;

    check-cast v1, Lg2/Y;

    iget-object p0, p0, Lq/X0;->i:Ljava/lang/Object;

    check-cast p0, Lu0/B;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_7
    iget-object v2, p0, Lq/X0;->i:Ljava/lang/Object;

    check-cast v2, Lu0/B;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_8
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/X0;->i:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lu0/B;

    iput-object v2, p0, Lq/X0;->i:Ljava/lang/Object;

    iput v9, p0, Lq/X0;->h:I

    const/4 p1, 0x3

    invoke-static {v2, p0, p1}, Lq/b1;->b(Lu0/B;LO1/h;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    check-cast p1, Lu0/s;

    invoke-virtual {p1}, Lu0/s;->a()V

    sget-object v3, Lq/b1;->a:Lq/F0;

    new-instance v3, Lq/V0;

    invoke-direct {v3, v6, v0}, Lq/V0;-><init>(Lq/e0;LM1/c;)V

    invoke-static {v10, v0, v8, v3, v9}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object v3

    sget-object v8, Lq/b1;->a:Lq/F0;

    if-eq v11, v8, :cond_b

    new-instance v8, Lq/N0;

    invoke-direct {v8, v11, v6, p1, v0}, Lq/N0;-><init>(LV1/f;Lq/e0;Lu0/s;LM1/c;)V

    invoke-static {v10, v3, v8}, Lq/b1;->d(Lg2/x;Lg2/Y;LV1/e;)Lg2/o0;

    :cond_b
    iput-object v2, p0, Lq/X0;->i:Ljava/lang/Object;

    iput-object v3, p0, Lq/X0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lq/X0;->h:I

    invoke-static {v2, v7, p0}, Lq/b1;->e(Lu0/B;Lu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    move-object v1, v3

    :goto_6
    check-cast p1, Lu0/s;

    :goto_7
    if-nez p1, :cond_d

    new-instance p0, Lq/P0;

    invoke-direct {p0, v6, v0}, Lq/P0;-><init>(Lq/e0;LM1/c;)V

    invoke-static {v10, v1, p0}, Lq/b1;->d(Lg2/x;Lg2/Y;LV1/e;)Lg2/o0;

    goto :goto_8

    :cond_d
    invoke-virtual {p1}, Lu0/s;->a()V

    new-instance p0, Lq/Q0;

    invoke-direct {p0, v6, v0}, Lq/Q0;-><init>(Lq/e0;LM1/c;)V

    invoke-static {v10, v1, p0}, Lq/b1;->d(Lg2/x;Lg2/Y;LV1/e;)Lg2/o0;

    :goto_8
    if-eqz p1, :cond_e

    invoke-virtual {v4}, LL/g0;->q()V

    :cond_e
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
