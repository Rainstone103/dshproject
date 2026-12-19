.class public final Lp1/v;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:Lp1/c;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lp1/J;


# direct methods
.method public constructor <init>(Lp1/J;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lp1/v;->k:Lp1/J;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj2/g;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lp1/v;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lp1/v;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lp1/v;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, Lp1/v;

    iget-object p0, p0, Lp1/v;->k:Lp1/J;

    invoke-direct {v0, p0, p1}, Lp1/v;-><init>(Lp1/J;LM1/c;)V

    iput-object p2, v0, Lp1/v;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lp1/v;->i:I

    sget-object v2, LI1/n;->a:LI1/n;

    iget-object v3, p0, Lp1/v;->k:Lp1/J;

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lp1/v;->h:Lp1/c;

    iget-object v5, p0, Lp1/v;->j:Ljava/lang/Object;

    check-cast v5, Lj2/g;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lp1/v;->j:Ljava/lang/Object;

    check-cast v1, Lj2/g;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object v5, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lp1/v;->j:Ljava/lang/Object;

    check-cast p1, Lj2/g;

    iput-object p1, p0, Lp1/v;->j:Ljava/lang/Object;

    iput v5, p0, Lp1/v;->i:I

    iget-object v1, v3, Lp1/J;->f:Lg2/x;

    invoke-interface {v1}, Lg2/x;->w()LM1/h;

    move-result-object v1

    new-instance v5, Lp1/C;

    invoke-direct {v5, v3, v7}, Lp1/C;-><init>(Lp1/J;LM1/c;)V

    invoke-static {v1, v5, p0}, Lg2/z;->z(LM1/h;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v5, p1

    move-object p1, v1

    :goto_0
    move-object v1, p1

    check-cast v1, Lp1/U;

    instance-of p1, v1, Lp1/c;

    if-eqz p1, :cond_5

    move-object p1, v1

    check-cast p1, Lp1/c;

    iget-object p1, p1, Lp1/c;->b:Ljava/lang/Object;

    iput-object v5, p0, Lp1/v;->j:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lp1/c;

    iput-object v8, p0, Lp1/v;->h:Lp1/c;

    iput v6, p0, Lp1/v;->i:I

    invoke-interface {v5, p1, p0}, Lj2/g;->m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_5
    instance-of p1, v1, Lp1/W;

    if-nez p1, :cond_d

    instance-of p1, v1, Lp1/M;

    if-nez p1, :cond_c

    instance-of p1, v1, Lp1/K;

    if-eqz p1, :cond_6

    goto :goto_6

    :cond_6
    :goto_1
    iget-object p1, v3, Lp1/J;->j:Lm/c0;

    iget-object p1, p1, Lm/c0;->e:Ljava/lang/Object;

    check-cast p1, Lj2/T;

    new-instance v3, Lp1/s;

    invoke-direct {v3, v6, v7}, LO1/i;-><init>(ILM1/c;)V

    new-instance v6, LJ/p;

    const/16 v8, 0x17

    invoke-direct {v6, p1, v8, v3}, LJ/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Lp1/t;

    invoke-direct {p1, v1, v7}, Lp1/t;-><init>(Lp1/U;LM1/c;)V

    iput-object v7, p0, Lp1/v;->j:Ljava/lang/Object;

    iput-object v7, p0, Lp1/v;->h:Lp1/c;

    iput v4, p0, Lp1/v;->i:I

    instance-of v1, v5, Lj2/V;

    if-nez v1, :cond_b

    new-instance v1, Ldev/shizzi/e3;

    const/4 v3, 0x1

    invoke-direct {v1, v5, v3}, Ldev/shizzi/e3;-><init>(Lj2/g;I)V

    new-instance v3, LW1/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lj2/d;

    invoke-direct {v4, v3, v1, p1}, Lj2/d;-><init>(LW1/q;Lj2/g;LV1/e;)V

    invoke-virtual {v6, v4, p0}, LJ/p;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_7
    move-object p0, v2

    :goto_2
    if-ne p0, v0, :cond_8

    goto :goto_3

    :cond_8
    move-object p0, v2

    :goto_3
    if-ne p0, v0, :cond_9

    goto :goto_4

    :cond_9
    move-object p0, v2

    :goto_4
    if-ne p0, v0, :cond_a

    :goto_5
    return-object v0

    :cond_a
    :goto_6
    return-object v2

    :cond_b
    check-cast v5, Lj2/V;

    iget-object p0, v5, Lj2/V;->d:Ljava/lang/Throwable;

    throw p0

    :cond_c
    check-cast v1, Lp1/M;

    iget-object p0, v1, Lp1/M;->b:Ljava/lang/Throwable;

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
